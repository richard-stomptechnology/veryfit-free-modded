.class public final Lcom/ido/life/transmitter/task/OfflineMapTransferTask;
.super Lcom/ido/life/transmitter/task/TransferTask;
.source "OfflineMapTransferTask.kt"

# interfaces
.implements Lcom/ido/ble/map/offline/callback/DownloadCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/transmitter/task/OfflineMapTransferTask$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00142\u00020\u00012\u00020\u0002:\u0001\u0014B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\r\u001a\u00020\u000cH\u0014J\u0010\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0012\u0010\u0011\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0004H\u0016J\u001a\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0004H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\t\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/transmitter/task/OfflineMapTransferTask;",
        "Lcom/ido/life/transmitter/task/TransferTask;",
        "Lcom/ido/ble/map/offline/callback/DownloadCallback;",
        "filename",
        "",
        "filepath",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "getFilename",
        "()Ljava/lang/String;",
        "getFilepath",
        "onTransferStart",
        "",
        "onTransferStop",
        "onProgress",
        "p0",
        "",
        "onComplete",
        "onError",
        "p1",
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
.field public static final Companion:Lcom/ido/life/transmitter/task/OfflineMapTransferTask$Companion;

.field public static final DEVICE_IN_CHARGING_CODE:I = 0x1d

.field public static final DEVICE_IN_MOTION_CODE:I = 0x1b

.field public static final DEVICE_LOW_BATTERY_CODE:I = 0x16

.field public static final DEVICE_ON_THE_PHONE_CODE:I = 0x1c

.field public static final DEVICE_POWER_SAVING_MODE_CODE:I = 0x1a

.field public static final DEVICE_SPACE_NOT_ENOUGH_CODE:I = 0x15


# instance fields
.field private final filename:Ljava/lang/String;

.field private final filepath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/transmitter/task/OfflineMapTransferTask$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/transmitter/task/OfflineMapTransferTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/transmitter/task/OfflineMapTransferTask;->Companion:Lcom/ido/life/transmitter/task/OfflineMapTransferTask$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, "filename"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filepath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/16 v4, 0x7d0

    const-wide/16 v5, 0x0

    move-object v1, p0

    .line 14
    invoke-direct/range {v1 .. v8}, Lcom/ido/life/transmitter/task/TransferTask;-><init>(IIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    iput-object p1, p0, Lcom/ido/life/transmitter/task/OfflineMapTransferTask;->filename:Ljava/lang/String;

    .line 17
    iput-object p2, p0, Lcom/ido/life/transmitter/task/OfflineMapTransferTask;->filepath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getFilename()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/ido/life/transmitter/task/OfflineMapTransferTask;->filename:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilepath()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/transmitter/task/OfflineMapTransferTask;->filepath:Ljava/lang/String;

    return-object v0
.end method

.method public onComplete(Ljava/lang/String;)V
    .locals 1

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/OfflineMapTransferTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/ido/life/transmitter/task/TransferTask;

    invoke-interface {p1, v0}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onSuccess(Lcom/ido/life/transmitter/task/TransferTask;)V

    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/OfflineMapTransferTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/transmitter/task/OfflineMapTransferTask;

    .line 85
    invoke-virtual {p0, p1}, Lcom/ido/life/transmitter/task/OfflineMapTransferTask;->setDataType(I)V

    .line 84
    move-object p1, p0

    check-cast p1, Lcom/ido/life/transmitter/task/TransferTask;

    invoke-interface {v0, p1, p2}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onFailed(Lcom/ido/life/transmitter/task/TransferTask;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onProgress(I)V
    .locals 2

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/OfflineMapTransferTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/transmitter/task/TransferTask;

    invoke-interface {v0, v1, p1}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onProgress(Lcom/ido/life/transmitter/task/TransferTask;I)V

    :cond_0
    return-void
.end method

.method protected onTransferStart()V
    .locals 3

    .line 63
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 64
    iget-object v0, p0, Lcom/ido/life/transmitter/task/OfflineMapTransferTask;->filename:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/transmitter/task/OfflineMapTransferTask;->filepath:Ljava/lang/String;

    move-object v2, p0

    check-cast v2, Lcom/ido/ble/map/offline/callback/DownloadCallback;

    invoke-static {v0, v1, v2}, Lcom/ido/ble/BLEManager;->addMap(Ljava/lang/String;Ljava/lang/String;Lcom/ido/ble/map/offline/callback/DownloadCallback;)V

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/OfflineMapTransferTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/ido/life/transmitter/task/TransferTask;

    invoke-interface {v0, v1}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onStart(Lcom/ido/life/transmitter/task/TransferTask;)V

    goto :goto_0

    .line 67
    :cond_0
    const-string/jumbo v0, "startTransfer device is disconnected"

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/task/OfflineMapTransferTask;->printAndSave(Ljava/lang/String;)V

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/OfflineMapTransferTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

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

    return-void
.end method
