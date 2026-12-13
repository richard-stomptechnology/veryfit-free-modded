.class public Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;
.super Ljava/lang/Object;
.source "UserMedalInfo.java"


# instance fields
.field private Count:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private CreateTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "createTime"
    .end annotation
.end field

.field private Date:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private Id:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private MedalId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "medalId"
    .end annotation
.end field

.field private ShowToUser:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private UploadSuccess:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private UserId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "userId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->UploadSuccess:Z

    .line 46
    iput v0, p0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->Count:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JILjava/lang/String;Ljava/lang/String;ZZI)V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->Id:Ljava/lang/Long;

    .line 57
    iput-wide p2, p0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->UserId:J

    .line 58
    iput p4, p0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->MedalId:I

    .line 59
    iput-object p5, p0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->CreateTime:Ljava/lang/String;

    .line 60
    iput-object p6, p0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->Date:Ljava/lang/String;

    .line 61
    iput-boolean p7, p0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->ShowToUser:Z

    .line 62
    iput-boolean p8, p0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->UploadSuccess:Z

    .line 63
    iput p9, p0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->Count:I

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 141
    iget v0, p0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->Count:I

    return v0
.end method

.method public getCreateTime()Ljava/lang/String;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->CreateTime:Ljava/lang/String;

    return-object v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->Date:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getMedalId()I
    .locals 1

    .line 83
    iget v0, p0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->MedalId:I

    return v0
.end method

.method public getShowToUser()Z
    .locals 1

    .line 123
    iget-boolean v0, p0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->ShowToUser:Z

    return v0
.end method

.method public getUploadSuccess()Z
    .locals 1

    .line 127
    iget-boolean v0, p0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->UploadSuccess:Z

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 75
    iget-wide v0, p0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->UserId:J

    return-wide v0
.end method

.method public isShowToUser()Z
    .locals 1

    .line 99
    iget-boolean v0, p0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->ShowToUser:Z

    return v0
.end method

.method public isUploadSuccess()Z
    .locals 1

    .line 107
    iget-boolean v0, p0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->UploadSuccess:Z

    return v0
.end method

.method public setCount(I)V
    .locals 0

    .line 145
    iput p1, p0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->Count:I

    return-void
.end method

.method public setCreateTime(Ljava/lang/String;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->CreateTime:Ljava/lang/String;

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->Date:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setMedalId(I)V
    .locals 0

    .line 87
    iput p1, p0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->MedalId:I

    return-void
.end method

.method public setShowToUser(Z)V
    .locals 0

    .line 103
    iput-boolean p1, p0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->ShowToUser:Z

    return-void
.end method

.method public setUploadSuccess(Z)V
    .locals 0

    .line 111
    iput-boolean p1, p0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->UploadSuccess:Z

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 79
    iput-wide p1, p0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->UserId:J

    return-void
.end method

.method public toNewMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;
    .locals 3

    .line 131
    new-instance v0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;-><init>()V

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setUserId(J)V

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->getMedalId()I

    move-result v1

    invoke-static {v1}, Lcom/ido/life/module/user/medal/helper/MedalHelper;->getMedalCateId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setCategoryId(I)V

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->getMedalId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setMedalId(I)V

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setDate(Ljava/lang/String;)V

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->getDate()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v1, v2}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setGetTimeStamp(J)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UserMedalInfo{Id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->Id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->UserId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", MedalId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->MedalId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", CreateTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->CreateTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', Date=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->Date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', ShowToUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->ShowToUser:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UploadSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->UploadSuccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->Count:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
