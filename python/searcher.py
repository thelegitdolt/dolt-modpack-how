import os
from typing import Callable
import paths


def contains(string):
    return lambda name, contents: string in contents

"""
    
"""
def search(path: str, pred: Callable[[str, str], bool]):
    for name in os.listdir(path):
        absolute_path: str = path + '/' + name

        if os.path.isdir(absolute_path):
            yield from deepFindWithContent(absolute_path, pred)
        else:
            with open(absolute_path, 'r') as file:
                try:
                    contents: str = file.read()
                except UnicodeDecodeError:
                    continue

            if pred(absolute_path, contents):
                yield name

def deepFind(path: str, pred: Callable[[str], bool]):
    for name in os.listdir(path):
        absolute_path: str = path + '/' + name

        if os.path.isdir(absolute_path):
            yield from deepFind(absolute_path, pred)

        elif pred(absolute_path):
            yield name

if __name__ == '__main__':
    a = f"{paths.test_modpack}/config/openloader/data"
    print(list(deepFindWithContent(a, lambda name, content: "sniffed_out" in content)))
