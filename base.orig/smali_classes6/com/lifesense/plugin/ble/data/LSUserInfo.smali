.class public Lcom/lifesense/plugin/ble/data/LSUserInfo;
.super Lcom/lifesense/plugin/ble/data/IDeviceData;


# instance fields
.field private age:I

.field private athleteActivityLevel:I

.field private flags:B

.field private goalWeight:F

.field private height:F

.field private isAthlete:Z

.field private unit:I

.field private userGender:I

.field private userName:Ljava/lang/String;

.field private userNumber:I

.field private waistline:F

.field private weight:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/IDeviceData;-><init>()V

    const/16 v0, -0x21

    iput-byte v0, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->flags:B

    const/4 v0, 0x1

    iput v0, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->userNumber:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->userGender:I

    const/16 v1, 0x16

    iput v1, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->age:I

    const v1, 0x3fd9999a    # 1.7f

    iput v1, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->height:F

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->isAthlete:Z

    iput v0, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->athleteActivityLevel:I

    const/high16 v0, 0x42700000    # 60.0f

    iput v0, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->weight:F

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/IDeviceData;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->height:F

    const/16 v0, -0x21

    iput-byte v0, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->flags:B

    iput p1, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->userNumber:I

    iput-object p2, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->userName:Ljava/lang/String;

    return-void
.end method

.method private getUserGenderValue(IZ)I
    .locals 1

    const/4 v0, 0x1

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    const/4 p1, 0x3

    return p1

    :cond_0
    return v0

    :cond_1
    if-ne p1, v0, :cond_3

    if-eqz p2, :cond_2

    const/4 p1, 0x4

    return p1

    :cond_2
    const/4 p1, 0x2

    return p1

    :cond_3
    return v0
.end method


# virtual methods
.method public getAge()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->age:I

    return v0
.end method

.method public getAthleteActivityLevel()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->athleteActivityLevel:I

    return v0
.end method

.method public getBytes()[B
    .locals 8

    const/16 v0, 0xf

    new-array v0, v0, [B

    const/16 v1, 0x51

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const/16 v1, -0x21

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    iget v1, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->userNumber:I

    int-to-byte v1, v1

    const/4 v4, 0x2

    aput-byte v1, v0, v4

    iget v1, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->userGender:I

    iget-boolean v5, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->isAthlete:Z

    invoke-direct {p0, v1, v5}, Lcom/lifesense/plugin/ble/data/LSUserInfo;->getUserGenderValue(IZ)I

    move-result v1

    int-to-byte v1, v1

    const/4 v5, 0x3

    aput-byte v1, v0, v5

    iget v1, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->age:I

    int-to-byte v1, v1

    const/4 v6, 0x4

    aput-byte v1, v0, v6

    iget v1, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->height:F

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->b(F)[B

    move-result-object v1

    const/4 v6, 0x5

    aget-byte v7, v1, v2

    aput-byte v7, v0, v6

    const/4 v6, 0x6

    aget-byte v1, v1, v3

    aput-byte v1, v0, v6

    iget v1, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->athleteActivityLevel:I

    int-to-byte v1, v1

    const/4 v6, 0x7

    aput-byte v1, v0, v6

    iget v1, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->unit:I

    int-to-byte v1, v1

    const/16 v6, 0x8

    aput-byte v1, v0, v6

    iget v1, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->goalWeight:F

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->c(F)[B

    move-result-object v1

    const/16 v6, 0x9

    aget-byte v2, v1, v2

    aput-byte v2, v0, v6

    const/16 v2, 0xa

    aget-byte v3, v1, v3

    aput-byte v3, v0, v2

    const/16 v2, 0xb

    aget-byte v3, v1, v4

    aput-byte v3, v0, v2

    const/16 v2, 0xc

    aget-byte v1, v1, v5

    aput-byte v1, v0, v2

    return-object v0
.end method

.method public getFlags()B
    .locals 1

    iget-byte v0, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->flags:B

    return v0
.end method

.method public getGoalWeight()F
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->goalWeight:F

    return v0
.end method

.method public getHeight()F
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->height:F

    return v0
.end method

.method public getUnit()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->unit:I

    return v0
.end method

.method public getUserGendr()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->userGender:I

    return v0
.end method

.method public getUserName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->userName:Ljava/lang/String;

    return-object v0
.end method

.method public getUserNumber()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->userNumber:I

    return v0
.end method

.method public getWaistline()F
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->waistline:F

    return v0
.end method

.method public getWeight()F
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->weight:F

    return v0
.end method

.method public isAthlete()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->isAthlete:Z

    return v0
.end method

.method public setAge(I)V
    .locals 1

    if-lez p1, :cond_0

    const/16 v0, 0x96

    if-ge p1, v0, :cond_0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->age:I

    :cond_0
    return-void
.end method

.method public setAthlete(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->isAthlete:Z

    return-void
.end method

.method public setAthleteActivityLevel(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->athleteActivityLevel:I

    return-void
.end method

.method public setFlags(B)V
    .locals 0

    iput-byte p1, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->flags:B

    return-void
.end method

.method public setGoalWeight(F)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->goalWeight:F

    return-void
.end method

.method public setHeight(F)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->height:F

    return-void
.end method

.method public setUnit(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->unit:I

    return-void
.end method

.method public setUserGender(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->userGender:I

    return-void
.end method

.method public setUserName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->userName:Ljava/lang/String;

    return-void
.end method

.method public setUserNumber(I)V
    .locals 0

    if-ltz p1, :cond_0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->userNumber:I

    :cond_0
    return-void
.end method

.method public setWaistline(F)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->waistline:F

    return-void
.end method

.method public setWeight(F)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->weight:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LSUserInfo{, userName=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->userName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', userNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->userNumber:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userGender="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->userGender:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", age="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->age:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->height:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isAthlete="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->isAthlete:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", athleteLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->athleteActivityLevel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", unit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/LSUserInfo;->unit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
