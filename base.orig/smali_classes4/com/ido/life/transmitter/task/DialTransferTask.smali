.class public final Lcom/ido/life/transmitter/task/DialTransferTask;
.super Lcom/ido/life/transmitter/task/TransferTask;
.source "DialTransferTask.kt"

# interfaces
.implements Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IAutoSetPlateCallBack;
.implements Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$ISetPlatErrorCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/transmitter/task/DialTransferTask$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\t\u0018\u0000 \u001c2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u001cB+\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0013\u001a\u00020\u0014H\u0014J\u0008\u0010\u0015\u001a\u00020\u0014H\u0014J\u0008\u0010\u0016\u001a\u00020\u0014H\u0016J\u0010\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\nH\u0016J\u0008\u0010\u0019\u001a\u00020\u0014H\u0016J\u0008\u0010\u001a\u001a\u00020\u0014H\u0016J\u0010\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\nH\u0016R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/transmitter/task/DialTransferTask;",
        "Lcom/ido/life/transmitter/task/TransferTask;",
        "Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IAutoSetPlateCallBack;",
        "Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$ISetPlatErrorCallback;",
        "filepath",
        "",
        "filename",
        "onlyTranslate",
        "",
        "dataType",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ZI)V",
        "getFilepath",
        "()Ljava/lang/String;",
        "getFilename",
        "getOnlyTranslate",
        "()Z",
        "mInterceptFailedCallback",
        "onTransferStart",
        "",
        "onTransferStop",
        "onStart",
        "onProgress",
        "p0",
        "onSuccess",
        "onFailed",
        "errorCode",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/transmitter/task/DialTransferTask$Companion;

.field public static final DEVICE_DIAL_DEFRAG_ING_CODE:I = 0x19

.field public static final DEVICE_DIAL_DEFRAG_START_CODE:I = 0x18

.field public static final DEVICE_LOW_BATTERY_CODE:I = 0x16

.field public static final DEVICE_SPACE_NOT_ENOUGH_CODE:I = 0x15

.field public static final DEVICE_SPACE_NOT_RAM_CODE:I = 0x4

.field public static final ERROR_CODE_DURING_EXERCISE:I = 0x1b

.field public static final ERROR_CODE_IN_CHARGING:I = 0x1d

.field public static final ERROR_CODE_ON_THE_PHONE:I = 0x1c

.field public static final ERROR_CODE_POWER_SAVING:I = 0x1a

.field private static final interceptErrorCodes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final filename:Ljava/lang/String;

.field private final filepath:Ljava/lang/String;

.field private mInterceptFailedCallback:Z

.field private final onlyTranslate:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/life/transmitter/task/DialTransferTask$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/transmitter/task/DialTransferTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/transmitter/task/DialTransferTask;->Companion:Lcom/ido/life/transmitter/task/DialTransferTask$Companion;

    const/16 v0, 0x8

    .line 64
    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v1, 0x15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x18

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x19

    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x16

    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x1a

    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/16 v1, 0x1b

    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/16 v1, 0x1c

    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/16 v1, 0x1d

    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 63
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ido/life/transmitter/task/DialTransferTask;->interceptErrorCodes:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 9

    const-string v0, "filepath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filename"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v2, 0x7

    const/16 v4, 0x1770

    const-wide/16 v5, 0x0

    move-object v1, p0

    move v3, p4

    .line 15
    invoke-direct/range {v1 .. v8}, Lcom/ido/life/transmitter/task/TransferTask;-><init>(IIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    iput-object p1, p0, Lcom/ido/life/transmitter/task/DialTransferTask;->filepath:Ljava/lang/String;

    .line 17
    iput-object p2, p0, Lcom/ido/life/transmitter/task/DialTransferTask;->filename:Ljava/lang/String;

    .line 18
    iput-boolean p3, p0, Lcom/ido/life/transmitter/task/DialTransferTask;->onlyTranslate:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x1

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 15
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/transmitter/task/DialTransferTask;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void
.end method


# virtual methods
.method public final getFilename()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/transmitter/task/DialTransferTask;->filename:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilepath()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/ido/life/transmitter/task/DialTransferTask;->filepath:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnlyTranslate()Z
    .locals 1

    .line 18
    iget-boolean v0, p0, Lcom/ido/life/transmitter/task/DialTransferTask;->onlyTranslate:Z

    return v0
.end method

.method public onFailed()V
    .locals 3

    .line 132
    iget-boolean v0, p0, Lcom/ido/life/transmitter/task/DialTransferTask;->mInterceptFailedCallback:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mInterceptFailedCallback = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/task/DialTransferTask;->printAndSave(Ljava/lang/String;)V

    .line 133
    iget-boolean v0, p0, Lcom/ido/life/transmitter/task/DialTransferTask;->mInterceptFailedCallback:Z

    if-eqz v0, :cond_0

    return-void

    .line 136
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/DialTransferTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/ido/life/transmitter/task/TransferTask;

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onFailed(Lcom/ido/life/transmitter/task/TransferTask;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onFailed(I)V
    .locals 2

    .line 140
    sget-object v0, Lcom/ido/life/transmitter/task/DialTransferTask;->interceptErrorCodes:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 141
    iput-boolean v0, p0, Lcom/ido/life/transmitter/task/DialTransferTask;->mInterceptFailedCallback:Z

    .line 142
    sget-object v0, Lcom/ido/life/transmitter/task/DialTransferTask;->Companion:Lcom/ido/life/transmitter/task/DialTransferTask$Companion;

    invoke-virtual {v0, p1}, Lcom/ido/life/transmitter/task/DialTransferTask$Companion;->getCodeDesc(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/task/DialTransferTask;->printAndSave(Ljava/lang/String;)V

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/DialTransferTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/ido/life/transmitter/task/TransferTask;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onFailed(Lcom/ido/life/transmitter/task/TransferTask;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 145
    iput-boolean p1, p0, Lcom/ido/life/transmitter/task/DialTransferTask;->mInterceptFailedCallback:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public onProgress(I)V
    .locals 2

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/DialTransferTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/transmitter/task/TransferTask;

    invoke-interface {v0, v1, p1}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onProgress(Lcom/ido/life/transmitter/task/TransferTask;I)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/DialTransferTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/transmitter/task/TransferTask;

    invoke-interface {v0, v1}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onStart(Lcom/ido/life/transmitter/task/TransferTask;)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/DialTransferTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/transmitter/task/TransferTask;

    invoke-interface {v0, v1}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onSuccess(Lcom/ido/life/transmitter/task/TransferTask;)V

    :cond_0
    return-void
.end method

.method protected onTransferStart()V
    .locals 3

    .line 99
    new-instance v0, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    invoke-direct {v0}, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;-><init>()V

    .line 100
    iget-object v1, p0, Lcom/ido/life/transmitter/task/DialTransferTask;->filepath:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->filePath:Ljava/lang/String;

    .line 101
    iget-object v1, p0, Lcom/ido/life/transmitter/task/DialTransferTask;->filename:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->uniqueID:Ljava/lang/String;

    .line 102
    move-object v1, p0

    check-cast v1, Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IAutoSetPlateCallBack;

    iput-object v1, v0, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->stateListener:Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IAutoSetPlateCallBack;

    .line 103
    move-object v1, p0

    check-cast v1, Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$ISetPlatErrorCallback;

    iput-object v1, v0, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->errorCallback:Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$ISetPlatErrorCallback;

    .line 104
    iget-boolean v1, p0, Lcom/ido/life/transmitter/task/DialTransferTask;->onlyTranslate:Z

    iput-boolean v1, v0, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->isOnlyTranslateWatchFile:Z

    .line 105
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 106
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->startSetPlateFileToWatch(Lcom/ido/ble/watch/custom/WatchPlateSetConfig;)V

    goto :goto_0

    .line 110
    :cond_0
    const-string/jumbo v0, "startTransfer device is disconnected"

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/task/DialTransferTask;->printAndSave(Ljava/lang/String;)V

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/DialTransferTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/ido/life/transmitter/task/TransferTask;

    const-string v2, "device is disconnected"

    invoke-interface {v0, v1, v2}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onFailed(Lcom/ido/life/transmitter/task/TransferTask;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onTransferStop()V
    .locals 0

    .line 116
    invoke-static {}, Lcom/ido/ble/BLEManager;->stopSetPlate()V

    return-void
.end method
