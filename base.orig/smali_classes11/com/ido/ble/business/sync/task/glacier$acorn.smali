.class Lcom/ido/ble/business/sync/task/glacier$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/callback/SyncV3CallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/business/sync/task/glacier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/business/sync/task/glacier;


# direct methods
.method constructor <init>(Lcom/ido/ble/business/sync/task/glacier;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/business/sync/task/glacier$acorn;->acorn:Lcom/ido/ble/business/sync/task/glacier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed()V
    .locals 2

    const-string v0, "SYNC_ALL_PROGRESS_LOG"

    const-string v1, "[SyncV3HealthTask] failed"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/business/sync/task/glacier$acorn;->acorn:Lcom/ido/ble/business/sync/task/glacier;

    invoke-static {v0}, Lcom/ido/ble/business/sync/task/glacier;->-$$Nest$member(Lcom/ido/ble/business/sync/task/glacier;)V

    iget-object v0, p0, Lcom/ido/ble/business/sync/task/glacier$acorn;->acorn:Lcom/ido/ble/business/sync/task/glacier;

    iget-object v0, v0, Lcom/ido/ble/business/sync/task/frost;->acorn:Lcom/ido/ble/business/sync/task/acorn;

    invoke-interface {v0}, Lcom/ido/ble/business/sync/task/acorn;->onFailed()V

    iget-object v0, p0, Lcom/ido/ble/business/sync/task/glacier$acorn;->acorn:Lcom/ido/ble/business/sync/task/glacier;

    invoke-virtual {v0}, Lcom/ido/ble/business/sync/task/frost;->basilisk()V

    return-void
.end method

.method public onGetDrinkPlan(Lcom/ido/ble/protocol/model/DrinkPlanData;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/business/sync/task/glacier$acorn;->acorn:Lcom/ido/ble/business/sync/task/glacier;

    iget-object v0, v0, Lcom/ido/ble/business/sync/task/frost;->basilisk:Lcom/ido/ble/business/sync/ISyncDataListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/ble/business/sync/ISyncDataListener;->onGetDrinkPlan(Lcom/ido/ble/protocol/model/DrinkPlanData;)V

    :cond_0
    return-void
.end method

.method public onGetHealthActivityV3Data(Lcom/ido/ble/data/manage/database/HealthActivityV3;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/business/sync/task/glacier$acorn;->acorn:Lcom/ido/ble/business/sync/task/glacier;

    iget-object v0, v0, Lcom/ido/ble/business/sync/task/frost;->basilisk:Lcom/ido/ble/business/sync/ISyncDataListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/ble/business/sync/ISyncDataListener;->onGetHealthActivityV3Data(Lcom/ido/ble/data/manage/database/HealthActivityV3;)V

    :cond_0
    return-void
.end method

.method public onGetHealthBloodPressure(Lcom/ido/ble/data/manage/database/HealthBloodPressureV3;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/business/sync/task/glacier$acorn;->acorn:Lcom/ido/ble/business/sync/task/glacier;

    iget-object v0, v0, Lcom/ido/ble/business/sync/task/frost;->basilisk:Lcom/ido/ble/business/sync/ISyncDataListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/ble/business/sync/ISyncDataListener;->onGetHealthBloodPressure(Lcom/ido/ble/data/manage/database/HealthBloodPressureV3;)V

    :cond_0
    return-void
.end method

.method public onGetHealthBodyCompositionData(Lcom/ido/ble/data/manage/database/HealthBodyComposition;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/business/sync/task/glacier$acorn;->acorn:Lcom/ido/ble/business/sync/task/glacier;

    iget-object v0, v0, Lcom/ido/ble/business/sync/task/frost;->basilisk:Lcom/ido/ble/business/sync/ISyncDataListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/ble/business/sync/ISyncDataListener;->onGetHealthBodyCompositionData(Lcom/ido/ble/data/manage/database/HealthBodyComposition;)V

    :cond_0
    return-void
.end method

.method public onGetHealthBodyPower(Lcom/ido/ble/data/manage/database/HealthBodyPower;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/business/sync/task/glacier$acorn;->acorn:Lcom/ido/ble/business/sync/task/glacier;

    iget-object v0, v0, Lcom/ido/ble/business/sync/task/frost;->basilisk:Lcom/ido/ble/business/sync/ISyncDataListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/ble/business/sync/ISyncDataListener;->onGetHealthBodyPower(Lcom/ido/ble/data/manage/database/HealthBodyPower;)V

    :cond_0
    return-void
.end method

.method public onGetHealthGpsV3Data(Lcom/ido/ble/data/manage/database/HealthGpsV3;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/business/sync/task/glacier$acorn;->acorn:Lcom/ido/ble/business/sync/task/glacier;

    iget-object v0, v0, Lcom/ido/ble/business/sync/task/frost;->basilisk:Lcom/ido/ble/business/sync/ISyncDataListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/ble/business/sync/ISyncDataListener;->onGetHealthGpsV3Data(Lcom/ido/ble/data/manage/database/HealthGpsV3;)V

    :cond_0
    return-void
.end method

.method public onGetHealthHRV(Lcom/ido/ble/data/manage/database/HealthHRVdata;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/business/sync/task/glacier$acorn;->acorn:Lcom/ido/ble/business/sync/task/glacier;

    iget-object v0, v0, Lcom/ido/ble/business/sync/task/frost;->basilisk:Lcom/ido/ble/business/sync/ISyncDataListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/ble/business/sync/ISyncDataListener;->onGetHealthHRV(Lcom/ido/ble/data/manage/database/HealthHRVdata;)V

    :cond_0
    return-void
.end method

.method public onGetHealthHRVTrack(Lcom/ido/ble/data/manage/database/HealthHRVTrack;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/business/sync/task/glacier$acorn;->acorn:Lcom/ido/ble/business/sync/task/glacier;

    iget-object v0, v0, Lcom/ido/ble/business/sync/task/frost;->basilisk:Lcom/ido/ble/business/sync/ISyncDataListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/ble/business/sync/ISyncDataListener;->onGetHealthHRVTrack(Lcom/ido/ble/data/manage/database/HealthHRVTrack;)V

    :cond_0
    return-void
.end method

.method public onGetHealthHeartRateSecondData(Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;Z)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/business/sync/task/glacier$acorn;->acorn:Lcom/ido/ble/business/sync/task/glacier;

    iget-object v0, v0, Lcom/ido/ble/business/sync/task/frost;->basilisk:Lcom/ido/ble/business/sync/ISyncDataListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ido/ble/business/sync/ISyncDataListener;->onGetHealthHeartRateSecondData(Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;Z)V

    :cond_0
    return-void
.end method

.method public onGetHealthNoiseData(Lcom/ido/ble/data/manage/database/HealthNoise;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/business/sync/task/glacier$acorn;->acorn:Lcom/ido/ble/business/sync/task/glacier;

    iget-object v0, v0, Lcom/ido/ble/business/sync/task/frost;->basilisk:Lcom/ido/ble/business/sync/ISyncDataListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/ble/business/sync/ISyncDataListener;->onGetHealthNoiseData(Lcom/ido/ble/data/manage/database/HealthNoise;)V

    :cond_0
    return-void
.end method

.method public onGetHealthPressureData(Lcom/ido/ble/data/manage/database/HealthPressure;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/data/manage/database/HealthPressure;",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthPressureItem;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/business/sync/task/glacier$acorn;->acorn:Lcom/ido/ble/business/sync/task/glacier;

    iget-object v0, v0, Lcom/ido/ble/business/sync/task/frost;->basilisk:Lcom/ido/ble/business/sync/ISyncDataListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ido/ble/business/sync/ISyncDataListener;->onGetHealthPressureData(Lcom/ido/ble/data/manage/database/HealthPressure;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public onGetHealthRespiratoryRate(Lcom/ido/ble/data/manage/database/HealthRespiratoryRate;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/business/sync/task/glacier$acorn;->acorn:Lcom/ido/ble/business/sync/task/glacier;

    iget-object v0, v0, Lcom/ido/ble/business/sync/task/frost;->basilisk:Lcom/ido/ble/business/sync/ISyncDataListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/ble/business/sync/ISyncDataListener;->onGetHealthRespiratoryRate(Lcom/ido/ble/data/manage/database/HealthRespiratoryRate;)V

    :cond_0
    return-void
.end method

.method public onGetHealthSleepV3Data(Lcom/ido/ble/data/manage/database/HealthSleepV3;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/business/sync/task/glacier$acorn;->acorn:Lcom/ido/ble/business/sync/task/glacier;

    iget-object v0, v0, Lcom/ido/ble/business/sync/task/frost;->basilisk:Lcom/ido/ble/business/sync/ISyncDataListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/ble/business/sync/ISyncDataListener;->onGetHealthSleepV3Data(Lcom/ido/ble/data/manage/database/HealthSleepV3;)V

    :cond_0
    return-void
.end method

.method public onGetHealthSpO2Data(Lcom/ido/ble/data/manage/database/HealthSpO2;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/data/manage/database/HealthSpO2;",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSpO2Item;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/business/sync/task/glacier$acorn;->acorn:Lcom/ido/ble/business/sync/task/glacier;

    iget-object v0, v0, Lcom/ido/ble/business/sync/task/frost;->basilisk:Lcom/ido/ble/business/sync/ISyncDataListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ido/ble/business/sync/ISyncDataListener;->onGetHealthSpO2Data(Lcom/ido/ble/data/manage/database/HealthSpO2;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public onGetHealthSpO2Track(Lcom/ido/ble/data/manage/database/HealthSpO2Track;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/business/sync/task/glacier$acorn;->acorn:Lcom/ido/ble/business/sync/task/glacier;

    iget-object v0, v0, Lcom/ido/ble/business/sync/task/frost;->basilisk:Lcom/ido/ble/business/sync/ISyncDataListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/ble/business/sync/ISyncDataListener;->onGetHealthSpO2Track(Lcom/ido/ble/data/manage/database/HealthSpO2Track;)V

    :cond_0
    return-void
.end method

.method public onGetHealthSportV3Data(Lcom/ido/ble/data/manage/database/HealthSportV3;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/business/sync/task/glacier$acorn;->acorn:Lcom/ido/ble/business/sync/task/glacier;

    iget-object v0, v0, Lcom/ido/ble/business/sync/task/frost;->basilisk:Lcom/ido/ble/business/sync/ISyncDataListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/ble/business/sync/ISyncDataListener;->onGetHealthSportV3Data(Lcom/ido/ble/data/manage/database/HealthSportV3;)V

    :cond_0
    return-void
.end method

.method public onGetHealthSwimmingData(Lcom/ido/ble/data/manage/database/HealthSwimming;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/business/sync/task/glacier$acorn;->acorn:Lcom/ido/ble/business/sync/task/glacier;

    iget-object v0, v0, Lcom/ido/ble/business/sync/task/frost;->basilisk:Lcom/ido/ble/business/sync/ISyncDataListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/ble/business/sync/ISyncDataListener;->onGetHealthSwimmingData(Lcom/ido/ble/data/manage/database/HealthSwimming;)V

    :cond_0
    return-void
.end method

.method public onGetHealthTemperature(Lcom/ido/ble/data/manage/database/HealthTemperature;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/business/sync/task/glacier$acorn;->acorn:Lcom/ido/ble/business/sync/task/glacier;

    iget-object v0, v0, Lcom/ido/ble/business/sync/task/frost;->basilisk:Lcom/ido/ble/business/sync/ISyncDataListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/ble/business/sync/ISyncDataListener;->onGetHealthTemperature(Lcom/ido/ble/data/manage/database/HealthTemperature;)V

    :cond_0
    return-void
.end method

.method public onGetHealthV3EcgData(Lcom/ido/ble/data/manage/database/HealthV3Ecg;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/business/sync/task/glacier$acorn;->acorn:Lcom/ido/ble/business/sync/task/glacier;

    iget-object v0, v0, Lcom/ido/ble/business/sync/task/frost;->basilisk:Lcom/ido/ble/business/sync/ISyncDataListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/ble/business/sync/ISyncDataListener;->onGetHealthV3EcgData(Lcom/ido/ble/data/manage/database/HealthV3Ecg;)V

    :cond_0
    return-void
.end method

.method public onGetHealthV3EmotionHealthData(Lcom/ido/ble/data/manage/database/HealthV3EmotionHealth;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/business/sync/task/glacier$acorn;->acorn:Lcom/ido/ble/business/sync/task/glacier;

    iget-object v0, v0, Lcom/ido/ble/business/sync/task/frost;->basilisk:Lcom/ido/ble/business/sync/ISyncDataListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/ble/business/sync/ISyncDataListener;->onGetHealthV3EmotionHealthData(Lcom/ido/ble/data/manage/database/HealthV3EmotionHealth;)V

    :cond_0
    return-void
.end method

.method public onProgress(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SyncV3HealthTask] progress = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SYNC_ALL_PROGRESS_LOG"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/business/sync/task/glacier$acorn;->acorn:Lcom/ido/ble/business/sync/task/glacier;

    iget-object v0, v0, Lcom/ido/ble/business/sync/task/frost;->acorn:Lcom/ido/ble/business/sync/task/acorn;

    invoke-interface {v0, p1}, Lcom/ido/ble/business/sync/task/acorn;->onProgress(I)V

    return-void
.end method

.method public onStart()V
    .locals 2

    const-string v0, "SYNC_ALL_PROGRESS_LOG"

    const-string v1, "[SyncV3HealthTask] onStart"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/business/sync/task/glacier$acorn;->acorn:Lcom/ido/ble/business/sync/task/glacier;

    iget-boolean v0, v0, Lcom/ido/ble/business/sync/task/frost;->cobalt:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "SYNC_ALL_PROGRESS_LOG"

    const-string v1, "[SyncV3HealthTask] onStop"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/business/sync/task/glacier$acorn;->acorn:Lcom/ido/ble/business/sync/task/glacier;

    invoke-static {v0}, Lcom/ido/ble/business/sync/task/glacier;->-$$Nest$member(Lcom/ido/ble/business/sync/task/glacier;)V

    iget-object v0, p0, Lcom/ido/ble/business/sync/task/glacier$acorn;->acorn:Lcom/ido/ble/business/sync/task/glacier;

    iget-object v0, v0, Lcom/ido/ble/business/sync/task/frost;->acorn:Lcom/ido/ble/business/sync/task/acorn;

    invoke-interface {v0}, Lcom/ido/ble/business/sync/task/acorn;->onFailed()V

    iget-object v0, p0, Lcom/ido/ble/business/sync/task/glacier$acorn;->acorn:Lcom/ido/ble/business/sync/task/glacier;

    invoke-virtual {v0}, Lcom/ido/ble/business/sync/task/frost;->basilisk()V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    const-string v0, "SYNC_ALL_PROGRESS_LOG"

    const-string v1, "[SyncV3HealthTask] onSuccess"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/business/sync/task/glacier$acorn;->acorn:Lcom/ido/ble/business/sync/task/glacier;

    invoke-static {v0}, Lcom/ido/ble/business/sync/task/glacier;->-$$Nest$member(Lcom/ido/ble/business/sync/task/glacier;)V

    iget-object v0, p0, Lcom/ido/ble/business/sync/task/glacier$acorn;->acorn:Lcom/ido/ble/business/sync/task/glacier;

    iget-object v0, v0, Lcom/ido/ble/business/sync/task/frost;->acorn:Lcom/ido/ble/business/sync/task/acorn;

    invoke-interface {v0}, Lcom/ido/ble/business/sync/task/acorn;->onSuccess()V

    iget-object v0, p0, Lcom/ido/ble/business/sync/task/glacier$acorn;->acorn:Lcom/ido/ble/business/sync/task/glacier;

    invoke-virtual {v0}, Lcom/ido/ble/business/sync/task/frost;->basilisk()V

    return-void
.end method
