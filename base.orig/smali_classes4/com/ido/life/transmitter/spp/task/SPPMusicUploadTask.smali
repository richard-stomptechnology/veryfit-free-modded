.class public final Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;
.super Lcom/ido/life/transmitter/task/TransferTask;
.source "SPPMusicUploadTask.kt"

# interfaces
.implements Lcom/ido/ble/file/transfer/IFileTransferListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Q\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\r*\u0001$\u0018\u00002\u00020\u00012\u00020\u0002B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u001f\u001a\u00020\u0017H\u0002J\u0010\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\u0004H\u0002J\u0008\u0010)\u001a\u00020\'H\u0014J\u0008\u0010*\u001a\u00020\'H\u0002J\u0008\u0010+\u001a\u00020\'H\u0002J\u0006\u0010,\u001a\u00020\'J\u0006\u0010-\u001a\u00020\'J\u0008\u0010.\u001a\u00020\'H\u0014J\u0008\u0010/\u001a\u00020\'H\u0016J\u0010\u00100\u001a\u00020\'2\u0006\u00101\u001a\u00020\u0008H\u0016J\u0008\u00102\u001a\u00020\'H\u0016J\u0012\u00103\u001a\u00020\'2\u0008\u00101\u001a\u0004\u0018\u00010\u0006H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u001b\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001c\u0010\u000eR\u0014\u0010 \u001a\u00020\u00178BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"R\u0010\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010%\u00a8\u00064"
    }
    d2 = {
        "Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;",
        "Lcom/ido/life/transmitter/task/TransferTask;",
        "Lcom/ido/ble/file/transfer/IFileTransferListener;",
        "musicMode",
        "Lcom/ido/life/module/device/music/MusicMode;",
        "folderName",
        "",
        "folderId",
        "",
        "<init>",
        "(Lcom/ido/life/module/device/music/MusicMode;Ljava/lang/String;I)V",
        "getMusicMode",
        "()Lcom/ido/life/module/device/music/MusicMode;",
        "getFolderName",
        "()Ljava/lang/String;",
        "getFolderId",
        "()I",
        "mTransferFuture",
        "Ljava/util/concurrent/Future;",
        "",
        "mTransferJob",
        "Lkotlinx/coroutines/Job;",
        "mIsTransferFile",
        "",
        "mMusicId",
        "mTargetDevice",
        "Lcom/ido/life/module/device/music/MusicFileNameEncoder$DeviceTarget;",
        "mDeviceFileName",
        "getMDeviceFileName",
        "mDeviceFileName$delegate",
        "Lkotlin/Lazy;",
        "checkTargetDevice",
        "needAddFolder",
        "getNeedAddFolder",
        "()Z",
        "mBaseMusicCallback",
        "com/ido/life/transmitter/spp/task/SPPMusicUploadTask$mBaseMusicCallback$1",
        "Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask$mBaseMusicCallback$1;",
        "transitionFile",
        "",
        "music",
        "onTransferStart",
        "addMusic",
        "addMusic2Folder",
        "removeCallBack",
        "addCallBack",
        "onTransferStop",
        "onStart",
        "onProgress",
        "p0",
        "onSuccess",
        "onFailed",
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
.field private final folderId:I

.field private final folderName:Ljava/lang/String;

.field private final mBaseMusicCallback:Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask$mBaseMusicCallback$1;

.field private final mDeviceFileName$delegate:Lkotlin/Lazy;

.field private mIsTransferFile:Z

.field private mMusicId:I

.field private mTargetDevice:Lcom/ido/life/module/device/music/MusicFileNameEncoder$DeviceTarget;

.field private mTransferFuture:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mTransferJob:Lkotlinx/coroutines/Job;

.field private final musicMode:Lcom/ido/life/module/device/music/MusicMode;


# direct methods
.method public static synthetic $r8$lambda$D0CiARsXkbKrMZ1pesF0_Zxk3bk(Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->mDeviceFileName_delegate$lambda$0(Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/ido/life/module/device/music/MusicMode;Ljava/lang/String;I)V
    .locals 9

    const-string v0, "musicMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "folderName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/MusicMode;->getId()I

    move-result v0

    if-gtz p3, :cond_0

    const/16 v1, 0xff

    goto :goto_0

    :cond_0
    move v1, p3

    :goto_0
    const/16 v2, 0x8

    invoke-static {v0, v1, v2}, Lcom/ido/common/utils/NumUtil;->decimal2Binary(III)I

    move-result v5

    const/16 v6, 0x1388

    const-wide/32 v7, 0xea60

    const/4 v4, 0x6

    move-object v3, p0

    .line 29
    invoke-direct/range {v3 .. v8}, Lcom/ido/life/transmitter/task/TransferTask;-><init>(IIIJ)V

    iput-object p1, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->musicMode:Lcom/ido/life/module/device/music/MusicMode;

    iput-object p2, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->folderName:Ljava/lang/String;

    iput p3, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->folderId:I

    .line 46
    new-instance p1, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->mDeviceFileName$delegate:Lkotlin/Lazy;

    .line 72
    new-instance p1, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask$mBaseMusicCallback$1;

    invoke-direct {p1, p0}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask$mBaseMusicCallback$1;-><init>(Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;)V

    iput-object p1, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->mBaseMusicCallback:Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask$mBaseMusicCallback$1;

    return-void
.end method

.method public static final synthetic access$checkTargetDevice(Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;)Z
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->checkTargetDevice()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getCallback(Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;)Lcom/ido/life/transmitter/callback/OnFileTransferCallback;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$printAndSave(Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;Ljava/lang/String;)V
    .locals 0

    .line 29
    invoke-virtual {p0, p1}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setMMusicId$p(Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->mMusicId:I

    return-void
.end method

.method public static final synthetic access$transitionFile(Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;Lcom/ido/life/module/device/music/MusicMode;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->transitionFile(Lcom/ido/life/module/device/music/MusicMode;)V

    return-void
.end method

.method private final addMusic()V
    .locals 3

    .line 161
    new-instance v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;-><init>()V

    .line 163
    iget-object v1, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->musicMode:Lcom/ido/life/module/device/music/MusicMode;

    invoke-virtual {v1}, Lcom/ido/life/module/device/music/MusicMode;->getSize()D

    move-result-wide v1

    double-to-long v1, v1

    iput-wide v1, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;->music_memory:J

    .line 164
    invoke-direct {p0}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->getMDeviceFileName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;->music_name:Ljava/lang/String;

    .line 165
    invoke-direct {p0}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->checkTargetDevice()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 166
    :cond_0
    iget-object v1, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->musicMode:Lcom/ido/life/module/device/music/MusicMode;

    invoke-virtual {v1}, Lcom/ido/life/module/device/music/MusicMode;->getSinger()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;->singer_name:Ljava/lang/String;

    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u51c6\u5907\u6dfb\u52a0\u97f3\u4e50\u5230\u8bbe\u5907\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->printAndSave(Ljava/lang/String;)V

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->removeCallBack()V

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->addCallBack()V

    .line 170
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->addMusicFile(Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;)V

    return-void
.end method

.method private final addMusic2Folder()V
    .locals 7

    .line 175
    new-instance v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;-><init>()V

    .line 176
    iget v1, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->folderId:I

    iput v1, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->folder_id:I

    .line 177
    iget-object v1, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->folderName:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->folder_name:Ljava/lang/String;

    .line 179
    iget-object v1, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->music_index:Ljava/util/List;

    if-nez v1, :cond_0

    .line 180
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->music_index:Ljava/util/List;

    .line 182
    :cond_0
    iget-object v1, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->music_index:Ljava/util/List;

    iget v2, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->mMusicId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    iget v1, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->music_num:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->music_num:I

    .line 184
    iget v1, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->mMusicId:I

    iget-object v2, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->musicMode:Lcom/ido/life/module/device/music/MusicMode;

    iget v3, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->folderId:I

    iget-object v4, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->folderName:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u6dfb\u52a0\u97f3\u4e50\u3010"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v5, "\u3011"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "\u5230\u6b4c\u5355\u3010"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "\u3011\u3010"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->printAndSave(Ljava/lang/String;)V

    .line 185
    invoke-virtual {p0}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->removeCallBack()V

    .line 186
    invoke-virtual {p0}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->addCallBack()V

    .line 187
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->moveMusicIntoFolder(Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;)V

    return-void
.end method

.method private final checkTargetDevice()Z
    .locals 3

    .line 58
    iget-object v0, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->mTargetDevice:Lcom/ido/life/module/device/music/MusicFileNameEncoder$DeviceTarget;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 59
    :cond_0
    sget-object v2, Lcom/ido/life/module/device/music/MusicFileNameEncoder;->INSTANCE:Lcom/ido/life/module/device/music/MusicFileNameEncoder;

    invoke-virtual {v2, v0}, Lcom/ido/life/module/device/music/MusicFileNameEncoder;->isCurrentTarget(Lcom/ido/life/module/device/music/MusicFileNameEncoder$DeviceTarget;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 60
    :cond_1
    const-string v0, "music upload target device changed"

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->onFailed(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method private final getMDeviceFileName()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->mDeviceFileName$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getNeedAddFolder()Z
    .locals 4

    .line 66
    iget v0, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->folderId:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v2, v0, :cond_0

    const/16 v3, 0xff

    if-ge v0, v3, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method private static final mDeviceFileName_delegate$lambda$0(Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;)Ljava/lang/String;
    .locals 6

    .line 47
    sget-object v0, Lcom/ido/life/module/device/music/MusicFileNameEncoder;->INSTANCE:Lcom/ido/life/module/device/music/MusicFileNameEncoder;

    invoke-virtual {v0}, Lcom/ido/life/module/device/music/MusicFileNameEncoder;->currentDeviceTarget()Lcom/ido/life/module/device/music/MusicFileNameEncoder$DeviceTarget;

    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->mTargetDevice:Lcom/ido/life/module/device/music/MusicFileNameEncoder$DeviceTarget;

    .line 49
    sget-object v1, Lcom/ido/life/module/device/music/MusicFileNameEncoder;->INSTANCE:Lcom/ido/life/module/device/music/MusicFileNameEncoder;

    iget-object v2, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->musicMode:Lcom/ido/life/module/device/music/MusicMode;

    invoke-virtual {v2}, Lcom/ido/life/module/device/music/MusicMode;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ido/life/module/device/music/MusicFileNameEncoder$DeviceTarget;->getNeedConvertUnicode()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/device/music/MusicFileNameEncoder;->buildDeviceFileName(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 51
    invoke-virtual {v0}, Lcom/ido/life/module/device/music/MusicFileNameEncoder$DeviceTarget;->getDeviceId()I

    move-result v2

    invoke-virtual {v0}, Lcom/ido/life/module/device/music/MusicFileNameEncoder$DeviceTarget;->getNeedConvertUnicode()Z

    move-result v0

    .line 52
    iget-object v3, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->musicMode:Lcom/ido/life/module/device/music/MusicMode;

    invoke-virtual {v3}, Lcom/ido/life/module/device/music/MusicMode;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u97f3\u4e50\u4e0a\u4f20\u540d\u79f0\uff1adeviceId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", needConvertUnicode="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", original="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", target="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->printAndSave(Ljava/lang/String;)V

    return-object v1
.end method

.method private final transitionFile(Lcom/ido/life/module/device/music/MusicMode;)V
    .locals 3

    .line 116
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/MusicMode;->getFilePath()Ljava/lang/String;

    move-result-object v0

    .line 117
    move-object v1, p0

    check-cast v1, Lcom/ido/ble/file/transfer/IFileTransferListener;

    .line 115
    invoke-static {v0, v1}, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;->getDefaultMusicFileConfig(Ljava/lang/String;Lcom/ido/ble/file/transfer/IFileTransferListener;)Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;

    move-result-object v0

    .line 119
    invoke-direct {p0}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->getMDeviceFileName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "transitionFile\uff0cmusic = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v1, "\uff0cfileTransferConfig = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->printAndSave(Ljava/lang/String;)V

    .line 121
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 126
    iget-object p1, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->mTransferJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 127
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask$transitionFile$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask$transitionFile$1;-><init>(Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-static {p1, v1, v2, v0, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->mTransferJob:Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 149
    :cond_1
    const-string p1, "device is disconnected"

    invoke-virtual {p0, p1}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->printAndSave(Ljava/lang/String;)V

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/ido/life/transmitter/task/TransferTask;

    invoke-interface {v0, v1, p1}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onFailed(Lcom/ido/life/transmitter/task/TransferTask;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final addCallBack()V
    .locals 1

    .line 195
    iget-object v0, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->mBaseMusicCallback:Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask$mBaseMusicCallback$1;

    check-cast v0, Lcom/ido/ble/callback/OperateCallBack$IMusicCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerOperateMusicCallBack(Lcom/ido/ble/callback/OperateCallBack$IMusicCallBack;)V

    return-void
.end method

.method public final getFolderId()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->folderId:I

    return v0
.end method

.method public final getFolderName()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->folderName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicMode()Lcom/ido/life/module/device/music/MusicMode;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->musicMode:Lcom/ido/life/module/device/music/MusicMode;

    return-object v0
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 230
    iput-boolean v0, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->mIsTransferFile:Z

    .line 231
    invoke-virtual {p0}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/transmitter/task/TransferTask;

    invoke-interface {v0, v1, p1}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onFailed(Lcom/ido/life/transmitter/task/TransferTask;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onProgress(I)V
    .locals 2

    .line 215
    invoke-virtual {p0}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/transmitter/task/TransferTask;

    invoke-interface {v0, v1, p1}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onProgress(Lcom/ido/life/transmitter/task/TransferTask;I)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    const/4 v0, 0x1

    .line 210
    iput-boolean v0, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->mIsTransferFile:Z

    return-void
.end method

.method public onSuccess()V
    .locals 4

    const/4 v0, 0x0

    .line 220
    iput-boolean v0, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->mIsTransferFile:Z

    .line 221
    invoke-direct {p0}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->getNeedAddFolder()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 222
    invoke-direct {p0}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->addMusic2Folder()V

    goto :goto_0

    .line 224
    :cond_0
    iget v0, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->folderId:I

    iget-object v1, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->folderName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "It\'s necessary to add music folder, folderId = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", folderName = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->printAndSave(Ljava/lang/String;)V

    .line 225
    invoke-virtual {p0}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/ido/life/transmitter/task/TransferTask;

    invoke-interface {v0, v1}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onSuccess(Lcom/ido/life/transmitter/task/TransferTask;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onTransferStart()V
    .locals 2

    .line 155
    invoke-direct {p0}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->checkTargetDevice()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 156
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/ido/life/transmitter/task/TransferTask;

    invoke-interface {v0, v1}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onStart(Lcom/ido/life/transmitter/task/TransferTask;)V

    .line 157
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->addMusic()V

    return-void
.end method

.method protected onTransferStop()V
    .locals 3

    .line 200
    invoke-virtual {p0}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->removeCallBack()V

    .line 201
    iget-boolean v0, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->mIsTransferFile:Z

    if-eqz v0, :cond_1

    .line 202
    const-string/jumbo v0, "\u505c\u6b62\u97f3\u4e50\u6587\u4ef6\u4f20\u8f93"

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->printAndSave(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 203
    iput-boolean v0, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->mIsTransferFile:Z

    .line 204
    iget-object v0, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->mTransferJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 205
    :cond_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->stopSppTranFile()V

    :cond_1
    return-void
.end method

.method public final removeCallBack()V
    .locals 1

    .line 191
    iget-object v0, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->mBaseMusicCallback:Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask$mBaseMusicCallback$1;

    check-cast v0, Lcom/ido/ble/callback/OperateCallBack$IMusicCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterOperateMusicCallBack(Lcom/ido/ble/callback/OperateCallBack$IMusicCallBack;)V

    return-void
.end method
