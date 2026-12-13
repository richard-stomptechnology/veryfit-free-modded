.class public final Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask$mBaseMusicCallback$1;
.super Lcom/ido/life/module/device/music/BaseMusicCallback;
.source "SPPMusicUploadTask.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;-><init>(Lcom/ido/life/module/device/music/MusicMode;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u001a\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000b\u001a\u00020\u0007H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/transmitter/spp/task/SPPMusicUploadTask$mBaseMusicCallback$1",
        "Lcom/ido/life/module/device/music/BaseMusicCallback;",
        "onAddMusic",
        "",
        "p0",
        "Lcom/ido/ble/callback/OperateCallBack$OperateType;",
        "b",
        "",
        "p2",
        "",
        "onImportFolder",
        "p1",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;


# direct methods
.method constructor <init>(Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask$mBaseMusicCallback$1;->this$0:Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;

    .line 72
    invoke-direct {p0}, Lcom/ido/life/module/device/music/BaseMusicCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAddMusic(Lcom/ido/ble/callback/OperateCallBack$OperateType;ZI)V
    .locals 2

    .line 77
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->MUSIC_AND_FOLDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_1

    .line 78
    iget-object p1, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask$mBaseMusicCallback$1;->this$0:Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;

    invoke-virtual {p1}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->removeCallBack()V

    .line 79
    iget-object p1, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask$mBaseMusicCallback$1;->this$0:Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6dfb\u52a0\u97f3\u4e50\u7ed3\u679c\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->access$printAndSave(Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    if-lez p3, :cond_0

    .line 81
    iget-object p1, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask$mBaseMusicCallback$1;->this$0:Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;

    const-string/jumbo p2, "\u97f3\u4e50\u6dfb\u52a0\u51c6\u5907\u5b8c\u6210\uff0c\u5c06\u5f00\u59cb\u4f20\u8f93\u97f3\u4e50\u6587\u4ef6"

    invoke-static {p1, p2}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->access$printAndSave(Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;Ljava/lang/String;)V

    .line 83
    iget-object p1, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask$mBaseMusicCallback$1;->this$0:Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;

    invoke-static {p1, p3}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->access$setMMusicId$p(Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;I)V

    .line 85
    iget-object p1, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask$mBaseMusicCallback$1;->this$0:Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;

    invoke-virtual {p1}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->getMusicMode()Lcom/ido/life/module/device/music/MusicMode;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->access$transitionFile(Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;Lcom/ido/life/module/device/music/MusicMode;)V

    goto :goto_0

    .line 87
    :cond_0
    iget-object p1, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask$mBaseMusicCallback$1;->this$0:Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;

    const-string p2, "Failed to add music to device!"

    invoke-virtual {p1, p2}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->onFailed(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onImportFolder(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 1

    .line 96
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->MUSIC_AND_FOLDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_1

    .line 97
    iget-object p1, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask$mBaseMusicCallback$1;->this$0:Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;

    invoke-virtual {p1}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->removeCallBack()V

    if-eqz p2, :cond_0

    .line 99
    iget-object p1, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask$mBaseMusicCallback$1;->this$0:Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;

    const-string/jumbo p2, "\u97f3\u4e50\u6dfb\u52a0\u5230\u6b4c\u5355\u5b8c\u6210"

    invoke-static {p1, p2}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->access$printAndSave(Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;Ljava/lang/String;)V

    .line 101
    iget-object p1, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask$mBaseMusicCallback$1;->this$0:Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;

    invoke-static {p1}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->access$getCallback(Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;)Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask$mBaseMusicCallback$1;->this$0:Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;

    check-cast p2, Lcom/ido/life/transmitter/task/TransferTask;

    invoke-interface {p1, p2}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onSuccess(Lcom/ido/life/transmitter/task/TransferTask;)V

    goto :goto_0

    .line 104
    :cond_0
    iget-object p1, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask$mBaseMusicCallback$1;->this$0:Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;

    const-string p2, "Failed to add music to folder!"

    invoke-virtual {p1, p2}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->onFailed(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
