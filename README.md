*This project has been created as part of the 42 curriculum by irdzhupy and glegrand*

# DESCRIPTION

### Rules of the project 

- The project must be written in **Python 3.10**.
- The project must adhere to the **flake8** coding standard.


| **Key** | **Description** | **Example** |
| ------ | ----- | ------ |
| WIDTH | Maze width | WIDTH=20 |
| HEIGHT | Maze height | HEIGHT=15 |
| ENTRY | Entry coordinates (x,y) | ENTRY=0,0 |
| EXIT | Exit coordinates (x,y) | EXIT = 19,14 |
| OUTPUT_FILE | Output filename | OUTPUT_FILE=maze.txt |
| PERFECT | is the mazwe perfect ? | PERFECT=True |



# INSTRCUTIONS

The program must be run with the following command :
    `python3 a_maze_ing.py config.txt`

The Makefile should give the following instructions :

    `make install`      #installs the package editable + dev tools
    `make run`          #runs with config.txt
    `make lint`         #flake8 + mypy
    `make lint-strict`  #flake8 + mypy --strict
    `make build`        #produces mazegen-1.0.0-*.wh1 + .tar.gz in dist/
    `make clean`        #removes caches and generated artefacts



# RESSOURCES

this [GitHub] (https://github.com/r3dBust3r/42-a-maze-ing)

this [GitHub] as well (https://github.com/M4F-S/Python-/tree/main/course/amazing-maze)

good [article] about Recursive Backtracking Algorithm (https://aryanab.medium.com/maze-generation-recursive-backtracking-5981bc5cc766)

General [overview] git team work (https://jbinternational.co.uk/article/view/1366)
