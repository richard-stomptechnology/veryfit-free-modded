.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseRequest;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# static fields
.field public static final START:I = 0x0

.field public static final STOP:I = 0x1


# instance fields
.field private enable:Z

.field private exerciseType:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseRequest;->exerciseType:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    iput-boolean p2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseRequest;->enable:Z

    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 5

    const/16 v0, 0xa

    new-array v0, v0, [B

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseRequest;->getCmd()I

    move-result v1

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v2, v1}, Lcom/lifesense/plugin/ble/utils/a;->a(ILjava/nio/ByteOrder;)[B

    move-result-object v1

    const/4 v3, 0x4

    const/4 v4, 0x1

    invoke-static {v1, v2, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseRequest;->exerciseType:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    const/4 v3, 0x5

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->getValue()I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->Unknown:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->getValue()I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    :goto_0
    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseRequest;->enable:Z

    xor-int/2addr v1, v4

    int-to-byte v1, v1

    const/4 v3, 0x6

    aput-byte v1, v0, v3

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v2, v1}, Lcom/lifesense/plugin/ble/utils/a;->a(ILjava/nio/ByteOrder;)[B

    move-result-object v1

    const/4 v3, 0x3

    const/4 v4, 0x7

    invoke-static {v1, v2, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public getCmd()I
    .locals 1

    const/16 v0, 0xaf

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseRequest;->cmd:I

    return v0
.end method

.method public getExerciseType()Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseRequest;->exerciseType:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    return-object v0
.end method

.method public isEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseRequest;->enable:Z

    return v0
.end method

.method public setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseRequest;->enable:Z

    return-void
.end method

.method public setExerciseType(Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseRequest;->exerciseType:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATExerciseRequest{exerciseType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseRequest;->exerciseType:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseRequest;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
