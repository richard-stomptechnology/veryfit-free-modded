.class public final Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$upgradeGps$1;
.super Ljava/lang/Object;
.source "DeviceUpgradeNewPresenter.kt"

# interfaces
.implements Lcom/ido/ble/gps/gps/GpsFileTransferListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeGps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u001a\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$upgradeGps$1",
        "Lcom/ido/ble/gps/gps/GpsFileTransferListener;",
        "onStart",
        "",
        "onProgress",
        "progress",
        "",
        "onSuccess",
        "onFailed",
        "code",
        "error",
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


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$upgradeGps$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    .line 2757
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 6

    .line 2785
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$upgradeGps$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "GPS\u6587\u4ef6\u4f20\u8f93\u5931\u8d25\uff0ccode = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", error = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 2786
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$upgradeGps$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->setGpsState(Z)V

    .line 2787
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$upgradeGps$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getInfoBean()Lcom/ido/life/bean/InfoBeanLog;

    move-result-object p2

    const-string v0, "0"

    iput-object v0, p2, Lcom/ido/life/bean/InfoBeanLog;->upgradeStatus:Ljava/lang/String;

    .line 2788
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$upgradeGps$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getInfoBean()Lcom/ido/life/bean/InfoBeanLog;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ido/life/bean/InfoBeanLog;->setErrorCode(Ljava/lang/String;)V

    .line 2790
    sget-object p1, Lcom/ido/life/util/NewLogConstant;->GPS_UPGRADE:Ljava/lang/String;

    .line 2791
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$upgradeGps$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getInfoBean()Lcom/ido/life/bean/InfoBeanLog;

    move-result-object p2

    const/4 v0, 0x0

    .line 2789
    invoke-static {p1, p2, v0}, Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadLogNoData(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;Ljava/lang/ref/WeakReference;)V

    .line 2794
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$upgradeGps$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMUpgradeFailedCount$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)I

    move-result p1

    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$upgradeGps$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    add-int/lit8 p1, p1, 0x1

    invoke-static {p2, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$setMUpgradeFailedCount$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;I)V

    .line 2795
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$upgradeGps$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeFailed(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    .line 2796
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$upgradeGps$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMGpsInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;IIILjava/lang/Object;)V

    return-void
.end method

.method public onProgress(I)V
    .locals 3

    .line 2765
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$upgradeGps$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "GPS\u6587\u4ef6\u4f20\u8f93\u8fdb\u5ea6\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 2766
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$upgradeGps$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u66f4\u65b0GPS\u6587\u4ef6\u4f20\u8f93\u8fdb\u5ea6 progress="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 2767
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$upgradeGps$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMGpsInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$updateOtaInProgressLog(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;I)V

    .line 2768
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$upgradeGps$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeProgress(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;I)V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 2759
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$upgradeGps$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    const-string v1, "GPS\u6587\u4ef6\u4f20\u8f93\u5f00\u59cb..."

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 2760
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$upgradeGps$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->setGpsState(Z)V

    .line 2761
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$upgradeGps$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMGpsInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeStart(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V

    return-void
.end method

.method public onSuccess()V
    .locals 8

    .line 2772
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$upgradeGps$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getInfoBean()Lcom/ido/life/bean/InfoBeanLog;

    move-result-object v0

    const-string v1, "1"

    iput-object v1, v0, Lcom/ido/life/bean/InfoBeanLog;->upgradeStatus:Ljava/lang/String;

    .line 2774
    sget-object v0, Lcom/ido/life/util/NewLogConstant;->GPS_UPGRADE:Ljava/lang/String;

    .line 2775
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$upgradeGps$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getInfoBean()Lcom/ido/life/bean/InfoBeanLog;

    move-result-object v1

    const/4 v2, 0x0

    .line 2773
    invoke-static {v0, v1, v2}, Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadLogNoData(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;Ljava/lang/ref/WeakReference;)V

    .line 2778
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$upgradeGps$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    const-string v1, "GPS\u6587\u4ef6\u4f20\u8f93\u6210\u529f\uff01"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 2779
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$upgradeGps$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMGpsInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeSuccess(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V

    .line 2780
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$upgradeGps$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->setGpsState(Z)V

    .line 2781
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$upgradeGps$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMGpsInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;IIILjava/lang/Object;)V

    return-void
.end method
