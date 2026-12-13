.class public Lcom/ss/bluetooth/data/XsUserInfo;
.super Ljava/lang/Object;
.source "XsUserInfo.java"


# instance fields
.field private activityLevel:I

.field private age:I

.field private algVersion:Ljava/lang/String;

.field private countryCode:I

.field private guest:I

.field private height:F

.field private sex:I

.field private unit:I

.field private userId:I

.field private weight:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/ss/bluetooth/data/XsUserInfo;->guest:I

    return-void
.end method

.method public constructor <init>(IIIFIIFI)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/ss/bluetooth/data/XsUserInfo;->guest:I

    .line 38
    iput p1, p0, Lcom/ss/bluetooth/data/XsUserInfo;->userId:I

    .line 39
    iput p2, p0, Lcom/ss/bluetooth/data/XsUserInfo;->sex:I

    .line 40
    iput p3, p0, Lcom/ss/bluetooth/data/XsUserInfo;->age:I

    .line 41
    iput p4, p0, Lcom/ss/bluetooth/data/XsUserInfo;->height:F

    .line 42
    iput p5, p0, Lcom/ss/bluetooth/data/XsUserInfo;->activityLevel:I

    .line 43
    iput p6, p0, Lcom/ss/bluetooth/data/XsUserInfo;->unit:I

    .line 44
    iput p7, p0, Lcom/ss/bluetooth/data/XsUserInfo;->weight:F

    .line 45
    iput p8, p0, Lcom/ss/bluetooth/data/XsUserInfo;->countryCode:I

    return-void
.end method

.method public constructor <init>(IIIFIIFLjava/lang/String;I)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/ss/bluetooth/data/XsUserInfo;->guest:I

    .line 10
    iput p1, p0, Lcom/ss/bluetooth/data/XsUserInfo;->userId:I

    .line 11
    iput p2, p0, Lcom/ss/bluetooth/data/XsUserInfo;->sex:I

    .line 12
    iput p3, p0, Lcom/ss/bluetooth/data/XsUserInfo;->age:I

    .line 13
    iput p4, p0, Lcom/ss/bluetooth/data/XsUserInfo;->height:F

    .line 14
    iput p5, p0, Lcom/ss/bluetooth/data/XsUserInfo;->activityLevel:I

    .line 15
    iput p6, p0, Lcom/ss/bluetooth/data/XsUserInfo;->unit:I

    .line 16
    iput p7, p0, Lcom/ss/bluetooth/data/XsUserInfo;->weight:F

    .line 17
    iput-object p8, p0, Lcom/ss/bluetooth/data/XsUserInfo;->algVersion:Ljava/lang/String;

    .line 18
    iput p9, p0, Lcom/ss/bluetooth/data/XsUserInfo;->countryCode:I

    return-void
.end method

.method public constructor <init>(IIIIIII)V
    .locals 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 47
    iput v0, p0, Lcom/ss/bluetooth/data/XsUserInfo;->guest:I

    .line 76
    iput p1, p0, Lcom/ss/bluetooth/data/XsUserInfo;->userId:I

    .line 77
    iput p2, p0, Lcom/ss/bluetooth/data/XsUserInfo;->sex:I

    .line 78
    iput p3, p0, Lcom/ss/bluetooth/data/XsUserInfo;->age:I

    int-to-float p1, p4

    .line 79
    iput p1, p0, Lcom/ss/bluetooth/data/XsUserInfo;->height:F

    .line 80
    iput p5, p0, Lcom/ss/bluetooth/data/XsUserInfo;->activityLevel:I

    .line 81
    iput p6, p0, Lcom/ss/bluetooth/data/XsUserInfo;->unit:I

    int-to-float p1, p7

    .line 82
    iput p1, p0, Lcom/ss/bluetooth/data/XsUserInfo;->weight:F

    return-void
.end method


# virtual methods
.method public getActivityLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/data/XsUserInfo;->activityLevel:I

    return v0
.end method

.method public getAge()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/data/XsUserInfo;->age:I

    return v0
.end method

.method public getAlgVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/data/XsUserInfo;->algVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getCountryCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/data/XsUserInfo;->countryCode:I

    return v0
.end method

.method public getGuest()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/data/XsUserInfo;->guest:I

    return v0
.end method

.method public getHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/data/XsUserInfo;->height:F

    return v0
.end method

.method public getSex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/data/XsUserInfo;->sex:I

    return v0
.end method

.method public getUnit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/data/XsUserInfo;->unit:I

    return v0
.end method

.method public getUserId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/data/XsUserInfo;->userId:I

    return v0
.end method

.method public getWeight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/data/XsUserInfo;->weight:F

    return v0
.end method

.method public setActivityLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/bluetooth/data/XsUserInfo;->activityLevel:I

    return-void
.end method

.method public setAge(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/bluetooth/data/XsUserInfo;->age:I

    return-void
.end method

.method public setAlgVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/bluetooth/data/XsUserInfo;->algVersion:Ljava/lang/String;

    return-void
.end method

.method public setCountryCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/bluetooth/data/XsUserInfo;->countryCode:I

    return-void
.end method

.method public setGuest(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/bluetooth/data/XsUserInfo;->guest:I

    return-void
.end method

.method public setHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/bluetooth/data/XsUserInfo;->height:F

    return-void
.end method

.method public setSex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/bluetooth/data/XsUserInfo;->sex:I

    return-void
.end method

.method public setUnit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/bluetooth/data/XsUserInfo;->unit:I

    return-void
.end method

.method public setUserId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/bluetooth/data/XsUserInfo;->userId:I

    return-void
.end method

.method public setWeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/bluetooth/data/XsUserInfo;->weight:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XsUserInfo{userId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ss/bluetooth/data/XsUserInfo;->userId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ss/bluetooth/data/XsUserInfo;->sex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", age="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ss/bluetooth/data/XsUserInfo;->age:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ss/bluetooth/data/XsUserInfo;->height:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", activityLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ss/bluetooth/data/XsUserInfo;->activityLevel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", unit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ss/bluetooth/data/XsUserInfo;->unit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ss/bluetooth/data/XsUserInfo;->weight:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
