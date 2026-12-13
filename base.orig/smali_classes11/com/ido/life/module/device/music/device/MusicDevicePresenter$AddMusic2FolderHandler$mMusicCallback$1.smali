.class public final Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler$mMusicCallback$1;
.super Lcom/ido/life/module/device/music/BaseMusicCallback;
.source "MusicDevicePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler$mMusicCallback$1",
        "Lcom/ido/life/module/device/music/BaseMusicCallback;",
        "onImportFolder",
        "",
        "p0",
        "Lcom/ido/ble/callback/OperateCallBack$OperateType;",
        "p1",
        "",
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
.field final synthetic this$0:Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;


# direct methods
.method public static synthetic $r8$lambda$X15ZBmUNtUSaz-rhyXhviMav1i4(Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler$mMusicCallback$1;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler$mMusicCallback$1;->onImportFolder$lambda$0(Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler$mMusicCallback$1;Z)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler$mMusicCallback$1;->this$0:Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;

    .line 328
    invoke-direct {p0}, Lcom/ido/life/module/device/music/BaseMusicCallback;-><init>()V

    return-void
.end method

.method private static final onImportFolder$lambda$0(Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler$mMusicCallback$1;Z)V
    .locals 2

    const-string/jumbo v0, "\u5b8c\u6210\u6dfb\u52a0\u4efb\u52a1\uff1a"

    .line 334
    invoke-static {p0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->access$getMFinished$p(Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x3

    .line 335
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->removeMessages(I)V

    .line 337
    :try_start_0
    check-cast p1, Lcom/ido/ble/callback/OperateCallBack$IMusicCallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterOperateMusicCallBack(Lcom/ido/ble/callback/OperateCallBack$IMusicCallBack;)V

    .line 338
    invoke-static {p0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->access$getMList$p(Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->access$getMIndex$p(Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;)I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v0, "\uff0c\u7ed3\u679c\uff1a"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->access$printAndSave(Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;Ljava/lang/String;)V

    if-nez p2, :cond_1

    .line 340
    invoke-static {p0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->access$getMFailedList$p(Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->access$getMList$p(Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;)Ljava/util/List;

    move-result-object p2

    invoke-static {p0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->access$getMIndex$p(Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;)I

    move-result v0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 342
    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->access$getMIndex$p(Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;)I

    move-result p1

    invoke-static {p0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->access$getMList$p(Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-ne p1, p2, :cond_2

    .line 343
    const-string/jumbo p1, "\u6b4c\u66f2\u6dfb\u52a0\u5230\u6b4c\u5355\u5b8c\u6210"

    invoke-static {p0, p1}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->access$printAndSave(Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;Ljava/lang/String;)V

    .line 344
    invoke-static {p0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->access$notifyResult(Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;)V

    goto :goto_0

    .line 346
    :cond_2
    invoke-static {p0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->access$getMIndex$p(Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->access$setMIndex$p(Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;I)V

    const/4 p1, 0x2

    .line 347
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->sendEmptyMessage(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 350
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u5904\u7406\u6b4c\u5355\u6dfb\u52a0\u56de\u8c03\u5931\u8d25\uff1a"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->access$printAndSave(Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;Ljava/lang/String;)V

    .line 351
    invoke-static {p0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->access$failPending(Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onImportFolder(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 1

    .line 330
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/music/BaseMusicCallback;->onImportFolder(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V

    .line 331
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->MUSIC_AND_FOLDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_0

    .line 333
    iget-object p1, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler$mMusicCallback$1;->this$0:Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;

    new-instance v0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler$mMusicCallback$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0, p2}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler$mMusicCallback$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler$mMusicCallback$1;Z)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
