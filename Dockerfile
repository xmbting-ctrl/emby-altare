FROM emby/embyserver:latest
ENTRYPOINT []
CMD ["/system/EmbyServer", "-programdata", "/config", "-ffdetect", "/bin/ffdetect", "-ffmpeg", "/bin/ffmpeg", "-ffprobe", "/bin/ffprobe", "-restartexitcode", "3"]

