.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageGoalSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# static fields
.field public static final ENCOURAGE_GOAL_OF_M2:I = 0x70

.field public static final ENCOURAGE_GOAL_OF_M5:I = 0xa5


# instance fields
.field private enable:Z

.field private targetType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

.field private targetValue:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    const/16 v0, 0xa5

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageGoalSetting;->cmd:I

    return-void
.end method

.method public constructor <init>(Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;ZF)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageGoalSetting;->targetType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    iput-boolean p2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageGoalSetting;->enable:Z

    iput p3, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageGoalSetting;->targetValue:F

    const/16 p1, 0xa5

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageGoalSetting;->cmd:I

    return-void
.end method

.method private formatWatchTargetSetting()[B
    .locals 11

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageGoalSetting;->getCmd()I

    move-result v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageGoalSetting;->enable:Z

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    int-to-byte v0, v0

    if-nez v1, :cond_0

    new-array v1, v2, [B

    aput-byte v0, v1, v4

    aput-byte v4, v1, v3

    return-object v1

    :cond_0
    const/4 v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v6, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v6

    iget v7, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageGoalSetting;->targetValue:F

    float-to-int v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    aget-byte v6, v5, v4

    aget-byte v7, v5, v3

    aget-byte v8, v5, v2

    const/4 v9, 0x3

    aget-byte v5, v5, v9

    const/4 v10, 0x6

    new-array v10, v10, [B

    aput-byte v0, v10, v4

    aput-byte v3, v10, v3

    aput-byte v6, v10, v2

    aput-byte v7, v10, v9

    aput-byte v8, v10, v1

    const/4 v0, 0x5

    aput-byte v5, v10, v0

    return-object v10
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 5

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageGoalSetting;->isNewTracker()Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->Step:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageGoalSetting;->targetType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    if-ne v0, v2, :cond_0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->SetStepGoal:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->getValue()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageGoalSetting;->targetValue:F

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    sget-object v2, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->Setting:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->getValue()I

    move-result v2

    invoke-direct {v1, v2, v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;-><init>(I[B)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageGoalSetting;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->setDeviceMac(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageGoalSetting;->msgKey:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->encodeCmdBytes()[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageGoalSetting;->getCmd()I

    move-result v0

    const/16 v2, 0xa5

    if-ne v0, v2, :cond_4

    new-array v0, v1, [B

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageGoalSetting;->getCmd()I

    move-result v1

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageGoalSetting;->isEnable()Z

    move-result v1

    int-to-byte v1, v1

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageGoalSetting;->getTargetType()Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->getValue()I

    move-result v1

    int-to-byte v1, v1

    const/4 v3, 0x2

    aput-byte v1, v0, v3

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageGoalSetting;->targetType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    sget-object v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->Calories:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageGoalSetting;->getTargetValue()F

    move-result v1

    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr v1, v3

    :goto_0
    float-to-int v1, v1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageGoalSetting;->targetType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    sget-object v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->StandingTime:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    if-ne v1, v3, :cond_3

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageGoalSetting;->getTargetValue()F

    move-result v1

    const/high16 v3, 0x42700000    # 60.0f

    div-float/2addr v1, v3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageGoalSetting;->getTargetValue()F

    move-result v1

    goto :goto_0

    :goto_1
    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->a(I)[B

    move-result-object v1

    array-length v3, v1

    const/4 v4, 0x3

    invoke-static {v1, v2, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_4
    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageGoalSetting;->formatWatchTargetSetting()[B

    move-result-object v0

    return-object v0
.end method

.method public getCmd()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageGoalSetting;->cmd:I

    return v0
.end method

.method public getMsgKey()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageGoalSetting;->isNewTracker()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageGoalSetting;->msgKey:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTargetType()Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageGoalSetting;->targetType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    return-object v0
.end method

.method public getTargetValue()F
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageGoalSetting;->targetValue:F

    return v0
.end method

.method public isEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageGoalSetting;->enable:Z

    return v0
.end method

.method public setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageGoalSetting;->enable:Z

    return-void
.end method

.method public setTargetType(Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageGoalSetting;->targetType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    return-void
.end method

.method public setTargetValue(F)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageGoalSetting;->targetValue:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATEncourageGoalSetting{enable="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageGoalSetting;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", targetType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageGoalSetting;->targetType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", targetValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageGoalSetting;->targetValue:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
