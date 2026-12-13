.class public final Lcom/ido/life/transmitter/task/IconTransferTask;
.super Lcom/ido/life/transmitter/task/TransferTask;
.source "IconTransferTask.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0008\u001a\u00020\tH\u0014J\u0008\u0010\n\u001a\u00020\tH\u0014J\u0014\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0002J\n\u0010\u000f\u001a\u00020\u0010H\u0096\u0080\u0004\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/life/transmitter/task/IconTransferTask;",
        "Lcom/ido/life/transmitter/task/TransferTask;",
        "moduleType",
        "",
        "dataType",
        "priority",
        "<init>",
        "(III)V",
        "onTransferStart",
        "",
        "onTransferStop",
        "adaptCallback",
        "Lcom/ido/ble/icon/transfer/IIconTransferListener;",
        "callback",
        "Lcom/ido/life/transmitter/callback/OnFileTransferCallback;",
        "toString",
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


# direct methods
.method public constructor <init>(III)V
    .locals 8

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    .line 18
    invoke-direct/range {v0 .. v7}, Lcom/ido/life/transmitter/task/TransferTask;-><init>(IIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 18
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/transmitter/task/IconTransferTask;-><init>(III)V

    return-void
.end method

.method private final adaptCallback(Lcom/ido/life/transmitter/callback/OnFileTransferCallback;)Lcom/ido/ble/icon/transfer/IIconTransferListener;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/IconTransferTask;->getModuleType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 47
    new-instance v0, Lcom/ido/life/transmitter/callback/NotificationIconTransferCallback;

    invoke-direct {v0, p1}, Lcom/ido/life/transmitter/callback/NotificationIconTransferCallback;-><init>(Lcom/ido/life/transmitter/callback/OnFileTransferCallback;)V

    check-cast v0, Lcom/ido/ble/icon/transfer/IIconTransferListener;

    goto :goto_0

    .line 48
    :cond_1
    sget-object v2, Lcom/ido/life/transmitter/ModuleType;->Companion:Lcom/ido/life/transmitter/ModuleType$Companion;

    invoke-virtual {v2}, Lcom/ido/life/transmitter/ModuleType$Companion;->getGROUP_TYPE_MOTION()Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v0, Lcom/ido/life/transmitter/callback/MotionIconTransferCallback;

    invoke-direct {v0, p1}, Lcom/ido/life/transmitter/callback/MotionIconTransferCallback;-><init>(Lcom/ido/life/transmitter/callback/OnFileTransferCallback;)V

    check-cast v0, Lcom/ido/ble/icon/transfer/IIconTransferListener;

    goto :goto_0

    :cond_2
    const/16 v2, 0x11

    if-ne v1, v2, :cond_3

    .line 49
    new-instance v0, Lcom/ido/life/transmitter/callback/MedicineIconTransferCallback;

    invoke-direct {v0, p1}, Lcom/ido/life/transmitter/callback/MedicineIconTransferCallback;-><init>(Lcom/ido/life/transmitter/callback/OnFileTransferCallback;)V

    check-cast v0, Lcom/ido/ble/icon/transfer/IIconTransferListener;

    :cond_3
    :goto_0
    return-object v0
.end method


# virtual methods
.method protected onTransferStart()V
    .locals 3

    .line 22
    new-instance v0, Lcom/ido/ble/icon/transfer/IconTranConfig;

    invoke-direct {v0}, Lcom/ido/ble/icon/transfer/IconTranConfig;-><init>()V

    .line 26
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/IconTransferTask;->getModuleType()I

    move-result v1

    const/16 v2, 0x11

    if-ne v1, v2, :cond_0

    const/4 v1, 0x7

    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/IconTransferTask;->getModuleType()I

    move-result v1

    .line 26
    :goto_0
    iput v1, v0, Lcom/ido/ble/icon/transfer/IconTranConfig;->type:I

    .line 30
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/IconTransferTask;->getDataType()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/icon/transfer/IconTranConfig;->index:I

    const/4 v1, 0x3

    .line 31
    iput v1, v0, Lcom/ido/ble/icon/transfer/IconTranConfig;->maxRetryTimes:I

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/IconTransferTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/transmitter/task/IconTransferTask;->adaptCallback(Lcom/ido/life/transmitter/callback/OnFileTransferCallback;)Lcom/ido/ble/icon/transfer/IIconTransferListener;

    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lcom/ido/ble/BLEManager;->startTranIcon(Lcom/ido/ble/icon/transfer/IconTranConfig;Lcom/ido/ble/icon/transfer/IIconTransferListener;)V

    return-void
.end method

.method protected onTransferStop()V
    .locals 0

    .line 39
    invoke-static {}, Lcom/ido/ble/BLEManager;->stopTranIcon()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/IconTransferTask;->getModuleType()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/IconTransferTask;->getDataType()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/IconTransferTask;->getPriority()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "IconTransferTask(moduleType="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", childType="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
