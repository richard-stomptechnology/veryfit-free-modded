.class public Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;
.super Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;


# instance fields
.field private item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

.field private setting:Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;-><init>([B)V

    return-void
.end method


# virtual methods
.method public getItem()Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    return-object v0
.end method

.method public getSetting()Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;->setting:Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;

    return-object v0
.end method

.method public parse([B)V
    .locals 3

    if-eqz p1, :cond_c

    array-length v0, p1

    if-gtz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;->cmd:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;->toUnsignedInt(B)I

    move-result v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->getConfigQueryItem(I)Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    array-length p1, p1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    sub-int/2addr p1, v1

    new-array v1, p1, [B

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->Flash:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    if-ne p1, v0, :cond_1

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFlashSetting;

    invoke-direct {p1, v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFlashSetting;-><init>([B)V

    :goto_0
    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;->setting:Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;

    goto/16 :goto_1

    :cond_1
    iget-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->UserInfo:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    if-ne p1, v0, :cond_2

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;

    invoke-direct {p1, v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;-><init>([B)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->SedentaryRemind:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    if-ne p1, v0, :cond_3

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentarySetting;

    invoke-direct {p1, v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentarySetting;-><init>([B)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->IncomingCallRemind:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    if-ne p1, v0, :cond_4

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;

    invoke-direct {p1, v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;-><init>([B)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->VibrationIntensity:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    if-ne p1, v0, :cond_5

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    invoke-direct {p1, v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;-><init>(Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;[B)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->DisplayBrightness:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    if-ne p1, v0, :cond_6

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    invoke-direct {p1, v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;-><init>(Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;[B)V

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->AlarmClock:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    if-ne p1, v0, :cond_7

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->getValue()I

    move-result v0

    invoke-direct {p1, v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;-><init>(I[B)V

    goto :goto_0

    :cond_7
    iget-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->Settings:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    if-ne p1, v0, :cond_8

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    invoke-direct {p1, v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;-><init>(Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;[B)V

    goto :goto_0

    :cond_8
    iget-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->SystemPairState:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    if-ne p1, v0, :cond_9

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    invoke-direct {p1, v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;-><init>(Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;[B)V

    goto :goto_0

    :cond_9
    iget-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->ExerciseInfo:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    if-ne p1, v0, :cond_a

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/config/ATExerciseInfo;

    invoke-direct {p1, v1}, Lcom/lifesense/plugin/ble/data/tracker/config/ATExerciseInfo;-><init>([B)V

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseSetting;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/config/ATExerciseInfo;->getExerciseItems()Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseSetting;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;->setting:Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;

    goto :goto_1

    :cond_a
    iget-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->ClockSwitch:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    if-ne p1, v0, :cond_b

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    invoke-direct {p1, v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;-><init>(Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;[B)V

    goto/16 :goto_0

    :cond_b
    iget-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->WearingState:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    if-ne p1, v0, :cond_c

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    invoke-direct {p1, v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;-><init>(Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_c
    :goto_1
    return-void
.end method

.method public setItem(Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    return-void
.end method

.method public setSetting(Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;->setting:Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATConfigItemData{item="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", setting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;->setting:Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
