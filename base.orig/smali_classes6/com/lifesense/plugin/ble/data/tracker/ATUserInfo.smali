.class public Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;
.super Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;


# instance fields
.field private age:I

.field private athleteActivityLevel:I

.field private clearData:Z

.field private disableDetectEndTime:Ljava/lang/String;

.field private disableDetectStartTime:Ljava/lang/String;

.field private enableHeartRateDetect:Z

.field private height:F

.field private isAthlete:Z

.field private macAddress:Ljava/lang/String;

.field private previousDeviceSteps:I

.field private productUserNumber:B

.field private targetState:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

.field private userGender:Lcom/lifesense/plugin/ble/data/LSUserGender;

.field private userId:Ljava/lang/String;

.field private weekTarget:I

.field private weight:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;-><init>()V

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->productUserNumber:B

    const-string v0, "123"

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->userId:Ljava/lang/String;

    const/16 v0, 0x16

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->age:I

    const/high16 v0, 0x42700000    # 60.0f

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->weight:F

    const v0, 0x3fd9999a    # 1.7f

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->height:F

    return-void
.end method

.method public constructor <init>([B)V
    .locals 4

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;-><init>()V

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->productUserNumber:B

    const/16 v0, 0x19

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->type:I

    if-eqz p1, :cond_2

    array-length v0, p1

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSUserGender;->Male:Lcom/lifesense/plugin/ble/data/LSUserGender;

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->userGender:Lcom/lifesense/plugin/ble/data/LSUserGender;

    if-nez v0, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUserGender;->Female:Lcom/lifesense/plugin/ble/data/LSUserGender;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->userGender:Lcom/lifesense/plugin/ble/data/LSUserGender;

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->age:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(S)I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v0, v2

    double-to-float v0, v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->height:F

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->a(S)I

    move-result p1

    int-to-double v0, p1

    mul-double/2addr v0, v2

    double-to-float p1, v0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->weight:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public countOfItem()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public encodeCmdBytes()[B
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    return-object v0
.end method

.method public getAge()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->age:I

    return v0
.end method

.method public getAthleteActivityLevel()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->athleteActivityLevel:I

    return v0
.end method

.method public getClearData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->clearData:Z

    return v0
.end method

.method public getCmd()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDisableDetectEndTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->disableDetectEndTime:Ljava/lang/String;

    return-object v0
.end method

.method public getDisableDetectStartTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->disableDetectStartTime:Ljava/lang/String;

    return-object v0
.end method

.method public getEnableHeartRateDetect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->enableHeartRateDetect:Z

    return v0
.end method

.method public getHeight()F
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->height:F

    return v0
.end method

.method public getMacAddress()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->macAddress:Ljava/lang/String;

    return-object v0
.end method

.method public getPreviousDeviceSteps()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->previousDeviceSteps:I

    return v0
.end method

.method public getProductUserNumber()B
    .locals 1

    iget-byte v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->productUserNumber:B

    return v0
.end method

.method public getTargetState()Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->targetState:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    return-object v0
.end method

.method public getUserGender()Lcom/lifesense/plugin/ble/data/LSUserGender;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->userGender:Lcom/lifesense/plugin/ble/data/LSUserGender;

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public getWeekTarget()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->weekTarget:I

    return v0
.end method

.method public getWeight()F
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->weight:F

    return v0
.end method

.method public isAthlete()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->isAthlete:Z

    return v0
.end method

.method public setAge(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->age:I

    return-void
.end method

.method public setAthlete(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->isAthlete:Z

    return-void
.end method

.method public setAthleteActivityLevel(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->athleteActivityLevel:I

    return-void
.end method

.method public setClearData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->clearData:Z

    return-void
.end method

.method public setDisableDetectEndTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->disableDetectEndTime:Ljava/lang/String;

    return-void
.end method

.method public setDisableDetectStartTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->disableDetectStartTime:Ljava/lang/String;

    return-void
.end method

.method public setEnableHeartRateDetect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->enableHeartRateDetect:Z

    return-void
.end method

.method public setHeight(F)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->height:F

    return-void
.end method

.method public setMacAddress(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->macAddress:Ljava/lang/String;

    return-void
.end method

.method public setPreviousDeviceSteps(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->previousDeviceSteps:I

    return-void
.end method

.method public setProductUserNumber(B)V
    .locals 0

    iput-byte p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->productUserNumber:B

    return-void
.end method

.method public setTargetState(Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->targetState:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    return-void
.end method

.method public setUserGender(Lcom/lifesense/plugin/ble/data/LSUserGender;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->userGender:Lcom/lifesense/plugin/ble/data/LSUserGender;

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->userId:Ljava/lang/String;

    return-void
.end method

.method public setWeekTarget(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->weekTarget:I

    return-void
.end method

.method public setWeight(F)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->weight:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATUserInfo{height="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->height:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->weight:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", age="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->age:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userGender="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->userGender:Lcom/lifesense/plugin/ble/data/LSUserGender;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
