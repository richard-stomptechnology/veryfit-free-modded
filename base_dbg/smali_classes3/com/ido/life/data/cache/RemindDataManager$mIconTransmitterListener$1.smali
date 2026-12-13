.class public final Lcom/ido/life/data/cache/RemindDataManager$mIconTransmitterListener$1;
.super Ljava/lang/Object;
.source "RemindDataManager.kt"

# interfaces
.implements Lcom/ido/life/transmitter/IconTransmitterListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/cache/RemindDataManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRemindDataManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemindDataManager.kt\ncom/ido/life/data/cache/RemindDataManager$mIconTransmitterListener$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,901:1\n777#2:902\n873#2,2:903\n*S KotlinDebug\n*F\n+ 1 RemindDataManager.kt\ncom/ido/life/data/cache/RemindDataManager$mIconTransmitterListener$1\n*L\n524#1:902\n524#1:903,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0018\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0016\u0010\u0008\u001a\u00020\u00032\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/data/cache/RemindDataManager$mIconTransmitterListener$1",
        "Lcom/ido/life/transmitter/IconTransmitterListener;",
        "onTransferSuccess",
        "",
        "module",
        "",
        "type",
        "onTransferFailed",
        "onTransferShutdown",
        "remainTasks",
        "",
        "Lcom/ido/life/transmitter/task/TransferTask;",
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
.field final synthetic this$0:Lcom/ido/life/data/cache/RemindDataManager;


# direct methods
.method constructor <init>(Lcom/ido/life/data/cache/RemindDataManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/data/cache/RemindDataManager$mIconTransmitterListener$1;->this$0:Lcom/ido/life/data/cache/RemindDataManager;

    .line 497
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransferFailed(II)V
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 518
    invoke-static {p2}, Lcom/ido/life/util/NoticeAppUtil;->convertType2Pkg(I)Ljava/lang/String;

    move-result-object p1

    .line 519
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onTransferFailed: \u56fe\u6807\u4f20\u8f93\u5931\u8d25 evtType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ", pkgName="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/data/cache/RemindDataManager$mIconTransmitterListener$1;->this$0:Lcom/ido/life/data/cache/RemindDataManager;

    invoke-virtual {p2}, Lcom/ido/life/data/cache/RemindDataManager;->getTAG()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge onTransferProgress(III)V
    .locals 0
    .param p1    # I
        .annotation runtime Lcom/ido/life/transmitter/ModuleType;
        .end annotation
    .end param

    .line 497
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/transmitter/IconTransmitterListener;->onTransferProgress(III)V

    return-void
.end method

.method public onTransferShutdown(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/transmitter/task/TransferTask;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "remainTasks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    check-cast p1, Ljava/lang/Iterable;

    .line 902
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 903
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/ido/life/transmitter/task/TransferTask;

    .line 524
    invoke-virtual {v3}, Lcom/ido/life/transmitter/task/TransferTask;->getModuleType()I

    move-result v3

    if-ne v3, v2, :cond_0

    .line 903
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 904
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 525
    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_2

    .line 526
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onTransferShutdown: \u4f20\u8f93\u4e2d\u65ad\uff0c\u5269\u4f59\u901a\u77e5\u56fe\u6807\u4efb\u52a1\u6570="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/data/cache/RemindDataManager$mIconTransmitterListener$1;->this$0:Lcom/ido/life/data/cache/RemindDataManager;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/RemindDataManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public bridge onTransferStart(II)V
    .locals 0
    .param p1    # I
        .annotation runtime Lcom/ido/life/transmitter/ModuleType;
        .end annotation
    .end param

    .line 497
    invoke-super {p0, p1, p2}, Lcom/ido/life/transmitter/IconTransmitterListener;->onTransferStart(II)V

    return-void
.end method

.method public onTransferSuccess(II)V
    .locals 10

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    const/4 p1, 0x0

    const/4 v1, 0x0

    .line 501
    invoke-static {p1, v0, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 502
    :goto_0
    invoke-static {p2}, Lcom/ido/life/util/NoticeAppUtil;->convertType2Pkg(I)Ljava/lang/String;

    move-result-object v2

    .line 503
    invoke-static {p2}, Lcom/ido/life/util/NoticeAppUtil;->getNoticeApp(I)Lcom/ido/life/bean/TranIconBean;

    move-result-object v3

    .line 505
    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v5, 0x2

    const-string v6, ", pkgName="

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    .line 506
    invoke-virtual {v3}, Lcom/ido/life/bean/TranIconBean;->getAppUpdateTime()J

    move-result-wide v7

    .line 507
    iget-object v4, p0, Lcom/ido/life/data/cache/RemindDataManager$mIconTransmitterListener$1;->this$0:Lcom/ido/life/data/cache/RemindDataManager;

    invoke-static {v4, v3}, Lcom/ido/life/data/cache/RemindDataManager;->access$calculateIconHash(Lcom/ido/life/data/cache/RemindDataManager;Lcom/ido/life/bean/TranIconBean;)I

    move-result v3

    .line 508
    invoke-static {v0, p2, v7, v8, v3}, Lcom/ido/life/util/SPHelper;->saveIconTransferRecord(Ljava/lang/String;IJI)V

    .line 509
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "onTransferSuccess: \u56fe\u6807\u4f20\u8f93\u6210\u529f\uff0c\u4fdd\u5b58\u8bb0\u5f55 evtType="

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, ", appUpdateTime="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, ", iconHash="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, ", mac="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/life/data/cache/RemindDataManager$mIconTransmitterListener$1;->this$0:Lcom/ido/life/data/cache/RemindDataManager;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/RemindDataManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1, v5, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_2

    .line 511
    :cond_2
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "onTransferSuccess: \u56fe\u6807\u4f20\u8f93\u6210\u529f\u4f46\u65e0\u6cd5\u4fdd\u5b58\u8bb0\u5f55\uff0cmacAddress="

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ", appBean="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/life/data/cache/RemindDataManager$mIconTransmitterListener$1;->this$0:Lcom/ido/life/data/cache/RemindDataManager;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/RemindDataManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1, v5, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_3
    :goto_2
    return-void
.end method
