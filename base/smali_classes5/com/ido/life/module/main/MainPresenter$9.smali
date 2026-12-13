.class Lcom/ido/life/module/main/MainPresenter$9;
.super Ljava/lang/Object;
.source "MainPresenter.java"

# interfaces
.implements Lcom/ido/life/service/AppLocationManager$LocationStringListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/main/MainPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/main/MainPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/main/MainPresenter;)V
    .locals 0

    .line 826
    iput-object p1, p0, Lcom/ido/life/module/main/MainPresenter$9;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceiveLocation(Lcom/ido/life/module/sport/bean/LocationMessage;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 840
    :cond_0
    iget-wide v0, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->latitude:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget-wide v5, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->longitude:D

    cmpl-double v0, v5, v2

    if-nez v0, :cond_3

    .line 841
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$9;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {p1}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$fgetmMainLocPendingHome(Lcom/ido/life/module/main/MainPresenter;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$9;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {p1}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$fgetmMainLocationCount(Lcom/ido/life/module/main/MainPresenter;)I

    move-result p1

    const/4 v0, 0x5

    if-ge p1, v0, :cond_1

    .line 842
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$9;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {p1}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$fgetmMainLocationCount(Lcom/ido/life/module/main/MainPresenter;)I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {p1, v0}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$fputmMainLocationCount(Lcom/ido/life/module/main/MainPresenter;I)V

    return-void

    .line 845
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$9;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {p1}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$fgetmMainLocPendingHome(Lcom/ido/life/module/main/MainPresenter;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 846
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$9;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {p1, v4}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$fputmMainLocationCount(Lcom/ido/life/module/main/MainPresenter;I)V

    .line 847
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$9;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {p1, v4}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$fputmMainLocPendingHome(Lcom/ido/life/module/main/MainPresenter;Z)V

    .line 848
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$9;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {p1}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$fgetmMainLocPendingGpsHot(Lcom/ido/life/module/main/MainPresenter;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 849
    sget-object p1, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    invoke-virtual {p1, p0}, Lcom/ido/life/service/AppLocationManager;->stopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V

    :cond_2
    return-void

    .line 855
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$9;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {v0, v4}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$fputmMainLocationCount(Lcom/ido/life/module/main/MainPresenter;I)V

    .line 856
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$9;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {v0}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$fgetmMainLocPendingGpsHot(Lcom/ido/life/module/main/MainPresenter;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 857
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    invoke-virtual {v0, p0}, Lcom/ido/life/service/AppLocationManager;->stopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V

    .line 858
    new-instance v0, Lcom/ido/ble/protocol/model/NoticeDevicePermmsion;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/NoticeDevicePermmsion;-><init>()V

    const/16 v2, 0xaa

    .line 859
    iput v2, v0, Lcom/ido/ble/protocol/model/NoticeDevicePermmsion;->enable:I

    .line 860
    iput v1, v0, Lcom/ido/ble/protocol/model/NoticeDevicePermmsion;->type:I

    .line 861
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setNoticeDeviceDiableFunc(Lcom/ido/ble/protocol/model/NoticeDevicePermmsion;)V

    .line 862
    new-instance v0, Lcom/ido/ble/gps/model/GpsHotStartParam;

    invoke-direct {v0}, Lcom/ido/ble/gps/model/GpsHotStartParam;-><init>()V

    .line 863
    iget-wide v1, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->altitude:D

    invoke-virtual {v0, v1, v2}, Lcom/ido/ble/gps/model/GpsHotStartParam;->setAltitude(D)V

    .line 864
    iget-wide v1, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->latitude:D

    invoke-virtual {v0, v1, v2}, Lcom/ido/ble/gps/model/GpsHotStartParam;->setLatitude(D)V

    .line 865
    iget-wide v1, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->longitude:D

    invoke-virtual {v0, v1, v2}, Lcom/ido/ble/gps/model/GpsHotStartParam;->setLongitude(D)V

    .line 866
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setGpsHotPara(Lcom/ido/ble/gps/model/GpsHotStartParam;)V

    .line 867
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$9;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {p1, v4}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$fputmMainLocPendingGpsHot(Lcom/ido/life/module/main/MainPresenter;Z)V

    .line 869
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$9;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {p1}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$fgetmMainLocPendingHome(Lcom/ido/life/module/main/MainPresenter;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 870
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$9;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {p1, v4}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$fputmMainLocPendingHome(Lcom/ido/life/module/main/MainPresenter;Z)V

    .line 871
    sget-object p1, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    invoke-virtual {p1, p0}, Lcom/ido/life/service/AppLocationManager;->stopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V

    :cond_5
    return-void
.end method

.method public onStartLocation()V
    .locals 0

    return-void
.end method

.method public onStopLocation()V
    .locals 0

    return-void
.end method
