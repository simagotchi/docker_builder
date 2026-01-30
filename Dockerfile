FROM ubuntu:noble

RUN apt update &&\
    apt install -y --no-install-recommends \
    build-essential\
    git\
    cpio\
    curl\
    wget\
    diffstat\
    gawk\
    gperf\
    gcc-multilib\
    g++-multilib\
    module-assistant\
    libssl-dev\
    openssl\
    libncurses5-dev\
    libelf-dev\
    bison\
    flex\
    libcap-ng-dev\
    libgmp-dev\
    libmpfr-dev\
    libmpc-dev\
    texinfo\
    pkg-config\
    device-tree-compiler\
    expect\
    fakeroot\
    cmake\
    unzip\
    autoconf\
    libncurses5-dev\
    pkg-config\
    bc\
    python-is-python3\
    vim\
    file\
    rsync

RUN apt-get clean &&\
    rm -rf /var/lib/apt/lists/*
