.class public Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# instance fields
.field private age:I

.field private athleteLevel:I

.field private gender:Lcom/lifesense/plugin/ble/data/LSUserGender;

.field private height:F

.field private isAthlete:Z

.field private userNumber:I

.field private weight:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUserGender;->Male:Lcom/lifesense/plugin/ble/data/LSUserGender;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->gender:Lcom/lifesense/plugin/ble/data/LSUserGender;

    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 3

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->userNumber:I

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->gender:Lcom/lifesense/plugin/ble/data/LSUserGender;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSUserGender;->getCommand()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->age:I

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->height:F

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->isAthlete:Z

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->athleteLevel:I

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->weight:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    new-instance v1, Lcom/lifesense/plugin/ble/device/proto/a/a/i;

    sget-object v2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->PushUserInfo:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-direct {v1, v2, v0}, Lcom/lifesense/plugin/ble/device/proto/a/a/i;-><init>(Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;[B)V

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/a/a/i;->d()[B

    move-result-object v0

    return-object v0
.end method

.method public getAge()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->age:I

    return v0
.end method

.method public getAthleteLevel()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->athleteLevel:I

    return v0
.end method

.method public getCmd()I
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->PushUserInfo:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v0

    return v0
.end method

.method public getGender()Lcom/lifesense/plugin/ble/data/LSUserGender;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->gender:Lcom/lifesense/plugin/ble/data/LSUserGender;

    return-object v0
.end method

.method public getHeight()F
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->height:F

    return v0
.end method

.method public getUserNumber()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->userNumber:I

    return v0
.end method

.method public getWeight()F
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->weight:F

    return v0
.end method

.method public isAthlete()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->isAthlete:Z

    return v0
.end method

.method public setAge(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->age:I

    return-void
.end method

.method public setAthlete(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->isAthlete:Z

    return-void
.end method

.method public setAthleteLevel(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->athleteLevel:I

    return-void
.end method

.method public setGender(Lcom/lifesense/plugin/ble/data/LSUserGender;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->gender:Lcom/lifesense/plugin/ble/data/LSUserGender;

    return-void
.end method

.method public setHeight(F)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->height:F

    return-void
.end method

.method public setUserNumber(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->userNumber:I

    return-void
.end method

.method public setWeight(F)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->weight:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ScaleUserSetting{userNumber="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->userNumber:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", gender="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->gender:Lcom/lifesense/plugin/ble/data/LSUserGender;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", age="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->age:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->height:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isAthlete="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->isAthlete:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", athleteLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->athleteLevel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->weight:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
