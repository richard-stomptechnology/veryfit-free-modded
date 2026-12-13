.class public final Lcom/ido/life/transmitter/task/EpoTransferTask;
.super Lcom/ido/life/transmitter/task/CommonFileTransferTask;
.source "EpoTransferTask.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\'\u0012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000b\u001a\u00020\u0004H\u0014J\u0008\u0010\u000c\u001a\u00020\u0004H\u0016J\u0012\u0010\r\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u0004H\u0014R\u0019\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0019\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\t\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/life/transmitter/task/EpoTransferTask;",
        "Lcom/ido/life/transmitter/task/CommonFileTransferTask;",
        "callError",
        "Lkotlin/Function0;",
        "",
        "callStop",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "getCallError",
        "()Lkotlin/jvm/functions/Function0;",
        "getCallStop",
        "onTransferStart",
        "onSuccess",
        "onFailed",
        "error",
        "",
        "onTransferStop",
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
.field private final callError:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final callStop:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/16 v1, 0x1389

    const/16 v2, 0xd

    .line 17
    invoke-direct {p0, v2, v0, v1}, Lcom/ido/life/transmitter/task/CommonFileTransferTask;-><init>(III)V

    iput-object p1, p0, Lcom/ido/life/transmitter/task/EpoTransferTask;->callError:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/ido/life/transmitter/task/EpoTransferTask;->callStop:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final getCallError()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lcom/ido/life/transmitter/task/EpoTransferTask;->callError:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getCallStop()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lcom/ido/life/transmitter/task/EpoTransferTask;->callStop:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 3

    .line 40
    invoke-super {p0, p1}, Lcom/ido/life/transmitter/task/CommonFileTransferTask;->onFailed(Ljava/lang/String;)V

    .line 41
    sget-object v0, Lcom/ido/life/util/EpoUpgradeHelper;->Companion:Lcom/ido/life/util/EpoUpgradeHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/EpoUpgradeHelper$Companion;->getInstance()Lcom/ido/life/util/EpoUpgradeHelper;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "EPO\u6587\u4ef6\u4f20\u8f93\u5931\u8d25 error="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/util/EpoUpgradeHelper;->printAndSaveLog(Ljava/lang/String;)V

    .line 42
    iget-object p1, p0, Lcom/ido/life/transmitter/task/EpoTransferTask;->callError:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 30
    invoke-super {p0}, Lcom/ido/life/transmitter/task/CommonFileTransferTask;->onSuccess()V

    .line 31
    sget-object v0, Lcom/ido/life/util/EpoUpgradeHelper;->Companion:Lcom/ido/life/util/EpoUpgradeHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/EpoUpgradeHelper$Companion;->getInstance()Lcom/ido/life/util/EpoUpgradeHelper;

    move-result-object v0

    const-string v1, "EPO\u6587\u4ef6\u4f20\u8f93\u6210\u529f"

    invoke-virtual {v0, v1}, Lcom/ido/life/util/EpoUpgradeHelper;->printAndSaveLog(Ljava/lang/String;)V

    .line 33
    new-instance v0, Lcom/ido/life/transmitter/task/EpoTransferTask$onSuccess$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/transmitter/task/EpoTransferTask$onSuccess$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x3

    invoke-static {v1, v1, v0, v2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected onTransferStart()V
    .locals 3

    .line 21
    sget-object v0, Lcom/ido/life/util/EpoUpgradeHelper;->Companion:Lcom/ido/life/util/EpoUpgradeHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/EpoUpgradeHelper$Companion;->getInstance()Lcom/ido/life/util/EpoUpgradeHelper;

    move-result-object v0

    const-string v1, "EPO\u6587\u4ef6\u4f20\u8f93\u5f00\u59cb"

    invoke-virtual {v0, v1}, Lcom/ido/life/util/EpoUpgradeHelper;->printAndSaveLog(Ljava/lang/String;)V

    .line 23
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->epoFilePath:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "EPO.DAT"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v2, p0

    check-cast v2, Lcom/ido/ble/file/transfer/IFileTransferListener;

    .line 22
    invoke-static {v0, v2}, Lcom/ido/ble/file/transfer/FileTransferConfig;->getDefaultUbloxAGpsFileConfig(Ljava/lang/String;Lcom/ido/ble/file/transfer/IFileTransferListener;)Lcom/ido/ble/file/transfer/FileTransferConfig;

    move-result-object v0

    .line 24
    iput-object v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    .line 25
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->startTranCommonFile(Lcom/ido/ble/file/transfer/FileTransferConfig;)V

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method protected onTransferStop()V
    .locals 2

    .line 48
    sget-object v0, Lcom/ido/life/util/EpoUpgradeHelper;->Companion:Lcom/ido/life/util/EpoUpgradeHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/EpoUpgradeHelper$Companion;->getInstance()Lcom/ido/life/util/EpoUpgradeHelper;

    move-result-object v0

    const-string v1, "epo onTransferStop"

    invoke-virtual {v0, v1}, Lcom/ido/life/util/EpoUpgradeHelper;->printAndSaveLog(Ljava/lang/String;)V

    .line 49
    invoke-static {}, Lcom/ido/ble/BLEManager;->stopTranCommonFile()V

    .line 50
    iget-object v0, p0, Lcom/ido/life/transmitter/task/EpoTransferTask;->callStop:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
