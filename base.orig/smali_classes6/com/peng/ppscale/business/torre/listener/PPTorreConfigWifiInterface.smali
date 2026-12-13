.class public Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public configResult(Lcom/peng/ppscale/business/ble/configWifi/PPConfigStateMenu;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public configWifiState(I)V
    .locals 0

    return-void
.end method

.method public monitorWiFiListSuccess(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/peng/ppscale/vo/PPWifiModel;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public readDeviceSsidCallBack(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public readDeviceWifiMacCallBack(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
