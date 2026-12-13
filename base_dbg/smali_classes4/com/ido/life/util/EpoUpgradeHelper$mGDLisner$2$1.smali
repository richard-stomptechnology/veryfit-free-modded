.class public final Lcom/ido/life/util/EpoUpgradeHelper$mGDLisner$2$1;
.super Ljava/lang/Object;
.source "EpoUpgradeHelper.kt"

# interfaces
.implements Lcom/ido/life/service/AppLocationManager$LocationStringListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/EpoUpgradeHelper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/util/EpoUpgradeHelper$mGDLisner$2$1",
        "Lcom/ido/life/service/AppLocationManager$LocationStringListener;",
        "onReceiveLocation",
        "",
        "locationMessage",
        "Lcom/ido/life/module/sport/bean/LocationMessage;",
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
.field final synthetic this$0:Lcom/ido/life/util/EpoUpgradeHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/util/EpoUpgradeHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper$mGDLisner$2$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    .line 791
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceiveLocation(Lcom/ido/life/module/sport/bean/LocationMessage;)V
    .locals 4

    const-string v0, "locationMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 794
    iget-wide v0, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->latitude:D

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->longitude:D

    cmpg-double v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 795
    :cond_0
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/service/AppLocationManager;->stopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V

    .line 796
    const-string v0, "lat=${ locationMessage.latitude},lng=${locationMessage.longitude},altitude=${locationMessage.altitude}"

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 797
    new-instance v0, Lcom/ido/ble/protocol/model/NoticeDevicePermmsion;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/NoticeDevicePermmsion;-><init>()V

    const/16 v1, 0xaa

    .line 798
    iput v1, v0, Lcom/ido/ble/protocol/model/NoticeDevicePermmsion;->enable:I

    .line 799
    iput v2, v0, Lcom/ido/ble/protocol/model/NoticeDevicePermmsion;->type:I

    .line 800
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setNoticeDeviceDiableFunc(Lcom/ido/ble/protocol/model/NoticeDevicePermmsion;)V

    .line 801
    new-instance v0, Lcom/ido/ble/gps/model/GpsHotStartParam;

    invoke-direct {v0}, Lcom/ido/ble/gps/model/GpsHotStartParam;-><init>()V

    .line 802
    iget-wide v1, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->altitude:D

    invoke-virtual {v0, v1, v2}, Lcom/ido/ble/gps/model/GpsHotStartParam;->setAltitude(D)V

    .line 803
    iget-wide v1, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->latitude:D

    invoke-virtual {v0, v1, v2}, Lcom/ido/ble/gps/model/GpsHotStartParam;->setLatitude(D)V

    .line 804
    iget-wide v1, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->longitude:D

    invoke-virtual {v0, v1, v2}, Lcom/ido/ble/gps/model/GpsHotStartParam;->setLongitude(D)V

    .line 805
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setGpsHotPara(Lcom/ido/ble/gps/model/GpsHotStartParam;)V

    .line 806
    sget-object p1, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper$mGDLisner$2$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    invoke-virtual {v0}, Lcom/ido/life/util/EpoUpgradeHelper;->getMGDLisner()Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/service/AppLocationManager;->stopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V

    return-void
.end method
