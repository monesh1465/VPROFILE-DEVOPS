#!/bin/bash
dnf update -y
dnf install epel-release -y
dnf install java-17-openjdk java-17-openjdk-devel git wget -y
