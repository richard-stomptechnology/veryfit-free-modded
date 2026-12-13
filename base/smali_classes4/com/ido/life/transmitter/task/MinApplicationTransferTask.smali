.class public final Lcom/ido/life/transmitter/task/MinApplicationTransferTask;
.super Lcom/ido/life/transmitter/task/TransferTask;
.source "MinApplicationTransferTask.kt"

# interfaces
.implements Lcom/ido/ble/file/transfer/IFileTransferListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/transmitter/task/MinApplicationTransferTask$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00172\u00020\u00012\u00020\u0002:\u0001\u0017B!\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u000f\u001a\u00020\u0010H\u0014J\u0008\u0010\u0011\u001a\u00020\u0010H\u0014J\u0008\u0010\u0012\u001a\u00020\u0010H\u0016J\u0010\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0007H\u0016J\u0008\u0010\u0015\u001a\u00020\u0010H\u0016J\u0012\u0010\u0016\u001a\u00020\u00102\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0004H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/transmitter/task/MinApplicationTransferTask;",
        "Lcom/ido/life/transmitter/task/TransferTask;",
        "Lcom/ido/ble/file/transfer/IFileTransferListener;",
        "filepath",
        "",
        "filename",
        "dataType",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;I)V",
        "getFilepath",
        "()Ljava/lang/String;",
        "getFilename",
        "isTransferring",
        "",
        "onTransferStart",
        "",
        "onTransferStop",
        "onStart",
        "onProgress",
        "p0",
        "onSuccess",
        "onFailed",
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
.field public static final Companion:Lcom/ido/life/transmitter/task/MinApplicationTransferTask$Companion;

.field public static final DEVICE_SPACE_NOT_ENOUGH_CODE:I = 0x7

.field public static final DEVICE_SPACE_NOT_ENOUGH_CODE_TWO:I = 0x15

.field public static final DEVICE_SPACE_NOT_RAM_CODE:I = 0x4

.field public static final ERROR_CODE_DURING_EXERCISE:I = 0x1b

.field public static final ERROR_CODE_IN_CHARGING:I = 0x1d

.field public static final ERROR_CODE_ON_THE_PHONE:I = 0x1c

.field public static final ERROR_CODE_POWER_SAVING:I = 0x1a


# instance fields
.field private final filename:Ljava/lang/String;

.field private final filepath:Ljava/lang/String;

.field private isTransferring:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/transmitter/task/MinApplicationTransferTask$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/transmitter/task/MinApplicationTransferTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/transmitter/task/MinApplicationTransferTask;->Companion:Lcom/ido/life/transmitter/task/MinApplicationTransferTask$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    const-string v0, "filepath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filename"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/16 v2, 0xf

    const/16 v4, 0x1771

    const-wide/16 v5, 0x0

    move-object v1, p0

    move v3, p3

    .line 12
    invoke-direct/range {v1 .. v8}, Lcom/ido/life/transmitter/task/TransferTask;-><init>(IIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    iput-object p1, p0, Lcom/ido/life/transmitter/task/MinApplicationTransferTask;->filepath:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Lcom/ido/life/transmitter/task/MinApplicationTransferTask;->filename:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/transmitter/task/MinApplicationTransferTask;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final getFilename()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/life/transmitter/task/MinApplicationTransferTask;->filename:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilepath()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/ido/life/transmitter/task/MinApplicationTransferTask;->filepath:Ljava/lang/String;

    return-object v0
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 106
    iput-boolean v0, p0, Lcom/ido/life/transmitter/task/MinApplicationTransferTask;->isTransferring:Z

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/MinApplicationTransferTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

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

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/MinApplicationTransferTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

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

    const/4 v0, 0x1

    .line 92
    iput-boolean v0, p0, Lcom/ido/life/transmitter/task/MinApplicationTransferTask;->isTransferring:Z

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/MinApplicationTransferTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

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

    const/4 v0, 0x0

    .line 101
    iput-boolean v0, p0, Lcom/ido/life/transmitter/task/MinApplicationTransferTask;->isTransferring:Z

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/MinApplicationTransferTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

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

    .line 67
    new-instance v0, Lcom/ido/ble/file/transfer/FileTransferConfig;

    invoke-direct {v0}, Lcom/ido/ble/file/transfer/FileTransferConfig;-><init>()V

    .line 68
    const-string v1, "10"

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->PRN:I

    .line 69
    iget-object v1, p0, Lcom/ido/life/transmitter/task/MinApplicationTransferTask;->filepath:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->filePath:Ljava/lang/String;

    .line 70
    iget-object v1, p0, Lcom/ido/life/transmitter/task/MinApplicationTransferTask;->filename:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    const/16 v1, 0xff

    .line 71
    iput v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->dataType:I

    const/4 v1, 0x0

    .line 72
    iput v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->zipType:I

    .line 73
    iput v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->maxRetryTimes:I

    .line 74
    iput-boolean v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->isNeedChangeSpeedMode:Z

    .line 75
    move-object v1, p0

    check-cast v1, Lcom/ido/ble/file/transfer/IFileTransferListener;

    iput-object v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->iFileTransferListener:Lcom/ido/ble/file/transfer/IFileTransferListener;

    .line 76
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 77
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->startTranCommonFile(Lcom/ido/ble/file/transfer/FileTransferConfig;)V

    goto :goto_0

    .line 79
    :cond_0
    const-string/jumbo v0, "startTransfer device is disconnected"

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/task/MinApplicationTransferTask;->printAndSave(Ljava/lang/String;)V

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/MinApplicationTransferTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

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
    .locals 1

    .line 85
    iget-boolean v0, p0, Lcom/ido/life/transmitter/task/MinApplicationTransferTask;->isTransferring:Z

    if-eqz v0, :cond_0

    .line 86
    invoke-static {}, Lcom/ido/ble/BLEManager;->stopTranCommonFile()V

    const/4 v0, 0x0

    .line 87
    iput-boolean v0, p0, Lcom/ido/life/transmitter/task/MinApplicationTransferTask;->isTransferring:Z

    :cond_0
    return-void
.end method
