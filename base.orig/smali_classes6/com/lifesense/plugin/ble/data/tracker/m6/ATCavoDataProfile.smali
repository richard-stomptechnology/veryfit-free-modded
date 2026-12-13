.class public Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataProfile;
.super Ljava/lang/Object;


# static fields
.field private static final SLEEP_DATA_FILTER_TIME:I = 0x2d0


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static formatSleepDataUtcKey(JJ)J
    .locals 4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    new-instance v1, Ljava/util/Date;

    const-wide/16 v2, 0x3e8

    mul-long/2addr p2, v2

    invoke-direct {v1, p2, p3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 p2, 0xb

    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    move-result p3

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Ljava/util/Calendar;->set(II)V

    const/16 p2, 0xc

    invoke-virtual {v0, p2, v1}, Ljava/util/Calendar;->set(II)V

    const/16 p2, 0xd

    invoke-virtual {v0, p2, v1}, Ljava/util/Calendar;->set(II)V

    const/16 p2, 0x14

    if-lt p3, p2, :cond_0

    const-wide/32 p2, 0x15180

    add-long/2addr p0, p2

    :cond_0
    return-wide p0
.end method

.method private static formatUtcTime(J)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATDataProfile;->timeDateFormat:Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string/jumbo p0, "null"

    return-object p0
.end method

.method public static mergeSleepData(Ljava/util/List;I)Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;",
            ">;I)",
            "Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;"
        }
    .end annotation

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;-><init>([B)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->setReportItems(Ljava/util/List;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;

    if-nez v1, :cond_1

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->getState()I

    move-result v3

    sget-object v4, Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;->Awake:Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;->getValue()I

    move-result v4

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->getStartTime()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->setBedTime(J)V

    move-object v1, v2

    goto :goto_0

    :cond_0
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "filter.awake item >>"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->getState()I

    move-result v3

    sget-object v4, Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;->Awake:Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_2

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->getState()I

    move-result v3

    sget-object v4, Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;->Awake:Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_2

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->getDuration()I

    move-result v3

    const/16 v4, 0x258

    if-lt v3, v4, :cond_2

    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "filter.awake sleep >>"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-lez p1, :cond_3

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->getDuration()I

    move-result v3

    if-lt v3, p1, :cond_3

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->getDuration()I

    move-result v3

    const/16 v4, 0x4b0

    if-gt v3, v4, :cond_3

    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "filter.sleep >>"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->getStartTime()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->setEndTime(J)V

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->getEndTime()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->getStartTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    long-to-int v3, v3

    div-int/lit8 v3, v3, 0x3c

    if-lez v3, :cond_4

    invoke-virtual {v1, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->setDuration(I)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->getReportItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->getEndTime()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->setGetupTime(J)V

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;

    invoke-direct {v1}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;-><init>()V

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->getStartTime()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->setStartTime(J)V

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->getDuration()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->setDuration(I)V

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->getEndTime()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->setEndTime(J)V

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->getState()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->setState(I)V

    goto/16 :goto_0

    :cond_4
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u65e0\u6548\u7684\u7761\u7720\u6570\u636e\uff0c\u65f6\u957f\u4e3a0 >> "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->getReportItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    move v1, p1

    move v2, v1

    move v3, v2

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->getState()I

    move-result v5

    sget-object v6, Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;->LightSleep:Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;

    invoke-virtual {v6}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;->getValue()I

    move-result v6

    if-ne v5, v6, :cond_6

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->getDuration()I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->getState()I

    move-result v5

    sget-object v6, Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;->DeepSleep:Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;

    invoke-virtual {v6}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;->getValue()I

    move-result v6

    if-ne v5, v6, :cond_7

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->getDuration()I

    move-result v4

    add-int/2addr v2, v4

    goto :goto_2

    :cond_7
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->getDuration()I

    move-result v4

    add-int/2addr p1, v4

    goto :goto_2

    :cond_8
    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->setAwakeTime(I)V

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->setAwakeCount(I)V

    invoke-virtual {v0, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->setDeepSleepDuration(I)V

    invoke-virtual {v0, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->setLightSleepDuration(I)V

    return-object v0
.end method

.method private static mergeTemperatureData(Ljava/util/List;)Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;",
            ">;)",
            "Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->getAnimationStatus()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->getAnimationStatus()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_0

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->getAnimationStatus()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->getAdjustStatus()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->getAdjustStatus()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_1

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->getAdjustStatus()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->getWearStatus()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->getWearStatus()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_2

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->getWearStatus()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->getValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;

    const/4 v4, 0x0

    invoke-direct {p0, v4}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;-><init>([B)V

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->setAdjustStatus(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->setAnimationStatus(Ljava/util/List;)V

    invoke-virtual {p0, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->setWearStatus(Ljava/util/List;)V

    invoke-virtual {p0, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->setItems(Ljava/util/List;)V

    return-object p0
.end method

.method public static parse(Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;Lcom/lifesense/plugin/ble/device/proto/e/j;)Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->StepData:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataProfile;->parseHistoryStep(Lcom/lifesense/plugin/ble/device/proto/e/j;)Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->StepSummary:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    if-ne p0, v0, :cond_1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataProfile;->parseStepSummary(Lcom/lifesense/plugin/ble/device/proto/e/j;)Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->SleepData:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    if-ne p0, v0, :cond_2

    invoke-static {p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataProfile;->parseSleepSummary(Lcom/lifesense/plugin/ble/device/proto/e/j;)Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->HeartRates:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    if-eq p0, v0, :cond_9

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->HeartRate:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->HeartRateSummary:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    if-ne p0, v0, :cond_4

    const/16 p0, 0x8

    invoke-static {p1, p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataProfile;->parseHeartRateSummary(Lcom/lifesense/plugin/ble/device/proto/e/j;I)Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->ExerciseData:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    if-ne p0, v0, :cond_5

    invoke-static {p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataProfile;->parseExerciseSummary(Lcom/lifesense/plugin/ble/device/proto/e/j;)Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->StartOfHistoryData:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    if-ne p0, v0, :cond_6

    new-instance p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/j;->d()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;-><init>([B)V

    return-object p0

    :cond_6
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->Spo2HistoryData:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    if-ne p0, v0, :cond_7

    invoke-static {p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataProfile;->parseSpo2HistoryData(Lcom/lifesense/plugin/ble/device/proto/e/j;)Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->DeviceInfo:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    if-ne p0, v0, :cond_8

    invoke-static {p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataProfile;->parseDeviceInfo(Lcom/lifesense/plugin/ble/device/proto/e/j;)Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;

    move-result-object p0

    return-object p0

    :cond_8
    const/4 p0, 0x0

    return-object p0

    :cond_9
    :goto_0
    const/16 p0, 0xc

    invoke-static {p1, p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataProfile;->parseHeartRateSummary(Lcom/lifesense/plugin/ble/device/proto/e/j;I)Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;

    move-result-object p0

    return-object p0
.end method

.method private static parseDeviceInfo(Lcom/lifesense/plugin/ble/device/proto/e/j;)Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method private static parseExercise(J[B)Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;
    .locals 11

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;-><init>([B)V

    const/4 v1, 0x1

    aget-byte v1, p2, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x8

    shl-int/2addr v1, v2

    const/4 v3, 0x2

    aget-byte v3, p2, v3

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v1, v3

    const/4 v3, 0x3

    aget-byte v3, p2, v3

    and-int/lit16 v3, v3, 0xff

    const-wide/16 v4, 0x3e8

    div-long/2addr p0, v4

    mul-int/lit8 v1, v1, 0x3c

    int-to-long v4, v1

    add-long/2addr p0, v4

    int-to-long v3, v3

    add-long/2addr p0, v3

    invoke-virtual {v0, p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->setStartUtc(J)V

    const/4 v1, 0x4

    aget-byte v1, p2, v1

    and-int/lit16 v1, v1, 0xff

    const/4 v3, 0x5

    aget-byte v3, p2, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/2addr v3, v2

    const/4 v4, 0x6

    aget-byte v4, p2, v4

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v3, v4

    const/4 v4, 0x7

    aget-byte v4, p2, v4

    and-int/lit16 v4, v4, 0xff

    mul-int/lit8 v5, v3, 0x3c

    int-to-long v6, v5

    add-long/2addr p0, v6

    int-to-long v6, v4

    add-long/2addr p0, v6

    invoke-virtual {v0, p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->setStopUtc(J)V

    aget-byte p0, p2, v2

    and-int/lit16 p0, p0, 0xff

    const/16 p1, 0x9

    aget-byte p1, p2, p1

    const/16 p1, 0xa

    aget-byte p1, p2, p1

    const/16 p1, 0xb

    aget-byte p1, p2, p1

    const/16 p1, 0xc

    aget-byte p1, p2, p1

    and-int/lit16 p1, p1, 0xff

    const/16 v6, 0x18

    shl-int/2addr p1, v6

    const/16 v7, 0xd

    aget-byte v7, p2, v7

    and-int/lit16 v7, v7, 0xff

    const/16 v8, 0x10

    shl-int/2addr v7, v8

    or-int/2addr p1, v7

    const/16 v7, 0xe

    aget-byte v7, p2, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/2addr v7, v2

    or-int/2addr p1, v7

    const/16 v7, 0xf

    aget-byte v7, p2, v7

    and-int/lit16 v7, v7, 0xff

    or-int/2addr p1, v7

    aget-byte v7, p2, v8

    and-int/lit16 v7, v7, 0xff

    shl-int/2addr v7, v6

    const/16 v9, 0x11

    aget-byte v9, p2, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/2addr v9, v8

    or-int/2addr v7, v9

    const/16 v9, 0x12

    aget-byte v9, p2, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/2addr v9, v2

    or-int/2addr v7, v9

    const/16 v9, 0x13

    aget-byte v9, p2, v9

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v7, v9

    const/16 v9, 0x14

    aget-byte v9, p2, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/2addr v9, v6

    const/16 v10, 0x15

    aget-byte v10, p2, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v8, v10, 0x10

    or-int/2addr v8, v9

    const/16 v9, 0x16

    aget-byte v9, p2, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v2, v9, 0x8

    or-int/2addr v2, v8

    const/16 v8, 0x17

    aget-byte v8, p2, v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v2, v8

    array-length v8, p2

    const/16 v9, 0x1c

    if-ne v8, v9, :cond_0

    aget-byte v6, p2, v6

    and-int/lit16 v6, v6, 0xff

    const/16 v8, 0x19

    aget-byte v8, p2, v8

    and-int/lit16 v8, v8, 0xff

    const/16 v9, 0x1a

    aget-byte p2, p2, v9

    invoke-virtual {v0, v8}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->setAvgHeartRate(I)V

    invoke-virtual {v0, v6}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->setMaxHeartRate(I)V

    :cond_0
    invoke-static {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataProfile;->toExerciseMode(I)Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->setCategory(Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;)V

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->setStep(I)V

    invoke-virtual {v0, v7}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->setDistance(I)V

    int-to-double v1, v2

    const-wide v8, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double/2addr v1, v8

    double-to-float p2, v1

    invoke-virtual {v0, p2}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->setCalories(F)V

    invoke-virtual {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->setPausesCount(I)V

    add-int/2addr v5, v4

    invoke-virtual {v0, v5}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->setTime(I)V

    div-int/2addr p1, v3

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->setAvgStepFrequency(I)V

    int-to-double p0, v7

    mul-double/2addr p0, v8

    int-to-double v1, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v1, v3

    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    div-double/2addr v1, v3

    div-double/2addr p0, v1

    double-to-float p0, p0

    invoke-virtual {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->setAvgSpeed(F)V

    return-object v0
.end method

.method private static parseExerciseSummary(Lcom/lifesense/plugin/ble/device/proto/e/j;)Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;
    .locals 8

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseSummary;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseSummary;-><init>([B)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/e/j;->d()[B

    move-result-object v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v2, 0x2

    new-array v3, v2, [B

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-static {v3}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataProfile;->parseTime([B)J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    invoke-static {v5}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v5

    :cond_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/e/j;->d()[B

    move-result-object v6

    array-length v6, v6

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v7

    sub-int/2addr v6, v7

    if-lez v6, :cond_1

    new-array v7, v6, [B

    invoke-virtual {v1, v7, v4, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-static {v2, v3, v7}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataProfile;->parseExercise(J[B)Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;

    move-result-object v6

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseSummary;->getItems()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    if-gtz v5, :cond_0

    return-object v0
.end method

.method private static parseHeartRateSummary(Lcom/lifesense/plugin/ble/device/proto/e/j;I)Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;
    .locals 17

    move/from16 v0, p1

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateSummary;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateSummary;-><init>([B)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/lifesense/plugin/ble/device/proto/e/j;->d()[B

    move-result-object v5

    array-length v5, v5

    invoke-virtual/range {p0 .. p0}, Lcom/lifesense/plugin/ble/device/proto/e/j;->d()[B

    move-result-object v6

    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    move v11, v7

    move v9, v8

    move v10, v9

    :goto_0
    add-int/2addr v9, v7

    new-array v12, v0, [B

    invoke-virtual {v6, v12, v8, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-static {v12, v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataProfile;->parseHeartRateWithoutTemperature([BI)Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;

    move-result-object v12

    const-wide/16 v14, 0x3e8

    if-ne v9, v7, :cond_0

    invoke-virtual {v12}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->getItemOffset()I

    move-result v10

    invoke-virtual {v12}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->getHrValue()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v12}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->getItemOffset()I

    move-result v11

    sub-int/2addr v11, v10

    if-eq v11, v7, :cond_3

    const/16 v10, 0xa

    if-ne v11, v10, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v10, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;

    invoke-direct {v10, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;-><init>([B)V

    invoke-virtual {v10, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->setHeartRates(Ljava/util/List;)V

    mul-int/lit8 v3, v11, 0x3c

    invoke-virtual {v10, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->setOffset(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual {v10, v13}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->setDataSize(I)V

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;

    invoke-virtual {v13}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->getUtc()J

    move-result-wide v7

    invoke-virtual {v10, v7, v8}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->setUtc(J)V

    invoke-virtual {v10}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->getUtc()J

    move-result-wide v7

    mul-long/2addr v7, v14

    invoke-static {v7, v8}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataProfile;->formatUtcTime(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->setMeasureTime(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateSummary;->getHeartRates()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v7, 0x8

    if-le v0, v7, :cond_2

    invoke-static {v4}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataProfile;->mergeTemperatureData(Ljava/util/List;)Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;

    move-result-object v7

    invoke-virtual {v7, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->setOffset(I)V

    invoke-virtual {v7}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v7, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->setDataSize(I)V

    const/4 v3, 0x0

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->getUtc()J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->setUtc(J)V

    invoke-virtual {v7}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->getUtc()J

    move-result-wide v3

    mul-long/2addr v3, v14

    invoke-static {v3, v4}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataProfile;->formatUtcTime(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->setMeasureTime(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateSummary;->getTemperatures()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v12}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->getItemOffset()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->getHrValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v10, v3

    move-object v3, v7

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v12}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->getItemOffset()I

    move-result v7

    invoke-virtual {v12}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->getHrValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v10, v7

    :goto_2
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->position()I

    move-result v7

    if-lt v7, v5, :cond_5

    new-instance v5, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;

    invoke-direct {v5, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;-><init>([B)V

    invoke-virtual {v5, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->setHeartRates(Ljava/util/List;)V

    mul-int/lit8 v11, v11, 0x3c

    invoke-virtual {v5, v11}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->setOffset(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->setDataSize(I)V

    const/4 v2, 0x0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->getUtc()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->setUtc(J)V

    invoke-virtual {v5}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->getUtc()J

    move-result-wide v2

    mul-long/2addr v2, v14

    invoke-static {v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataProfile;->formatUtcTime(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->setMeasureTime(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateSummary;->getHeartRates()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x8

    if-le v0, v2, :cond_4

    invoke-static {v4}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataProfile;->mergeTemperatureData(Ljava/util/List;)Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->setOffset(I)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->setDataSize(I)V

    const/4 v7, 0x0

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->getUtc()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->setUtc(J)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->getUtc()J

    move-result-wide v2

    mul-long/2addr v2, v14

    invoke-static {v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataProfile;->formatUtcTime(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->setMeasureTime(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateSummary;->getTemperatures()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v1

    :cond_5
    const/4 v7, 0x1

    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method private static parseHeartRateWithoutTemperature([BI)Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;
    .locals 10

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    const/4 v0, 0x2

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataProfile;->parseTime([B)J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-static {v3}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v3

    add-int/lit8 p1, p1, -0x4

    :cond_0
    new-array v4, p1, [B

    invoke-virtual {p0, v4, v2, p1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    new-instance v5, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;

    invoke-direct {v5, v4}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;-><init>([B)V

    invoke-virtual {v5}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->getTimeOffset()I

    move-result v4

    mul-int/lit16 v4, v4, 0x3e8

    int-to-long v6, v4

    add-long/2addr v6, v0

    const-wide/16 v8, 0x3e8

    div-long v8, v6, v8

    invoke-virtual {v5, v8, v9}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->setUtc(J)V

    invoke-static {v6, v7}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataProfile;->formatUtcTime(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->setMeasureTime(Ljava/lang/String;)V

    add-int/lit8 v3, v3, -0x1

    if-gtz v3, :cond_0

    return-object v5
.end method

.method private static parseHistoryStep(Lcom/lifesense/plugin/ble/device/proto/e/j;)Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;
    .locals 10

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;-><init>([B)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->setSteps(Ljava/util/List;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->setDataType(I)V

    sget-object v2, Lcom/lifesense/plugin/ble/data/tracker/ATStepType;->Minute:Lcom/lifesense/plugin/ble/data/tracker/ATStepType;

    invoke-virtual {v0, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->setStepType(Lcom/lifesense/plugin/ble/data/tracker/ATStepType;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/e/j;->d()[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    new-array v2, v1, [B

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataProfile;->parseTime([B)J

    move-result-wide v1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    invoke-static {v4}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v4

    :cond_0
    const/16 v5, 0x8

    new-array v6, v5, [B

    invoke-virtual {p0, v6, v3, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-static {v6}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataProfile;->toStepItem([B)Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->getOffset()I

    move-result v6

    const v7, 0xdbba0

    mul-int/2addr v6, v7

    int-to-long v6, v6

    add-long/2addr v6, v1

    const-wide/16 v8, 0x3e8

    div-long v8, v6, v8

    invoke-virtual {v5, v8, v9}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setUtc(J)V

    invoke-static {v6, v7}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataProfile;->formatUtcTime(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setMeasureTime(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->getSteps()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, -0x1

    if-gtz v4, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->getSteps()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->setDataSize(I)V

    return-object v0
.end method

.method public static parseSleepReport(Ljava/util/List;I)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    const/4 v2, 0x0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->getDateKey()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    invoke-static {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataProfile;->mergeSleepData(Ljava/util/List;I)Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;

    invoke-virtual {v5}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->getDateKey()J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->getDateKey()J

    move-result-wide v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v1, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2, p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataProfile;->mergeSleepData(Ljava/util/List;I)Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object v0
.end method

.method public static parseSleepSummary(Lcom/lifesense/plugin/ble/device/proto/e/j;)Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;
    .locals 12

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;-><init>([B)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->setReportItems(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/e/j;->d()[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    const/4 v1, 0x2

    new-array v2, v1, [B

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataProfile;->parseTime([B)J

    move-result-wide v1

    const-wide/16 v4, 0x3e8

    div-long v6, v1, v4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v8

    invoke-static {v8}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v8

    :cond_0
    const/4 v9, 0x4

    new-array v10, v9, [B

    invoke-virtual {p0, v10, v3, v9}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-static {v10}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataProfile;->toSleepItem([B)Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;

    move-result-object v9

    invoke-virtual {v9}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->getDuration()I

    move-result v10

    const v11, 0xea60

    mul-int/2addr v10, v11

    int-to-long v10, v10

    add-long/2addr v10, v1

    div-long/2addr v10, v4

    invoke-virtual {v9, v10, v11}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->setStartTime(J)V

    invoke-virtual {v9, v10, v11}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->setEndTime(J)V

    invoke-static {v6, v7, v10, v11}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataProfile;->formatSleepDataUtcKey(JJ)J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->setDateUtc(J)V

    invoke-virtual {v9, v10, v11}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->setDateKey(J)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->getReportItems()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, -0x1

    if-gtz v8, :cond_0

    return-object v0
.end method

.method public static parseSpo2HistoryData(Lcom/lifesense/plugin/ble/device/proto/e/j;)Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;
    .locals 9

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;-><init>([B)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/e/j;->d()[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    const/4 v1, 0x2

    new-array v2, v1, [B

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataProfile;->parseTime([B)J

    move-result-wide v1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v3

    invoke-static {v3}, Lcom/lifesense/plugin/ble/utils/a;->a(S)I

    move-result v3

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    invoke-static {v4}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    invoke-static {v5}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v5

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v6

    invoke-static {v6}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v6

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p0

    const v7, 0xea60

    mul-int/2addr v3, v7

    int-to-long v7, v3

    add-long/2addr v1, v7

    const-wide/16 v7, 0x3e8

    div-long/2addr v1, v7

    new-instance v3, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenItem;

    invoke-direct {v3}, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenItem;-><init>()V

    invoke-virtual {v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenItem;->setUtc(J)V

    invoke-virtual {v3, v6}, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenItem;->setMaxSpo2(I)V

    invoke-virtual {v3, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenItem;->setMinSpo2(I)V

    invoke-virtual {v3, v5}, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenItem;->setBloodOxygen(I)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->setBloodOxygens(Ljava/util/List;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->setDataSize(I)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->setUtcOffset(I)V

    invoke-virtual {v0, v4}, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->setDataOffset(I)V

    return-object v0
.end method

.method private static parseStepSummary(Lcom/lifesense/plugin/ble/device/proto/e/j;)Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;
    .locals 12

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/e/j;->d()[B

    move-result-object p0

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    const/4 v3, 0x2

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x8

    shl-int/2addr v3, v4

    or-int/2addr v2, v3

    const/4 v3, 0x3

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v2, v3

    const v3, 0xffffff

    and-int/2addr v2, v3

    const/4 v5, 0x4

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x10

    const/4 v6, 0x5

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    shl-int/2addr v6, v4

    or-int/2addr v5, v6

    const/4 v6, 0x6

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v5, v6

    and-int/2addr v5, v3

    const/4 v6, 0x7

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x10

    aget-byte v7, p0, v4

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v4, v7, 0x8

    or-int/2addr v4, v6

    const/16 v6, 0x9

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v4, v6

    and-int/2addr v3, v4

    const/16 v4, 0xa

    aget-byte v4, p0, v4

    const/16 v4, 0xb

    aget-byte v6, p0, v4

    const/16 v6, 0xc

    aget-byte v7, p0, v6

    const/16 v7, 0xd

    aget-byte v7, p0, v7

    const/16 v7, 0xe

    aget-byte v7, p0, v7

    const/16 v7, 0xf

    aget-byte p0, p0, v7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    mul-int/2addr v1, v7

    div-int/lit8 v7, v1, 0x3c

    invoke-virtual {p0, v4, v7}, Ljava/util/Calendar;->set(II)V

    rem-int/lit8 v1, v1, 0x3c

    invoke-virtual {p0, v6, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    int-to-double v4, v5

    const-wide v10, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double/2addr v4, v10

    double-to-float p0, v4

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;

    invoke-direct {v1}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;-><init>()V

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setStep(I)V

    invoke-virtual {v1, v6, v7}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setUtc(J)V

    mul-long/2addr v6, v8

    invoke-static {v6, v7}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataProfile;->formatUtcTime(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setMeasureTime(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setCalories(F)V

    invoke-virtual {v1, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setDistance(I)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;-><init>([B)V

    invoke-virtual {v1, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->setSteps(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->setDataType(I)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->setDataSize(I)V

    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/ATStepType;->Summary:Lcom/lifesense/plugin/ble/data/tracker/ATStepType;

    invoke-virtual {v1, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->setStepType(Lcom/lifesense/plugin/ble/data/tracker/ATStepType;)V

    return-object v1
.end method

.method private static parseTime([B)J
    .locals 10

    const/4 v0, 0x0

    aget-byte v0, p0, v0

    and-int/lit8 v1, v0, 0x7e

    const/4 v2, 0x1

    shr-int/2addr v1, v2

    and-int/2addr v0, v2

    shl-int/lit8 v0, v0, 0x3

    aget-byte p0, p0, v2

    shr-int/lit8 v3, p0, 0x5

    and-int/lit8 v3, v3, 0x7

    or-int/2addr v0, v3

    and-int/lit8 v6, p0, 0x1f

    add-int/lit16 v4, v1, 0x7d0

    add-int/lit8 v5, v0, -0x1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, Ljava/util/Calendar;->set(IIIIII)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    return-wide v0
.end method

.method private static toExerciseMode(I)Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;
    .locals 2

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->Running:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    invoke-static {p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoType;->getDataType(I)Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoType;

    move-result-object p0

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataProfile$1;->$SwitchMap$com$lifesense$plugin$ble$data$tracker$m6$ATCavoType:[I

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoType;->ordinal()I

    move-result p0

    aget p0, v1, p0

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->Cricket:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->Skiing:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->Pingpong:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->Rugby:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->Baseball:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->Badminton:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    goto :goto_0

    :pswitch_6
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->Tennis:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    goto :goto_0

    :pswitch_7
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->Basketball:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    goto :goto_0

    :pswitch_8
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->Elliptical:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    goto :goto_0

    :pswitch_9
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->AirWalker:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    goto :goto_0

    :pswitch_a
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->Boating:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    goto :goto_0

    :pswitch_b
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->SpinningBike:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    goto :goto_0

    :pswitch_c
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->Hiking:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    goto :goto_0

    :pswitch_d
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->Yoga:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    goto :goto_0

    :pswitch_e
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->CoolDown:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    goto :goto_0

    :pswitch_f
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->IndoorWalk:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    goto :goto_0

    :pswitch_10
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->BodyBuilding:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    goto :goto_0

    :pswitch_11
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->FreeMovement:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    goto :goto_0

    :pswitch_12
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->IndoorRunning:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    goto :goto_0

    :pswitch_13
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->Walking:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    goto :goto_0

    :pswitch_14
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->JumpRope:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    goto :goto_0

    :pswitch_15
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->Cycling:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    goto :goto_0

    :pswitch_16
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->Football:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    goto :goto_0

    :pswitch_17
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->Mountaineering:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    goto :goto_0

    :pswitch_18
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->NewRunning:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_18
        :pswitch_15
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static toSleepItem([B)Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;
    .locals 5

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;-><init>()V

    const/4 v1, 0x0

    aget-byte v1, p0, v1

    shl-int/lit8 v1, v1, 0x8

    const/4 v2, 0x1

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v1, v3

    const v3, 0xffff

    and-int/2addr v1, v3

    const/4 v3, 0x3

    aget-byte p0, p0, v3

    and-int/lit8 p0, p0, 0xf

    const/4 v4, 0x2

    if-ne p0, v2, :cond_0

    invoke-virtual {v0, v4}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->setState(I)V

    goto :goto_0

    :cond_0
    if-ne p0, v4, :cond_1

    invoke-virtual {v0, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->setState(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->setState(I)V

    :goto_0
    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->setDuration(I)V

    return-object v0
.end method

.method private static toStepItem([B)Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;
    .locals 10

    const/4 v0, 0x0

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x3

    shl-int/2addr v0, v1

    const/4 v2, 0x1

    aget-byte v3, p0, v2

    shr-int/lit8 v4, v3, 0x5

    const/4 v5, 0x7

    and-int/2addr v4, v5

    or-int/2addr v0, v4

    shr-int/lit8 v4, v3, 0x3

    and-int/2addr v4, v1

    and-int/2addr v3, v5

    shl-int/lit8 v3, v3, 0x9

    const/4 v6, 0x2

    aget-byte v6, p0, v6

    shl-int/2addr v6, v2

    and-int/lit16 v6, v6, 0x1fe

    or-int/2addr v3, v6

    aget-byte v1, p0, v1

    shr-int/lit8 v6, v1, 0x7

    and-int/2addr v2, v6

    or-int/2addr v2, v3

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v3, v3, 0xf

    and-int/2addr v1, v5

    shl-int/lit8 v1, v1, 0x10

    const/4 v6, 0x4

    aget-byte v6, p0, v6

    shl-int/lit8 v6, v6, 0x8

    const v7, 0xff00

    and-int/2addr v6, v7

    or-int/2addr v1, v6

    const/4 v6, 0x5

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v1, v6

    const/4 v6, 0x6

    aget-byte v6, p0, v6

    shl-int/lit8 v6, v6, 0x8

    aget-byte p0, p0, v5

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v6

    const v5, 0xffff

    and-int/2addr p0, v5

    new-instance v5, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;

    invoke-direct {v5}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;-><init>()V

    int-to-double v6, v1

    const-wide v8, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double/2addr v6, v8

    double-to-float v1, v6

    invoke-virtual {v5, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setCalories(F)V

    invoke-virtual {v5, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setDistance(I)V

    invoke-virtual {v5, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setStep(I)V

    invoke-virtual {v5, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setExerciseTime(I)V

    invoke-virtual {v5, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setOffset(I)V

    invoke-virtual {v5, v4}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setMode(I)V

    return-object v5
.end method
