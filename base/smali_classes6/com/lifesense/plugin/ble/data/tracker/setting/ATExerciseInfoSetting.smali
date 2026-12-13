.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseInfoSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# instance fields
.field private distance:I

.field private speed:S


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    return-void
.end method

.method public constructor <init>(SI)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    iput-short p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseInfoSetting;->speed:S

    iput p2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseInfoSetting;->distance:I

    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 5

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseInfoSetting;->getCmd()I

    move-result v0

    const/16 v1, 0x9

    new-array v1, v1, [B

    int-to-byte v0, v0

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    const/4 v0, 0x2

    new-array v3, v0, [B

    const/4 v4, 0x1

    invoke-static {v3, v2, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseInfoSetting;->getSpeed()S

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->b(S)[B

    move-result-object v0

    array-length v3, v0

    const/4 v4, 0x3

    invoke-static {v0, v2, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    add-int/2addr v4, v0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseInfoSetting;->getDistance()I

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(I)[B

    move-result-object v0

    array-length v3, v0

    invoke-static {v0, v2, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public getCmd()I
    .locals 1

    const/16 v0, 0xab

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseInfoSetting;->cmd:I

    return v0
.end method

.method public getDistance()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseInfoSetting;->distance:I

    return v0
.end method

.method public getSpeed()S
    .locals 1

    iget-short v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseInfoSetting;->speed:S

    return v0
.end method

.method public setDistance(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseInfoSetting;->distance:I

    return-void
.end method

.method public setSpeed(S)V
    .locals 0

    iput-short p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseInfoSetting;->speed:S

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATExerciseInfoSetting{speed="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-short v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseInfoSetting;->speed:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseInfoSetting;->distance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
