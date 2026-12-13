.class public Lcom/ido/ble/videoedit/VideoEditor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "VideoEditor"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getCommand(Lcom/ido/ble/videoedit/VideoEditConfig;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " -y"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->cropStartTimeInSeconds:I

    if-lez v1, :cond_0

    const-string v1, " -ss "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->cropStartTimeInSeconds:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, " -i \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->inputFilePath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->targetHeight:I

    if-lez v1, :cond_1

    iget v1, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->targetWidth:I

    if-lez v1, :cond_1

    const-string v1, " -s "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->targetWidth:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v3, "x"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->targetHeight:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1
    iget v1, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->cropWidth:I

    if-lez v1, :cond_2

    iget v1, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->cropHeight:I

    if-lez v1, :cond_2

    const-string v1, " -vf \"crop = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->cropWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v4, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->cropHeight:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v4, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->cropLeft:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->cropTop:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget v1, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->targetFPS:I

    if-lez v1, :cond_3

    const-string v1, " -r "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->targetFPS:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_3
    const-string v1, " -an -write_tmcd false "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->cropDurationInSeconds:I

    if-lez v1, :cond_4

    const-string v1, " -t "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->cropDurationInSeconds:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_4
    const-string v1, " -profile:v baseline -level 1.0 -c:v libx264 -pix_fmt yuv420p \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->outputFilePath:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getCommandWithUri(Lcom/ido/ble/videoedit/VideoEditConfig;Landroid/net/Uri;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " -y"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->cropStartTimeInSeconds:I

    if-lez v1, :cond_0

    const-string v1, " -ss "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->cropStartTimeInSeconds:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, " -i \""

    const-string v2, "VideoEditor"

    const-string v3, "\""

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/ble/basilisk;->basilisk()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4, p1}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->getSafParameterForRead(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "getSafParameterForRead uri = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v5, " , result = "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v4, ""

    :cond_2
    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->inputFilePath:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->inputFilePath:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string/jumbo p1, "uri and path is err "

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget p1, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->targetHeight:I

    if-lez p1, :cond_5

    iget p1, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->targetWidth:I

    if-lez p1, :cond_5

    const-string p1, " -s "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->targetWidth:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v1, "x"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->targetHeight:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_5
    iget p1, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->cropWidth:I

    if-lez p1, :cond_6

    iget p1, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->cropHeight:I

    if-lez p1, :cond_6

    const-string p1, " -vf \"crop = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->cropWidth:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ":"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v2, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->cropHeight:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v2, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->cropLeft:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->cropTop:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget p1, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->targetFPS:I

    if-lez p1, :cond_7

    const-string p1, " -r "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->targetFPS:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_7
    const-string p1, " -an -write_tmcd false "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->cropDurationInSeconds:I

    if-lez p1, :cond_8

    const-string p1, " -t "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->cropDurationInSeconds:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_8
    const-string p1, " -profile:v baseline -level 1.0 -c:v libx264 -pix_fmt yuv420p \""

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->outputFilePath:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$mp4ToGif$0(Lcom/ido/ble/callback/VideoCallBack$IMp4ToGifCallBack;Lcom/arthenica/ffmpegkit/FFmpegSession;)V
    .locals 3

    invoke-virtual {p1}, Lcom/arthenica/ffmpegkit/FFmpegSession;->getState()Lcom/arthenica/ffmpegkit/SessionState;

    move-result-object v0

    sget-object v1, Lcom/arthenica/ffmpegkit/SessionState;->COMPLETED:Lcom/arthenica/ffmpegkit/SessionState;

    const-string v2, "VideoEditor"

    if-ne v0, v1, :cond_0

    const-string p1, "Gif\u5904\u7406\u5b8c\u6210"

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/ido/ble/callback/VideoCallBack$IMp4ToGifCallBack;->onSuccess()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/arthenica/ffmpegkit/FFmpegSession;->getState()Lcom/arthenica/ffmpegkit/SessionState;

    move-result-object p1

    sget-object v0, Lcom/arthenica/ffmpegkit/SessionState;->FAILED:Lcom/arthenica/ffmpegkit/SessionState;

    if-ne p1, v0, :cond_1

    const-string p1, "Gif\u5904\u7406\u5931\u8d25"

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    const-string v0, "failed"

    invoke-interface {p0, p1, v0}, Lcom/ido/ble/callback/VideoCallBack$IMp4ToGifCallBack;->onFailed(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic lambda$startEdit$1(Lcom/ido/ble/callback/VideoCallBack$IEditCallBack;Lcom/arthenica/ffmpegkit/FFmpegSession;)V
    .locals 3

    invoke-virtual {p1}, Lcom/arthenica/ffmpegkit/FFmpegSession;->getState()Lcom/arthenica/ffmpegkit/SessionState;

    move-result-object v0

    sget-object v1, Lcom/arthenica/ffmpegkit/SessionState;->COMPLETED:Lcom/arthenica/ffmpegkit/SessionState;

    const-string v2, "VideoEditor"

    if-ne v0, v1, :cond_0

    const-string/jumbo p1, "\u5904\u7406\u5b8c\u6210"

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/ido/ble/callback/VideoCallBack$IEditCallBack;->onSuccess()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/arthenica/ffmpegkit/FFmpegSession;->getState()Lcom/arthenica/ffmpegkit/SessionState;

    move-result-object p1

    sget-object v0, Lcom/arthenica/ffmpegkit/SessionState;->FAILED:Lcom/arthenica/ffmpegkit/SessionState;

    if-ne p1, v0, :cond_1

    const-string/jumbo p1, "\u5904\u7406\u5931\u8d25"

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    const-string v0, "failed"

    invoke-interface {p0, p1, v0}, Lcom/ido/ble/callback/VideoCallBack$IEditCallBack;->onFailed(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static mp4ToGif(Lcom/ido/ble/videoedit/Mp4ToGifConfig;Lcom/ido/ble/callback/VideoCallBack$IMp4ToGifCallBack;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "start videoCompression "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoEditor"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    const-string p0, "config error"

    invoke-interface {p1, v0, p0}, Lcom/ido/ble/callback/VideoCallBack$IMp4ToGifCallBack;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/ido/ble/videoedit/Mp4ToGifConfig;->inputFilePath:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, p0, Lcom/ido/ble/videoedit/Mp4ToGifConfig;->outputFilePath:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, " -y"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/ido/ble/videoedit/Mp4ToGifConfig;->cropStartTimeInSeconds:I

    if-lez v2, :cond_3

    const-string v2, " -ss "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/ido/ble/videoedit/Mp4ToGifConfig;->cropStartTimeInSeconds:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_3
    const-string v2, " -i \""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/ido/ble/videoedit/Mp4ToGifConfig;->inputFilePath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ido/ble/videoedit/Mp4ToGifConfig;->targetHeight:I

    if-lez v2, :cond_4

    iget v2, p0, Lcom/ido/ble/videoedit/Mp4ToGifConfig;->targetWidth:I

    if-lez v2, :cond_4

    const-string v2, " -s "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v4, p0, Lcom/ido/ble/videoedit/Mp4ToGifConfig;->targetWidth:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v4, "x"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v4, p0, Lcom/ido/ble/videoedit/Mp4ToGifConfig;->targetHeight:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_4
    iget v2, p0, Lcom/ido/ble/videoedit/Mp4ToGifConfig;->targetFPS:I

    if-lez v2, :cond_5

    const-string v2, " -r "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v4, p0, Lcom/ido/ble/videoedit/Mp4ToGifConfig;->targetFPS:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_5
    iget v2, p0, Lcom/ido/ble/videoedit/Mp4ToGifConfig;->cropDurationInSeconds:I

    if-lez v2, :cond_6

    const-string v2, " -t "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v4, p0, Lcom/ido/ble/videoedit/Mp4ToGifConfig;->cropDurationInSeconds:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_6
    const-string v2, " -vf \""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ido/ble/videoedit/Mp4ToGifConfig;->targetWidth:I

    const/4 v4, -0x1

    if-lez v2, :cond_7

    goto :goto_0

    :cond_7
    move v2, v4

    :goto_0
    iget v5, p0, Lcom/ido/ble/videoedit/Mp4ToGifConfig;->targetHeight:I

    if-lez v5, :cond_8

    move v4, v5

    :cond_8
    if-gtz v2, :cond_9

    if-lez v4, :cond_a

    :cond_9
    const-string v5, "scale="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ":"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    const-string/jumbo v2, "split[s0][s1];[s0]palettegen[p];[s1][p]paletteuse\" \""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/ido/ble/videoedit/Mp4ToGifConfig;->outputFilePath:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Gif\u5904\u7406\u5f00\u59cb\uff1a"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/arthenica/ffmpegkit/FFmpegKit;->cancel()V

    new-instance v0, Lcom/ido/ble/videoedit/VideoEditor$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/ido/ble/videoedit/VideoEditor$$ExternalSyntheticLambda0;-><init>(Lcom/ido/ble/callback/VideoCallBack$IMp4ToGifCallBack;)V

    invoke-static {p0, v0}, Lcom/arthenica/ffmpegkit/FFmpegKit;->executeAsync(Ljava/lang/String;Lcom/arthenica/ffmpegkit/FFmpegSessionCompleteCallback;)Lcom/arthenica/ffmpegkit/FFmpegSession;

    return-void

    :cond_b
    :goto_1
    const-string p0, "path error"

    invoke-interface {p1, v0, p0}, Lcom/ido/ble/callback/VideoCallBack$IMp4ToGifCallBack;->onFailed(ILjava/lang/String;)V

    return-void
.end method

.method public static startEdit(Lcom/ido/ble/videoedit/VideoEditConfig;Lcom/ido/ble/callback/VideoCallBack$IEditCallBack;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "start videoCompression "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoEditor"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "path error"

    const/4 v2, 0x1

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1, v2, v0}, Lcom/ido/ble/callback/VideoCallBack$IEditCallBack;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->inputFilePath:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->inputFileUri:Landroid/net/Uri;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/ido/ble/common/mandrake;->acorn(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->inputFilePath:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getRealPathFromUri inputFilePath =  "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->inputFilePath:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->inputFilePath:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->inputFileUri:Landroid/net/Uri;

    if-eqz v3, :cond_4

    :cond_3
    iget-object v3, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->outputFilePath:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    invoke-interface {p1, v2, v0}, Lcom/ido/ble/callback/VideoCallBack$IEditCallBack;->onFailed(ILjava/lang/String;)V

    return-void

    :cond_5
    iget v0, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->cropWidth:I

    if-lez v0, :cond_8

    iget v0, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->cropHeight:I

    if-gtz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {p0}, Lcom/ido/ble/videoedit/VideoEditor;->getCommand(Lcom/ido/ble/videoedit/VideoEditConfig;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "command = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/ble/videoedit/VideoEditConfig;->inputFileUri:Landroid/net/Uri;

    if-eqz v2, :cond_7

    invoke-static {p0, v2}, Lcom/ido/ble/videoedit/VideoEditor;->getCommandWithUri(Lcom/ido/ble/videoedit/VideoEditConfig;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "uri command = "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, Lcom/arthenica/ffmpegkit/FFmpegKit;->cancel()V

    new-instance p0, Lcom/ido/ble/videoedit/VideoEditor$$ExternalSyntheticLambda1;

    invoke-direct {p0, p1}, Lcom/ido/ble/videoedit/VideoEditor$$ExternalSyntheticLambda1;-><init>(Lcom/ido/ble/callback/VideoCallBack$IEditCallBack;)V

    invoke-static {v0, p0}, Lcom/arthenica/ffmpegkit/FFmpegKit;->executeAsync(Ljava/lang/String;Lcom/arthenica/ffmpegkit/FFmpegSessionCompleteCallback;)Lcom/arthenica/ffmpegkit/FFmpegSession;

    return-void

    :cond_8
    :goto_0
    const-string/jumbo p0, "width /height error"

    invoke-interface {p1, v2, p0}, Lcom/ido/ble/callback/VideoCallBack$IEditCallBack;->onFailed(ILjava/lang/String;)V

    return-void
.end method
