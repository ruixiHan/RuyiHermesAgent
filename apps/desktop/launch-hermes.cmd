@echo off
setlocal
set ELECTRON_RUN_AS_NODE=0
cd /d E:\tmp\RuyiHermesAgent\RuyiHermesAgent_v0.1.0\apps\desktop
set HERMES_HOME=E:\tmp\RuyiHermesAgent\RuyiHermesAgent_v0.1.0\workspace
npx electron .
