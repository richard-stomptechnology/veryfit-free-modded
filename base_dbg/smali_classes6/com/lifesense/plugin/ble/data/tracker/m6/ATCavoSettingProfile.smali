.class public Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static captureHour(Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, ":"

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public static captureMinute(Ljava/lang/String;)I
    .locals 3

    if-eqz p0, :cond_0

    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static createControl(Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;)Lcom/lifesense/plugin/ble/data/tracker/ATControlData;
    .locals 2

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATControlData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATControlData;-><init>([B)V

    invoke-virtual {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATControlData;->setControlCmd(Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;)V

    return-object v0
.end method

.method public static createSetting(Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;)Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;
    .locals 2

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->getValue()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->GetHeartRrateSwitch:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    if-eq v1, p0, :cond_2

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->GetContinuousSpo2:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    if-ne v1, p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->GetExerciseHeartRrateSwitch:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    if-ne v1, p0, :cond_1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->getValue()I

    move-result p0

    int-to-byte p0, p0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->Exercise:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->getValue()I

    move-result v1

    invoke-direct {v0, v1, p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;-><init>(I[B)V

    return-object v0

    :cond_1
    new-instance p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->Setting:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->getValue()I

    move-result v1

    invoke-direct {p0, v1, v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;-><init>(I[B)V

    return-object p0

    :cond_2
    :goto_0
    new-instance p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->Exercise:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->getValue()I

    move-result v1

    invoke-direct {p0, v1, v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;-><init>(I[B)V

    return-object p0
.end method

.method private static formatMessageRemind(ILcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;)Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;
    .locals 2

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1, p1}, Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;-><init>(ZLcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;)V

    return-object v0
.end method

.method private static formatTime(II)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static initConfigQuery(Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;",
            ")",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->Settings:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    if-ne p0, v1, :cond_0

    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->GetQuietMode:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    invoke-static {p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->createSetting(Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;)Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    move-result-object p0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->encodeCmdBytes()[B

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->GetMessageSwitch:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    invoke-static {p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->createSetting(Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;)Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    move-result-object p0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->encodeCmdBytes()[B

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->GetSedentaryReminder:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    invoke-static {p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->createSetting(Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;)Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    move-result-object p0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->encodeCmdBytes()[B

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->GetHeartRateWarnging:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    invoke-static {p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->createSetting(Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;)Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    move-result-object p0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->encodeCmdBytes()[B

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->GetHeartRrateSwitch:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    invoke-static {p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->createSetting(Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;)Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    move-result-object p0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->encodeCmdBytes()[B

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->GetContinuousSpo2:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    invoke-static {p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->createSetting(Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;)Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    move-result-object p0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->encodeCmdBytes()[B

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->AlarmClock:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    if-ne p0, v1, :cond_1

    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->GetAlarmClocks:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    invoke-static {p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->createSetting(Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;)Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    move-result-object p0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->encodeCmdBytes()[B

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->SedentaryRemind:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    if-ne p0, v1, :cond_2

    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->GetQuietMode:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    invoke-static {p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->createSetting(Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;)Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    move-result-object p0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->encodeCmdBytes()[B

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->GetSedentaryReminder:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    invoke-static {p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->createSetting(Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;)Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    move-result-object p0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->encodeCmdBytes()[B

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->GetMessageSwitch:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    invoke-static {p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->createSetting(Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;)Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    move-result-object p0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->encodeCmdBytes()[B

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object v0
.end method

.method public static parseAlarmClock([B)Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    const/4 v3, 0x5

    new-array v4, v3, [B

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-static {v4}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->parseClockItem([B)Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    add-int/2addr v4, v3

    array-length v3, p0

    if-le v4, v3, :cond_1

    new-instance p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;-><init>()V

    invoke-virtual {p0, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->setClocks(Ljava/util/List;)V

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;

    invoke-direct {v1, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;-><init>([B)V

    invoke-virtual {v1, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;->setSetting(Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;)V

    return-object v1

    :cond_2
    :goto_0
    return-object v0
.end method

.method private static parseClockItem([B)Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;
    .locals 17

    const-string/jumbo v0, "toClock >>"

    const/4 v1, 0x0

    :try_start_0
    aget-byte v2, p0, v1

    shr-int/lit8 v3, v2, 0x2

    and-int/lit8 v3, v3, 0x3f

    add-int/lit16 v3, v3, 0x7d0

    const/4 v4, 0x2

    shl-int/2addr v2, v4

    and-int/lit8 v2, v2, 0xf

    const/4 v5, 0x1

    aget-byte v5, p0, v5

    shr-int/lit8 v6, v5, 0x6

    const/4 v7, 0x3

    and-int/2addr v6, v7

    or-int/2addr v2, v6

    shr-int/lit8 v6, v5, 0x1

    and-int/lit8 v6, v6, 0x1f

    const/4 v8, 0x4

    shl-int/2addr v5, v8

    and-int/lit8 v5, v5, 0x10

    aget-byte v9, p0, v4

    shr-int/lit8 v10, v9, 0x4

    and-int/lit8 v10, v10, 0xf

    or-int/2addr v5, v10

    shl-int/lit8 v4, v9, 0x2

    and-int/lit8 v4, v4, 0x3f

    aget-byte v9, p0, v7

    shr-int/lit8 v10, v9, 0x6

    and-int/2addr v10, v7

    or-int/2addr v4, v10

    shr-int/lit8 v7, v9, 0x3

    and-int/lit8 v7, v7, 0x7

    aget-byte v8, p0, v8

    and-int/lit8 v8, v8, 0x7f

    int-to-byte v8, v8

    new-instance v9, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;

    invoke-direct {v9}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;-><init>()V

    const-string v10, "%04d-%02d-%02d %02d:%02d:%02d"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    filled-new-array/range {v11 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/lifesense/plugin/ble/data/tracker/ATDataProfile;->timeDateFormat:Ljava/text/SimpleDateFormat;

    invoke-virtual {v2, v1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    sget-object v4, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; utc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {v9, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->setClockTime(J)V

    invoke-virtual {v9, v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->setIndex(I)V

    invoke-static {v8}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;->toWeekDay(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->setRepeatDay(Ljava/util/List;)V

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;->Enable:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;

    invoke-virtual {v9, v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->setState(Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v9

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static parseConfig(I[B)Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->RespSedentaryReminder:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->parseSedentary([B)Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->RespHeartRateWarnging:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->parseHeartRateWarning([B)Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->RespExerciseHeartRate:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_2

    invoke-static {p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->parseExerciseHeartRateSwitch([B)Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->RespHeartRateSwitch:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_3

    invoke-static {p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->parseHeartRateSwitch([B)Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->RespContinuousSpo2:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_4

    invoke-static {p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->parseSpo2State([B)Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->RespQuietMode:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_5

    invoke-static {p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->parseNoDistrubSetting([B)Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->RespBrightness:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_6

    new-instance p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATBrightness;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/config/ATBrightness;-><init>([B)V

    return-object p0

    :cond_6
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->RespBrightnessTime:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_7

    new-instance p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATBrightnessTime;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/config/ATBrightnessTime;-><init>([B)V

    return-object p0

    :cond_7
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->RespMessageSwitch:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_8

    invoke-static {p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->parseMessageSwitch([B)Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageSwitches;

    move-result-object p0

    return-object p0

    :cond_8
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseExerciseHeartRateSwitch([B)Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;
    .locals 1

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p0

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateDetection;

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateDetection;-><init>(I)V

    const/16 p0, 0x60

    invoke-virtual {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateDetection;->setLevel0(I)V

    const/16 p0, 0x73

    invoke-virtual {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateDetection;->setLevel1(I)V

    const/16 p0, 0x86

    invoke-virtual {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateDetection;->setLevel2(I)V

    const/16 p0, 0x99

    invoke-virtual {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateDetection;->setLevel3(I)V

    const/16 p0, 0xae

    invoke-virtual {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateDetection;->setLevel4(I)V

    return-object v0
.end method

.method public static parseHeartRateSwitch([B)Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;
    .locals 2

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    new-instance p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATReminderSwitch;

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->HeartRateEnable:Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;

    invoke-direct {p0, v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/config/ATReminderSwitch;-><init>(Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;Z)V

    return-object p0
.end method

.method public static parseHeartRateWarning([B)Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;
    .locals 4

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p0

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;

    sget-object v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->HeartRateWarning:Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->getValue()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;-><init>(I[B)V

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->setEnableAll(Z)V

    invoke-virtual {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->setMaxHeartRate(I)V

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->setEnableMaxAlert(Z)V

    return-object v0
.end method

.method private static parseMessageStateSummary([B)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x3

    aget-byte v2, p0, v1

    const/4 v3, 0x1

    and-int/2addr v2, v3

    sget-object v4, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->IncomingCall:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    invoke-static {v2, v4}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->formatMessageRemind(ILcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;)Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-byte v2, p0, v1

    shr-int/2addr v2, v3

    and-int/2addr v2, v3

    sget-object v4, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->QQ:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    invoke-static {v2, v4}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->formatMessageRemind(ILcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;)Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-byte v2, p0, v1

    const/4 v4, 0x2

    shr-int/2addr v2, v4

    and-int/2addr v2, v3

    sget-object v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Wechat:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    invoke-static {v2, v5}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->formatMessageRemind(ILcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;)Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-byte v2, p0, v1

    shr-int/2addr v2, v1

    and-int/2addr v2, v3

    sget-object v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Sms:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    invoke-static {v2, v5}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->formatMessageRemind(ILcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;)Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-byte v2, p0, v1

    shr-int/lit8 v2, v2, 0x4

    and-int/2addr v2, v3

    sget-object v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Line:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    invoke-static {v2, v5}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->formatMessageRemind(ILcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;)Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-byte v2, p0, v1

    shr-int/lit8 v2, v2, 0x5

    and-int/2addr v2, v3

    sget-object v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Twitter:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    invoke-static {v2, v5}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->formatMessageRemind(ILcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;)Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-byte v2, p0, v1

    shr-int/lit8 v2, v2, 0x6

    and-int/2addr v2, v3

    sget-object v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->FaceBook:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    invoke-static {v2, v5}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->formatMessageRemind(ILcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;)Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-byte v2, p0, v1

    shr-int/lit8 v2, v2, 0x7

    and-int/2addr v2, v3

    sget-object v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Messenger:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    invoke-static {v2, v5}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->formatMessageRemind(ILcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;)Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-byte v2, p0, v4

    and-int/2addr v2, v3

    sget-object v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->WhatsApp:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    invoke-static {v2, v5}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->formatMessageRemind(ILcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;)Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-byte v2, p0, v4

    shr-int/2addr v2, v3

    and-int/2addr v2, v3

    sget-object v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->LinkedIn:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    invoke-static {v2, v5}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->formatMessageRemind(ILcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;)Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-byte v2, p0, v4

    shr-int/2addr v2, v4

    and-int/2addr v2, v3

    sget-object v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Instagram:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    invoke-static {v2, v5}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->formatMessageRemind(ILcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;)Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-byte v2, p0, v4

    shr-int/2addr v2, v1

    and-int/2addr v2, v3

    sget-object v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Skype:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    invoke-static {v2, v5}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->formatMessageRemind(ILcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;)Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-byte v2, p0, v4

    shr-int/lit8 v2, v2, 0x4

    and-int/2addr v2, v3

    sget-object v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Viber:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    invoke-static {v2, v5}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->formatMessageRemind(ILcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;)Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-byte v2, p0, v4

    shr-int/lit8 v2, v2, 0x5

    and-int/2addr v2, v3

    sget-object v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Kakao:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    invoke-static {v2, v5}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->formatMessageRemind(ILcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;)Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-byte v2, p0, v4

    shr-int/lit8 v2, v2, 0x6

    and-int/2addr v2, v3

    sget-object v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->VK:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    invoke-static {v2, v5}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->formatMessageRemind(ILcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;)Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-byte v2, p0, v3

    shr-int/2addr v2, v4

    and-int/2addr v2, v3

    sget-object v4, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Tiktok:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    invoke-static {v2, v4}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->formatMessageRemind(ILcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;)Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-byte v2, p0, v3

    shr-int/lit8 v1, v2, 0x3

    and-int/2addr v1, v3

    sget-object v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Gmail:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    invoke-static {v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->formatMessageRemind(ILcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;)Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-byte v1, p0, v3

    shr-int/lit8 v1, v1, 0x4

    and-int/2addr v1, v3

    sget-object v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Dingding:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    invoke-static {v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->formatMessageRemind(ILcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;)Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-byte v1, p0, v3

    shr-int/lit8 v1, v1, 0x5

    and-int/2addr v1, v3

    sget-object v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->WorkWechat:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    invoke-static {v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->formatMessageRemind(ILcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;)Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    aget-byte p0, p0, v1

    shr-int/lit8 p0, p0, 0x7

    and-int/2addr p0, v3

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Other:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    invoke-static {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->formatMessageRemind(ILcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;)Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static parseMessageSwitch([B)Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageSwitches;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    const v2, -0x7fc00001

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    new-instance p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->All:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    invoke-direct {p0, v3, v1}, Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;-><init>(ZLcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;)V

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    new-instance p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;

    const/4 v1, 0x0

    sget-object v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->All:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    invoke-direct {p0, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;-><init>(ZLcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->parseMessageStateSummary([B)Ljava/util/List;

    move-result-object v0

    new-instance p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->All:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    invoke-direct {p0, v3, v1}, Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;-><init>(ZLcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;)V

    :goto_0
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageSwitches;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageSwitches;-><init>([B)V

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageSwitches;->setItems(Ljava/util/List;)V

    return-object p0
.end method

.method public static parseNoDistrubSetting([B)Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;
    .locals 6

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    shr-int/lit8 v2, v1, 0x6

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    shr-int/lit8 v4, v1, 0x1

    and-int/lit8 v4, v4, 0x1f

    and-int/2addr v1, v3

    shl-int/lit8 v1, v1, 0x5

    aget-byte v3, p0, v3

    shr-int/lit8 v5, v3, 0x3

    and-int/lit8 v5, v5, 0x1f

    or-int/2addr v1, v5

    and-int/lit8 v3, v3, 0x7

    const/4 v5, 0x2

    shl-int/2addr v3, v5

    aget-byte p0, p0, v5

    shr-int/lit8 v5, p0, 0x6

    and-int/lit8 v5, v5, 0x3

    or-int/2addr v3, v5

    and-int/lit8 p0, p0, 0x3f

    if-nez v2, :cond_1

    if-nez v4, :cond_1

    if-nez v1, :cond_1

    if-nez v3, :cond_1

    if-nez p0, :cond_1

    const/16 v4, 0xc

    const/16 v3, 0xe

    move p0, v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;

    invoke-direct {v1}, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;-><init>()V

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->setStatus(Z)V

    invoke-static {v4, v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->formatTime(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->setStartTime(Ljava/lang/String;)V

    invoke-static {v3, p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->formatTime(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->setEndTime(Ljava/lang/String;)V

    return-object v1
.end method

.method public static parseSedentary([B)Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;
    .locals 6

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;-><init>()V

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;->setEnable(Z)V

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->a(S)I

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    invoke-static {v4}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;->isEnable()Z

    move-result v5

    if-nez v5, :cond_1

    if-nez v1, :cond_1

    if-nez v4, :cond_1

    const/16 v1, 0x8

    const/16 v4, 0x14

    :cond_1
    invoke-virtual {v0, v3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;->setIndex(I)V

    const/16 v3, 0x3c

    invoke-virtual {v0, v3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;->setSedentaryTime(I)V

    invoke-static {v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->formatTime(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;->setStartTime(Ljava/lang/String;)V

    invoke-static {v4, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->formatTime(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;->setEndTime(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;->toWeekDay(I)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;->setRepeatDay(Ljava/util/List;)V

    return-object v0
.end method

.method public static parseSpo2State([B)Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;
    .locals 3

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/config/ATBloodOxygenMonitor;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/config/ATBloodOxygenMonitor;-><init>([B)V

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p0

    invoke-virtual {v0, v2}, Lcom/lifesense/plugin/ble/data/tracker/config/ATBloodOxygenMonitor;->setEnable(Z)V

    invoke-virtual {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATBloodOxygenMonitor;->setMode(I)V

    return-object v0
.end method

.method public static parseSwitchSummary([B)Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSwitchSummary;
    .locals 1

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSwitchSummary;

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSwitchSummary;-><init>([B)V

    return-object v0
.end method

.method public static parseWatchFace([B)Lcom/lifesense/plugin/ble/data/tracker/ATDialStyleData;
    .locals 5

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATDialStyleData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATDialStyleData;-><init>([B)V

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p0, :cond_0

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATDialStyleData;->setLen(I)V

    invoke-virtual {v0, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATDialStyleData;->setDialStyles(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATDialStyleData;->setIndex(I)V

    return-object v0
.end method

.method public static toAlarmSetting(Ljava/util/List;)[B
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;",
            ">;)[B"
        }
    .end annotation

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x8

    if-le v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    mul-int/lit8 v0, v1, 0x5

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->toCavoProtoBytes()[B

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    array-length v0, p0

    add-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->SetAlarmClock:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->getValue()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    array-length v1, p0

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    return-object p0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static toReminderSetting(Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventReminderType;ZLjava/util/List;)Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventReminderType;",
            "Z",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;",
            ">;)",
            "Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;"
        }
    .end annotation

    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventReminderType;->Sedentary:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventReminderType;

    const/16 v0, 0x14

    const/4 v1, 0x0

    if-ne p1, p0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->getRemindCycle()I

    move-result p1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p2

    const/16 v0, 0x21

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->isEnable()Z

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-short p1, p1

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->getRemindCycle()I

    move-result p1

    int-to-byte p1, p1

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->getStartTime()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->captureHour(Ljava/lang/String;)I

    move-result p1

    int-to-byte p1, p1

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->getEndTime()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->captureHour(Ljava/lang/String;)I

    move-result p1

    int-to-byte p1, p1

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->getRepeatDay()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/util/List;)B

    move-result p0

    int-to-byte p0, p0

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    sget-object p2, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->Setting:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->getValue()I

    move-result p2

    invoke-direct {p1, p2, p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;-><init>(I[B)V

    return-object p1

    :cond_0
    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventReminderType;->NoDisturb:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventReminderType;

    if-ne p1, p0, :cond_2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->getDisturb()Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;->isEnable()Z

    move-result p1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->getDisturb()Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;->getStartTime()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->captureHour(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->getDisturb()Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;->getStartTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->captureMinute(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->getDisturb()Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;->getEndTime()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->captureHour(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->getDisturb()Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;

    move-result-object p0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;->getEndTime()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->captureMinute(Ljava/lang/String;)I

    move-result p0

    if-eqz p1, :cond_1

    const/16 v1, 0x40

    :cond_1
    and-int/lit8 p1, p2, 0x1f

    shl-int/lit8 p1, p1, 0x1

    or-int/2addr p1, v1

    and-int/lit8 p2, v2, 0x3f

    shr-int/lit8 v1, p2, 0x5

    or-int/2addr p1, v1

    const/4 v1, 0x3

    shl-int/2addr p2, v1

    and-int/lit8 v2, v3, 0x1f

    shr-int/lit8 v3, v2, 0x2

    or-int/2addr p2, v3

    shl-int/lit8 v2, v2, 0x6

    and-int/lit8 p0, p0, 0x3f

    or-int/2addr p0, v2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/16 v2, 0x47

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte p1, p2

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte p0, p0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    sget-object p2, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->Setting:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->getValue()I

    move-result p2

    invoke-direct {p1, p2, p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;-><init>(I[B)V

    return-object p1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static toSetting(Ljava/util/List;)Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;",
            ">;)",
            "Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->BloodOxygen:Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->getValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;->getType()I

    move-result v1

    const/4 v2, 0x2

    const/16 v3, 0x14

    if-ne v0, v1, :cond_0

    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATBloodOxygenMonitor;

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/16 v1, 0x33

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATBloodOxygenMonitor;->isEnable()Z

    move-result p0

    int-to-byte p0, p0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 p0, 0xa

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->Exercise:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->getValue()I

    move-result v1

    invoke-direct {v0, v1, p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;-><init>(I[B)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->HeartRateEnable:Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->getValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;->getType()I

    move-result v1

    const/4 v4, 0x1

    if-eq v0, v1, :cond_6

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->HeartRateWarning:Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->getValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;->getType()I

    move-result v1

    if-ne v0, v1, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->SportHrWarning:Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->getValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;->getType()I

    move-result v1

    if-ne v0, v1, :cond_2

    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/16 v1, 0x75

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->isEnableMaxAlert()Z

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->getMaxHeartRate()I

    move-result p0

    int-to-byte p0, p0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->Setting:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->getValue()I

    move-result v1

    invoke-direct {v0, v1, p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;-><init>(I[B)V

    return-object v0

    :cond_2
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->NoDisturb:Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->getValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;->getType()I

    move-result v1

    if-ne v0, v1, :cond_3

    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->isStatus()Z

    move-result v1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->getStartTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->getEndTime()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;->formatNoDisturbSetting()Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->Brightness:Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->getValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;->getType()I

    move-result v1

    if-ne v0, v1, :cond_4

    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATBrightness;

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->SetBrightness:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->getValue()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATBrightness;->getValue()I

    move-result p0

    int-to-byte p0, p0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->Setting:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->getValue()I

    move-result v1

    invoke-direct {v0, v1, p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;-><init>(I[B)V

    return-object v0

    :cond_4
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->BrightnessTime:Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->getValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;->getType()I

    move-result v1

    if-ne v0, v1, :cond_5

    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATBrightnessTime;

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->SetBrightnessTime:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->getValue()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATBrightnessTime;->getTime()I

    move-result p0

    int-to-byte p0, p0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->Setting:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->getValue()I

    move-result v1

    invoke-direct {v0, v1, p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;-><init>(I[B)V

    return-object v0

    :cond_5
    const/4 p0, 0x0

    return-object p0

    :cond_6
    :goto_0
    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->isEnableAll()Z

    move-result p0

    int-to-byte p0, p0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->Exercise:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->getValue()I

    move-result v1

    invoke-direct {v0, v1, p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;-><init>(I[B)V

    return-object v0
.end method
