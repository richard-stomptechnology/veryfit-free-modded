.class public Lcom/lifesense/plugin/ble/utils/d;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;)Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;
    .locals 4

    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->b()[B

    move-result-object v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->e([B)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->ATStepSummary:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    const-string v2, ""

    const-string v3, "-"

    if-ne p0, v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "51-00-00-00-"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "-F0-00-FF-00-00-00-00-00-00-00-00-D7"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;-><init>([B)V

    goto/16 :goto_0

    :cond_0
    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->ATHeartRateData:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    if-ne p0, v1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "53-"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "-05-00-00-00-01-4D"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;-><init>([B)V

    goto/16 :goto_0

    :cond_1
    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->ATExerciseData:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    if-ne p0, v1, :cond_2

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;

    const-string p0, "14-02-00-60-FE-29-B7-60-FE-2A-6E-00-B5-00-00-01-23-00-00-00-B2-00-28-5C-69-00-60-50-6D-60-00-F6-01-45-00-D7-00-BA-00-1C"

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;-><init>([B)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->ATExerciseHeartRate:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    if-ne p0, v1, :cond_3

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;

    const-string p0, "E5-02-00-60-FE-31-9C-0C-00-00-00-03-64-49-4E"

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;-><init>([B)V

    goto/16 :goto_0

    :cond_3
    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->ATExerciseCalories:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    if-ne p0, v1, :cond_4

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseCalories;

    const-string p0, "E6-02-00-60-FE-29-B7-0C-00-00-00-03-00-00-05-DC-09-C4"

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseCalories;-><init>([B)V

    goto/16 :goto_0

    :cond_4
    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->ATExerciseSpeed:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    if-ne p0, v1, :cond_5

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseSpeed;

    const-string p0, "E4-02-00-60-FE-29-B7-0C-00-00-00-03-06-E4-03-D7-03-D7-00-00-00-00-00-00"

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseSpeed;-><init>([B)V

    goto/16 :goto_0

    :cond_5
    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->ATExerciseNotify:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    if-ne p0, v1, :cond_6

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseNotify;

    const-string p0, "E1-01-01-01-00-00-00-00-00-00"

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseNotify;-><init>([B)V

    goto/16 :goto_0

    :cond_6
    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->ATControlData:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    if-ne p0, v1, :cond_7

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATControlData;

    const-string p0, "C0-02"

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATControlData;-><init>([B)V

    goto/16 :goto_0

    :cond_7
    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->ATBuriedPointData:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    if-ne p0, v1, :cond_8

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATBuriedPointData;

    const-string p0, "5B-00-17-00-00-00-0B-60-FE-2F-8C-00-00-00-1F-60-FE-2F-8D-00-08-04-1E-60-FE-2F-8E-00-09-22-23-60-FE-2F-91-00-08-0B-1C-60-FE-2F-92-00-08-31-23-60-FE-2F-93-00-5A-24-23-60-FE-2F-94-00-14-19-1C-60-FE-2F-97-00-5A-00-1C-60-FE-2F-99-00-08-28-23-60-FE-2F-9A-00-09-22-23-60-FE-2F-9C-00-6A-19-1C-E4-B9-0C-CF"

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATBuriedPointData;-><init>([B)V

    goto/16 :goto_0

    :cond_8
    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->ATMeditationData:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    if-ne p0, v1, :cond_9

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "84-00-01-00-00-00-01-"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "-00-1E"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATMeditationData;

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATMeditationData;-><init>([B)V

    goto/16 :goto_0

    :cond_9
    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->ATBloodOxygenData:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    if-ne p0, v1, :cond_a

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;

    const-string p0, "83-00-01-00-00-00-01-60-FE-30-A5-61-00"

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;-><init>([B)V

    goto/16 :goto_0

    :cond_a
    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->ATSleepReportData:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    if-ne p0, v1, :cond_b

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;

    const-string p0, "82-60-FD-7C-70-60-FD-FB-00-00-00-00-00-00-00-00-00-00-00-00-01-00-00-00-03-00-00-00-05-02-01-01-00-01-01-01-60-FD-7C-70-60-FD-FB-00-03-00-00-00-09"

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;-><init>([B)V

    goto/16 :goto_0

    :cond_b
    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->ATRestingHeartRate:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    if-ne p0, v1, :cond_c

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "85-00-01-00-00-00-01-"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "-61-4D"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATRestingHeartRate;

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATRestingHeartRate;-><init>([B)V

    goto/16 :goto_0

    :cond_c
    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->ATChargeRecordData:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    if-ne p0, v1, :cond_d

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATChargeRecordData;

    const-string p0, "87-00-00-00-00-00-00-00-00-00-00"

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATChargeRecordData;-><init>([B)V

    goto/16 :goto_0

    :cond_d
    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->ATUploadDoneNotify:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    if-ne p0, v1, :cond_e

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATUploadDoneNotify;

    const-string p0, "8B-07-00-00-00-00-00-00-00-00-00-00-00-00-00-00-00-00-00-00-00-00-00-00-00-00-00-00-00-00-00-00-00-00"

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATUploadDoneNotify;-><init>([B)V

    goto :goto_0

    :cond_e
    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->ATStepRecordData:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    if-ne p0, v1, :cond_f

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATStepRecordData;

    const-string p0, "86-60-80-35-26-0F-01-B0-00-40-00-07-00-00-04-21-00-00-04-21-00-00-04-21-00-00-04-21-00-00-04-21-00-00-04-21-00-00-04-21"

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATStepRecordData;-><init>([B)V

    goto :goto_0

    :cond_f
    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->ATConfigItemData:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    if-ne p0, v1, :cond_10

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;

    const-string p0, "67-0B-01-16-07-01-00-00-00-00-00-7F"

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;-><init>([B)V

    goto :goto_0

    :cond_10
    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->ATStandTimeSummary:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    if-ne p0, v1, :cond_11

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "58-01-08-"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "-00-00-00-07"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATStandTimeSummary;

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATStandTimeSummary;-><init>([B)V

    goto :goto_0

    :cond_11
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->ATDrinkItem:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    if-ne p0, v0, :cond_12

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;

    const-string p0, "67-0B-01-23-01-00"

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;-><init>([B)V

    goto :goto_0

    :cond_12
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
