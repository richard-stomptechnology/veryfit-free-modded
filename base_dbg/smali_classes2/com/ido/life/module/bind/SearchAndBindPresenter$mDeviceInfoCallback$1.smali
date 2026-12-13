.class public final Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceInfoCallback$1;
.super Lcom/ido/life/ble/BaseDeviceInfoCallback;
.source "SearchAndBindPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind/SearchAndBindPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/bind/SearchAndBindPresenter$mDeviceInfoCallback$1",
        "Lcom/ido/life/ble/BaseDeviceInfoCallback;",
        "onGetBasicInfo",
        "",
        "basicInfo",
        "Lcom/ido/ble/protocol/model/BasicInfo;",
        "onGetFunctionTable",
        "supportFunctionInfo",
        "Lcom/ido/ble/protocol/model/SupportFunctionInfo;",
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
.field final synthetic this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;


# direct methods
.method public static synthetic $r8$lambda$Ve1iLUFXhPv86fQqZc2hkz68mHc(Lcom/ido/life/module/bind/SearchAndBindPresenter;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceInfoCallback$1;->onGetFunctionTable$lambda$0(Lcom/ido/life/module/bind/SearchAndBindPresenter;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    .line 637
    invoke-direct {p0}, Lcom/ido/life/ble/BaseDeviceInfoCallback;-><init>()V

    return-void
.end method

.method private static final onGetFunctionTable$lambda$0(Lcom/ido/life/module/bind/SearchAndBindPresenter;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V
    .locals 0

    .line 678
    invoke-static {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$saveDeviceFunctionInfo(Lcom/ido/life/module/bind/SearchAndBindPresenter;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V

    return-void
.end method


# virtual methods
.method public onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V
    .locals 5

    .line 639
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 640
    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getDevice()Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 648
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onGetBasicInfo success \uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 649
    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getDevice()Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v2, p1, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    iput v2, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    .line 651
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    iget v2, p1, Lcom/ido/ble/protocol/model/BasicInfo;->show_bind_choice_ui:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    invoke-static {v1, v2}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$setMIsSupportBindConfirm$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;Z)V

    .line 652
    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    iget v2, p1, Lcom/ido/ble/protocol/model/BasicInfo;->shape:I

    invoke-static {v1, v2}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$setMDeviceShape$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;I)V

    .line 656
    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    .line 657
    invoke-static {v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getID206SeriesIdSet(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Ljava/util/Set;

    move-result-object v2

    iget v4, p1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, p1, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    const/16 v4, 0x3c

    if-gt v2, v4, :cond_3

    iget p1, p1, Lcom/ido/ble/protocol/model/BasicInfo;->pairFlag:I

    if-eq p1, v3, :cond_3

    move v0, v3

    .line 656
    :cond_3
    invoke-static {v1, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$setID206BindTimeout2Restart$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;Z)V

    .line 660
    invoke-static {}, Lcom/ido/ble/BLEManager;->setIsFirstBindBeforeGetFuncTable()V

    .line 662
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    const-string v0, "getFunctionTables start..."

    invoke-virtual {p1, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 663
    invoke-static {}, Lcom/ido/ble/BLEManager;->getFunctionTables()V

    return-void

    .line 641
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getHandler(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getMDeviceInfoTimeoutRunnable$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 642
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {p1, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$setBinding$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;Z)V

    .line 643
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    const-string v0, "onGetBasicInfo basicInfo null\uff0cerrorCode \uff1a412"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 644
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    const/16 v0, 0x19c

    invoke-virtual {p1, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->setMErrorCode(I)V

    .line 645
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getView(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Lcom/ido/life/module/bind/SearchAndBindView;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1, v0}, Lcom/ido/life/module/bind/SearchAndBindView;->onConnectFailed(I)V

    :cond_6
    return-void
.end method

.method public onGetFunctionTable(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V
    .locals 3

    .line 667
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetFunctionTable(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V

    .line 668
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getHandler(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getMDeviceInfoTimeoutRunnable$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    if-nez p1, :cond_2

    .line 670
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$setBinding$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;Z)V

    .line 671
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    const-string v0, "onGetFunctionTable supportFunctionInfo null \uff0cerrorCode \uff1a413"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 672
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    const/16 v0, 0x19d

    invoke-virtual {p1, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->setMErrorCode(I)V

    .line 673
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getView(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Lcom/ido/life/module/bind/SearchAndBindView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lcom/ido/life/module/bind/SearchAndBindView;->onConnectFailed(I)V

    :cond_1
    return-void

    .line 676
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    const-string v1, "onGetFunctionTable success"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 677
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object v0

    .line 678
    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    new-instance v2, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceInfoCallback$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceInfoCallback$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/bind/SearchAndBindPresenter;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/data/ExecutorDispatcher;->dispatch(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 679
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 680
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getView(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Lcom/ido/life/module/bind/SearchAndBindView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ido/life/module/bind/SearchAndBindView;->onGetDeviceInfoSuccess()V

    :cond_3
    return-void
.end method
