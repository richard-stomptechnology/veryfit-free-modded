.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# instance fields
.field private enable:Z

.field private type:Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    iput-object p2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->type:Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->enable:Z

    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 8

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->isNewTracker()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;->ScreenPowerOn:Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->type:Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    if-ne v0, v2, :cond_0

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v2, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->SetScreenPowerOn:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->getValue()I

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->enable:Z

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    sget-object v2, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->Setting:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->getValue()I

    move-result v2

    invoke-direct {v1, v2, v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;-><init>(I[B)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->setDeviceMac(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->msgKey:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->encodeCmdBytes()[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/16 v0, 0xa

    new-array v0, v0, [B

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->getCmd()I

    move-result v2

    int-to-byte v2, v2

    const/4 v3, 0x0

    aput-byte v2, v0, v3

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->getType()Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    move-result-object v2

    iget v2, v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;->command:I

    int-to-short v2, v2

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/a;->b(S)[B

    move-result-object v2

    array-length v4, v2

    invoke-static {v2, v3, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v2

    add-int/2addr v1, v2

    const/4 v2, 0x7

    new-array v4, v2, [B

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->getType()Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    move-result-object v5

    sget-object v6, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;->ScreenPowerOn:Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    const/4 v7, 0x6

    if-ne v5, v6, :cond_3

    aget-byte v5, v4, v7

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->isEnable()Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x2

    goto :goto_0

    :cond_2
    move v6, v3

    :goto_0
    or-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v4, v7

    :cond_3
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->getType()Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    move-result-object v5

    sget-object v6, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;->ManualExerciseMode:Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    if-ne v5, v6, :cond_5

    aget-byte v5, v4, v7

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->isEnable()Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v6, 0x4

    goto :goto_1

    :cond_4
    move v6, v3

    :goto_1
    or-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v4, v7

    :cond_5
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->getType()Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    move-result-object v5

    sget-object v6, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;->LowBatteryReminder:Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    if-ne v5, v6, :cond_7

    aget-byte v5, v4, v7

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->isEnable()Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x8

    goto :goto_2

    :cond_6
    move v6, v3

    :goto_2
    or-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v4, v7

    :cond_7
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->getType()Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    move-result-object v5

    sget-object v6, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;->HeartbeatDataCollect:Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    if-ne v5, v6, :cond_8

    aget-byte v5, v4, v7

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->isEnable()Z

    move-result v6

    or-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v4, v7

    :cond_8
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->getType()Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    move-result-object v5

    sget-object v6, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;->ScrollDisplay:Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    if-ne v5, v6, :cond_a

    aget-byte v5, v4, v7

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->isEnable()Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x10

    goto :goto_3

    :cond_9
    move v6, v3

    :goto_3
    or-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v4, v7

    :cond_a
    invoke-static {v4, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public getCmd()I
    .locals 1

    const/16 v0, 0xad

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->cmd:I

    return v0
.end method

.method public getMsgKey()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->isNewTracker()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->msgKey:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getType()Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->type:Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    return-object v0
.end method

.method public isEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->enable:Z

    return v0
.end method

.method public setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->enable:Z

    return-void
.end method

.method public setType(Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->type:Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    return-void
.end method
