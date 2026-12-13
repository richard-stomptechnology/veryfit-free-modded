.class Lcom/ido/life/util/AgpsUpgradeHelper$1;
.super Lcom/ido/life/ble/BaseGpsInfoCallback;
.source "AgpsUpgradeHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/util/AgpsUpgradeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/util/AgpsUpgradeHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/util/AgpsUpgradeHelper;)V
    .locals 0

    .line 303
    iput-object p1, p0, Lcom/ido/life/util/AgpsUpgradeHelper$1;->this$0:Lcom/ido/life/util/AgpsUpgradeHelper;

    invoke-direct {p0}, Lcom/ido/life/ble/BaseGpsInfoCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetGpsStatus(Lcom/ido/ble/gps/model/GpsStatus;)V
    .locals 3

    .line 306
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseGpsInfoCallback;->onGetGpsStatus(Lcom/ido/ble/gps/model/GpsStatus;)V

    .line 307
    iget-object v0, p0, Lcom/ido/life/util/AgpsUpgradeHelper$1;->this$0:Lcom/ido/life/util/AgpsUpgradeHelper;

    invoke-static {v0}, Lcom/ido/life/util/AgpsUpgradeHelper;->-$$Nest$fgetmGpsInfoCallBack(Lcom/ido/life/util/AgpsUpgradeHelper;)Lcom/ido/life/ble/BaseGpsInfoCallback;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetGpsInfoCallBack(Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;)V

    .line 308
    iget-object v0, p0, Lcom/ido/life/util/AgpsUpgradeHelper$1;->this$0:Lcom/ido/life/util/AgpsUpgradeHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onGetGpsStatus \uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p1, Lcom/ido/ble/gps/model/GpsStatus;->gps_run_status:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/util/AgpsUpgradeHelper;->-$$Nest$msaveAgpsLog(Lcom/ido/life/util/AgpsUpgradeHelper;Ljava/lang/String;)V

    .line 310
    iget p1, p1, Lcom/ido/ble/gps/model/GpsStatus;->gps_run_status:I

    if-eqz p1, :cond_0

    .line 311
    iget-object p1, p0, Lcom/ido/life/util/AgpsUpgradeHelper$1;->this$0:Lcom/ido/life/util/AgpsUpgradeHelper;

    invoke-static {p1}, Lcom/ido/life/util/AgpsUpgradeHelper;->-$$Nest$mnotifyFailed(Lcom/ido/life/util/AgpsUpgradeHelper;)V

    return-void

    .line 315
    :cond_0
    iget-object p1, p0, Lcom/ido/life/util/AgpsUpgradeHelper$1;->this$0:Lcom/ido/life/util/AgpsUpgradeHelper;

    invoke-static {p1}, Lcom/ido/life/util/AgpsUpgradeHelper;->-$$Nest$mdownloadAgpsFile(Lcom/ido/life/util/AgpsUpgradeHelper;)V

    return-void
.end method
