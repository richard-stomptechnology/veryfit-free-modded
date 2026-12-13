.class Lcom/ido/life/module/main/MainPresenter$10;
.super Ljava/lang/Object;
.source "MainPresenter.java"

# interfaces
.implements Lcom/ido/ble/callback/DeviceExchangeDataCallBack$ICallBack;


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

    .line 957
    iput-object p1, p0, Lcom/ido/life/module/main/MainPresenter$10;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onExchangeDataStart(Lcom/ido/ble/protocol/model/DeviceExchangeDataStartPara;)V
    .locals 3

    .line 960
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$10;->this$0:Lcom/ido/life/module/main/MainPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "---------onExchangeDataStart-----------DeviceExchangeDataStartPara\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/DeviceExchangeDataStartPara;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 961
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$10;->this$0:Lcom/ido/life/module/main/MainPresenter;

    iget v1, p1, Lcom/ido/ble/protocol/model/DeviceExchangeDataStartPara;->type:I

    iget p1, p1, Lcom/ido/ble/protocol/model/DeviceExchangeDataStartPara;->operate:I

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/main/MainPresenter;->sportFilter(II)V

    return-void
.end method

.method public onExchangeDateIng(Lcom/ido/ble/protocol/model/DeviceExchangeDataIngPara;)V
    .locals 1

    .line 966
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$10;->this$0:Lcom/ido/life/module/main/MainPresenter;

    const-string v0, "---------onExchangeDateIng-----------"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    return-void
.end method

.method public onExchangeDatePause(Lcom/ido/ble/protocol/model/DeviceExchangeDataPausePara;)V
    .locals 1

    .line 980
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$10;->this$0:Lcom/ido/life/module/main/MainPresenter;

    const-string v0, "---------onExchangeDatePause-----------"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 981
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$10;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {p1}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$fgetmSportBgExChangeHelper(Lcom/ido/life/module/main/MainPresenter;)Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 982
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$10;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {p1}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$fgetmSportBgExChangeHelper(Lcom/ido/life/module/main/MainPresenter;)Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;->pauseRun()V

    :cond_0
    return-void
.end method

.method public onExchangeDateResume(Lcom/ido/ble/protocol/model/DeviceExchangeDataResumePara;)V
    .locals 1

    .line 988
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$10;->this$0:Lcom/ido/life/module/main/MainPresenter;

    const-string v0, "---------onExchangeDateResume-----------"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 989
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$10;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {p1}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$fgetmSportBgExChangeHelper(Lcom/ido/life/module/main/MainPresenter;)Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 990
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$10;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {p1}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$fgetmSportBgExChangeHelper(Lcom/ido/life/module/main/MainPresenter;)Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;->resumeRun()V

    :cond_0
    return-void
.end method

.method public onExchangeDateStop(Lcom/ido/ble/protocol/model/DeviceExchangeDataStopPara;)V
    .locals 1

    .line 971
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$10;->this$0:Lcom/ido/life/module/main/MainPresenter;

    const-string v0, "---------onExchangeDateStop-----------"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 972
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$10;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {p1}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$fgetmSportBgExChangeHelper(Lcom/ido/life/module/main/MainPresenter;)Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 973
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$10;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {p1}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$fgetmSportBgExChangeHelper(Lcom/ido/life/module/main/MainPresenter;)Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;->stopRun()V

    .line 974
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$10;->this$0:Lcom/ido/life/module/main/MainPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$fputmSportBgExChangeHelper(Lcom/ido/life/module/main/MainPresenter;Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;)V

    :cond_0
    return-void
.end method
