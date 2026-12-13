.class public final Lcom/ido/life/transmitter/task/RouteTransferTask;
.super Lcom/ido/life/transmitter/task/TransferTask;
.source "RouteTransferTask.kt"

# interfaces
.implements Lcom/ido/ble/map/offline/callback/DownloadCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/transmitter/task/RouteTransferTask$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 \u001e2\u00020\u00012\u00020\u0002:\u0001\u001eB5\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u0016\u001a\u00020\u0017H\u0014J\u0008\u0010\u0018\u001a\u00020\u0017H\u0014J\u0010\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0006H\u0016J\u0012\u0010\u001b\u001a\u00020\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0004H\u0016J\u001a\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u00062\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0004H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/transmitter/task/RouteTransferTask;",
        "Lcom/ido/life/transmitter/task/TransferTask;",
        "Lcom/ido/ble/map/offline/callback/DownloadCallback;",
        "routeName",
        "",
        "distance",
        "",
        "time",
        "trackPoints",
        "",
        "Lcom/ido/ble/map/offline/TrackLocation;",
        "trackType",
        "<init>",
        "(Ljava/lang/String;IILjava/util/List;I)V",
        "getRouteName",
        "()Ljava/lang/String;",
        "getDistance",
        "()I",
        "getTime",
        "getTrackPoints",
        "()Ljava/util/List;",
        "getTrackType",
        "onTransferStart",
        "",
        "onTransferStop",
        "onProgress",
        "p0",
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
.field public static final Companion:Lcom/ido/life/transmitter/task/RouteTransferTask$Companion;

.field public static final DEVICE_IN_MOTION_CODE:I = 0x1b

.field public static final DEVICE_LOW_BATTERY_CODE:I = 0x16

.field public static final DEVICE_ON_THE_PHONE_CODE:I = 0x1c

.field public static final DEVICE_POWER_SAVING_MODE_CODE:I = 0x1a

.field public static final DEVICE_SPACE_NOT_ENOUGH_CODE:I = 0x15

.field public static final ROUTE_DUPLICATE_CODE:I = 0xf

.field public static final ROUTE_FULL_CODE:I = 0x1e


# instance fields
.field private final distance:I

.field private final routeName:Ljava/lang/String;

.field private final time:I

.field private final trackPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/map/offline/TrackLocation;",
            ">;"
        }
    .end annotation
.end field

.field private final trackType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/transmitter/task/RouteTransferTask$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/transmitter/task/RouteTransferTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/transmitter/task/RouteTransferTask;->Companion:Lcom/ido/life/transmitter/task/RouteTransferTask$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/util/List;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/map/offline/TrackLocation;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "routeName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "trackPoints"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/16 v4, 0x138a

    const-wide/16 v5, 0x0

    move-object v1, p0

    .line 15
    invoke-direct/range {v1 .. v8}, Lcom/ido/life/transmitter/task/TransferTask;-><init>(IIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    iput-object p1, p0, Lcom/ido/life/transmitter/task/RouteTransferTask;->routeName:Ljava/lang/String;

    .line 18
    iput p2, p0, Lcom/ido/life/transmitter/task/RouteTransferTask;->distance:I

    .line 19
    iput p3, p0, Lcom/ido/life/transmitter/task/RouteTransferTask;->time:I

    .line 20
    iput-object p4, p0, Lcom/ido/life/transmitter/task/RouteTransferTask;->trackPoints:Ljava/util/List;

    .line 21
    iput p5, p0, Lcom/ido/life/transmitter/task/RouteTransferTask;->trackType:I

    return-void
.end method


# virtual methods
.method public final getDistance()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/ido/life/transmitter/task/RouteTransferTask;->distance:I

    return v0
.end method

.method public final getRouteName()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/transmitter/task/RouteTransferTask;->routeName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTime()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/ido/life/transmitter/task/RouteTransferTask;->time:I

    return v0
.end method

.method public final getTrackPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/map/offline/TrackLocation;",
            ">;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lcom/ido/life/transmitter/task/RouteTransferTask;->trackPoints:Ljava/util/List;

    return-object v0
.end method

.method public final getTrackType()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/ido/life/transmitter/task/RouteTransferTask;->trackType:I

    return v0
.end method

.method public onComplete(Ljava/lang/String;)V
    .locals 2

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8def\u7ebf\u4f20\u8f93\u6210\u529f: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/transmitter/task/RouteTransferTask;->printAndSave(Ljava/lang/String;)V

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/RouteTransferTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/ido/life/transmitter/task/TransferTask;

    invoke-interface {p1, v0}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onSuccess(Lcom/ido/life/transmitter/task/TransferTask;)V

    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 3

    .line 100
    sget-object v0, Lcom/ido/life/transmitter/task/RouteTransferTask;->Companion:Lcom/ido/life/transmitter/task/RouteTransferTask$Companion;

    invoke-virtual {v0, p1}, Lcom/ido/life/transmitter/task/RouteTransferTask$Companion;->getCodeDesc(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u8def\u7ebf\u4f20\u8f93\u5931\u8d25: code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", message="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", desc="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/task/RouteTransferTask;->printAndSave(Ljava/lang/String;)V

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/RouteTransferTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/transmitter/task/RouteTransferTask;

    .line 102
    invoke-virtual {p0, p1}, Lcom/ido/life/transmitter/task/RouteTransferTask;->setDataType(I)V

    .line 101
    move-object p1, p0

    check-cast p1, Lcom/ido/life/transmitter/task/TransferTask;

    invoke-interface {v0, p1, p2}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onFailed(Lcom/ido/life/transmitter/task/TransferTask;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onProgress(I)V
    .locals 2

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8def\u7ebf\u4f20\u8f93\u8fdb\u5ea6: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/task/RouteTransferTask;->printAndSave(Ljava/lang/String;)V

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/RouteTransferTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/transmitter/task/TransferTask;

    invoke-interface {v0, v1, p1}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onProgress(Lcom/ido/life/transmitter/task/TransferTask;I)V

    :cond_0
    return-void
.end method

.method protected onTransferStart()V
    .locals 7

    .line 75
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 76
    iget-object v0, p0, Lcom/ido/life/transmitter/task/RouteTransferTask;->routeName:Ljava/lang/String;

    iget v1, p0, Lcom/ido/life/transmitter/task/RouteTransferTask;->distance:I

    iget v2, p0, Lcom/ido/life/transmitter/task/RouteTransferTask;->time:I

    iget-object v3, p0, Lcom/ido/life/transmitter/task/RouteTransferTask;->trackPoints:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u5f00\u59cb\u4f20\u8f93\u8def\u7ebf: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", \u8ddd\u79bb: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "m, \u65f6\u957f: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "s, \u8f68\u8ff9\u70b9\u6570: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/task/RouteTransferTask;->printAndSave(Ljava/lang/String;)V

    .line 77
    iget-object v1, p0, Lcom/ido/life/transmitter/task/RouteTransferTask;->routeName:Ljava/lang/String;

    iget v2, p0, Lcom/ido/life/transmitter/task/RouteTransferTask;->distance:I

    iget v3, p0, Lcom/ido/life/transmitter/task/RouteTransferTask;->time:I

    iget-object v4, p0, Lcom/ido/life/transmitter/task/RouteTransferTask;->trackPoints:Ljava/util/List;

    iget v5, p0, Lcom/ido/life/transmitter/task/RouteTransferTask;->trackType:I

    move-object v6, p0

    check-cast v6, Lcom/ido/ble/map/offline/callback/DownloadCallback;

    invoke-static/range {v1 .. v6}, Lcom/ido/ble/BLEManager;->addMapTrack(Ljava/lang/String;IILjava/util/List;ILcom/ido/ble/map/offline/callback/DownloadCallback;)V

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/RouteTransferTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/ido/life/transmitter/task/TransferTask;

    invoke-interface {v0, v1}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onStart(Lcom/ido/life/transmitter/task/TransferTask;)V

    goto :goto_0

    .line 80
    :cond_0
    const-string/jumbo v0, "startTransfer device is disconnected"

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/task/RouteTransferTask;->printAndSave(Ljava/lang/String;)V

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/RouteTransferTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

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

    .line 86
    const-string/jumbo v0, "\u505c\u6b62\u4f20\u8f93\u8def\u7ebf"

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/task/RouteTransferTask;->printAndSave(Ljava/lang/String;)V

    return-void
.end method
