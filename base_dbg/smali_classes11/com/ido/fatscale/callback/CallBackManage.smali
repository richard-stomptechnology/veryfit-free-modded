.class public final Lcom/ido/fatscale/callback/CallBackManage;
.super Ljava/lang/Object;
.source "CallBackManage.java"


# static fields
.field private static instance:Lcom/ido/fatscale/callback/CallBackManage;


# instance fields
.field private mainHandler:Landroid/os/Handler;

.field private scaleBleSendResultCallBack:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private scaleBleStateCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private scaleConfigWifiInfoInterfase:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private scaleDataChangeCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private scaleDeviceInfoCallBack:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private scaleDeviceSetInfoCallback:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private scaleHistoryDataCallback:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private scaleTorreDeviceModeChangeCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/fatscale/callback/ScaleTorreDeviceModeChangeCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private scaleUserInfoCallback:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/fatscale/callback/ScaleUserInfoCallback$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field private scanCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/fatscale/callback/ScanCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->mainHandler:Landroid/os/Handler;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scanCallBackList:Ljava/util/List;

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleBleStateCallBackList:Ljava/util/List;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleDataChangeCallBackList:Ljava/util/List;

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleTorreDeviceModeChangeCallBackList:Ljava/util/List;

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleConfigWifiInfoInterfase:Ljava/util/List;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleDeviceInfoCallBack:Ljava/util/List;

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleDeviceSetInfoCallback:Ljava/util/List;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleHistoryDataCallback:Ljava/util/List;

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleUserInfoCallback:Ljava/util/List;

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleBleSendResultCallBack:Ljava/util/List;

    return-void
.end method

.method public static getManager()Lcom/ido/fatscale/callback/CallBackManage;
    .locals 1

    .line 29
    sget-object v0, Lcom/ido/fatscale/callback/CallBackManage;->instance:Lcom/ido/fatscale/callback/CallBackManage;

    if-nez v0, :cond_0

    .line 30
    new-instance v0, Lcom/ido/fatscale/callback/CallBackManage;

    invoke-direct {v0}, Lcom/ido/fatscale/callback/CallBackManage;-><init>()V

    sput-object v0, Lcom/ido/fatscale/callback/CallBackManage;->instance:Lcom/ido/fatscale/callback/CallBackManage;

    .line 32
    :cond_0
    sget-object v0, Lcom/ido/fatscale/callback/CallBackManage;->instance:Lcom/ido/fatscale/callback/CallBackManage;

    return-object v0
.end method


# virtual methods
.method getScaleBleSendResultCallBackList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    .line 211
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 212
    iget-object v1, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleBleSendResultCallBack:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method getScaleBleStateCallBackList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    iget-object v1, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleBleStateCallBackList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method getScaleConfigWifiInfoCallBack()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    .line 118
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 119
    iget-object v1, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleConfigWifiInfoInterfase:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method getScaleDataChangeCallBack()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 85
    iget-object v1, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleDataChangeCallBackList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method getScaleDeviceInfoCallBack()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    .line 134
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 135
    iget-object v1, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleDeviceInfoCallBack:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method getScaleDeviceSetInfoCallbackList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$ICallBack;",
            ">;"
        }
    .end annotation

    .line 151
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 152
    iget-object v1, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleDeviceSetInfoCallback:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method getScaleHistoryDataCallbackList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$ICallBack;",
            ">;"
        }
    .end annotation

    .line 171
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 172
    iget-object v1, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleHistoryDataCallback:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method getScaleTorreDeviceModeChangeCallBack()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/fatscale/callback/ScaleTorreDeviceModeChangeCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    .line 101
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    iget-object v1, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleTorreDeviceModeChangeCallBackList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method getScaleUserInfoCallbackList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/fatscale/callback/ScaleUserInfoCallback$ICallBack;",
            ">;"
        }
    .end annotation

    .line 191
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 192
    iget-object v1, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleUserInfoCallback:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method getScanCallBackList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/fatscale/callback/ScanCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    iget-object v1, p0, Lcom/ido/fatscale/callback/CallBackManage;->scanCallBackList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public registerScaleBleSendResultCallBack(Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack$ICallBack;)V
    .locals 1

    .line 220
    iget-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleBleSendResultCallBack:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 221
    iget-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleBleSendResultCallBack:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public registerScaleBleStateCallBack(Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;)V
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleBleStateCallBackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 74
    iget-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleBleStateCallBackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public registerScaleConfigWifiInfoCallBack(Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$ICallBack;)V
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleConfigWifiInfoInterfase:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 125
    iget-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleConfigWifiInfoInterfase:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public registerScaleDataChangeCallBack(Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;)V
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleDataChangeCallBackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 92
    iget-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleDataChangeCallBackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public registerScaleDeviceInfoCallBack(Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;)V
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleDeviceInfoCallBack:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 141
    iget-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleDeviceInfoCallBack:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public registerScaleDeviceSetInfoCallback(Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$ICallBack;)V
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleDeviceSetInfoCallback:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 161
    iget-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleDeviceSetInfoCallback:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public registerScaleHistoryDataCallback(Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$ICallBack;)V
    .locals 1

    .line 180
    iget-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleHistoryDataCallback:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 181
    iget-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleHistoryDataCallback:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public registerScaleTorreDeviceModeChangeCallBack(Lcom/ido/fatscale/callback/ScaleTorreDeviceModeChangeCallBack$ICallBack;)V
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleTorreDeviceModeChangeCallBackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 108
    iget-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleTorreDeviceModeChangeCallBackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public registerScaleUserInfoCallback(Lcom/ido/fatscale/callback/ScaleUserInfoCallback$ICallBack;)V
    .locals 1

    .line 200
    iget-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleUserInfoCallback:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 201
    iget-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleUserInfoCallback:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public registerScanCallBack(Lcom/ido/fatscale/callback/ScanCallBack$ICallBack;)V
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scanCallBackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 54
    iget-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scanCallBackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method runOnUIThread(Ljava/lang/Runnable;)V
    .locals 2

    .line 36
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 37
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public unregisterScaleBleSendResultCallBack(Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack$ICallBack;)V
    .locals 1

    .line 226
    iget-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleBleSendResultCallBack:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public unregisterScaleBleStateCallBack(Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;)V
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleBleStateCallBackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public unregisterScaleConfigWifiInfoCallBack(Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$ICallBack;)V
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleConfigWifiInfoInterfase:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public unregisterScaleDataChangeCallBack(Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;)V
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleDataChangeCallBackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public unregisterScaleDeviceInfoCallBack(Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;)V
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleDeviceInfoCallBack:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public unregisterScaleDeviceSetInfoCallback(Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$ICallBack;)V
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleDeviceSetInfoCallback:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public unregisterScaleHistoryDataCallback(Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$ICallBack;)V
    .locals 1

    .line 186
    iget-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleHistoryDataCallback:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public unregisterScaleTorreDeviceModeChangeCallBack(Lcom/ido/fatscale/callback/ScaleTorreDeviceModeChangeCallBack$ICallBack;)V
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleTorreDeviceModeChangeCallBackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public unregisterScaleUserInfoCallback(Lcom/ido/fatscale/callback/ScaleUserInfoCallback$ICallBack;)V
    .locals 1

    .line 206
    iget-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scaleUserInfoCallback:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public unregisterScanCallBack(Lcom/ido/fatscale/callback/ScanCallBack$ICallBack;)V
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/ido/fatscale/callback/CallBackManage;->scanCallBackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
