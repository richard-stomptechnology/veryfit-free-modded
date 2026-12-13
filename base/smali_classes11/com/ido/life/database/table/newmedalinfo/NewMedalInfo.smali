.class public Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;
.super Ljava/lang/Object;
.source "NewMedalInfo.java"


# static fields
.field public static final typeMuseum:I = 0x2

.field public static final typeV4:I = 0x1


# instance fields
.field private CategoryId:I

.field private Date:Ljava/lang/String;

.field private GetTimeStamp:J

.field private Id:Ljava/lang/Long;

.field private MedalId:I

.field private NeedShowDialog:Z

.field private NeedUpload:Z

.field private NeedUploadReadState:Z

.field private ReadTimeStamp:J

.field private ScheduleId:J

.field private UserId:J

.field private WeekStart:I

.field private gameName:Ljava/lang/String;

.field private gameTitleName:Ljava/lang/String;

.field private iconUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JIILjava/lang/String;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZ)V
    .locals 3

    move-object v0, p0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 69
    iput-object v1, v0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->Id:Ljava/lang/Long;

    move-wide v1, p2

    .line 70
    iput-wide v1, v0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->UserId:J

    move v1, p4

    .line 71
    iput v1, v0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->CategoryId:I

    move v1, p5

    .line 72
    iput v1, v0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->MedalId:I

    move-object v1, p6

    .line 73
    iput-object v1, v0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->Date:Ljava/lang/String;

    move-wide v1, p7

    .line 74
    iput-wide v1, v0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->GetTimeStamp:J

    move-wide v1, p9

    .line 75
    iput-wide v1, v0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->ReadTimeStamp:J

    move v1, p11

    .line 76
    iput v1, v0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->WeekStart:I

    move-object v1, p12

    .line 77
    iput-object v1, v0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->iconUrl:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 78
    iput-object v1, v0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->gameName:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 79
    iput-object v1, v0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->gameTitleName:Ljava/lang/String;

    move/from16 v1, p15

    .line 80
    iput-boolean v1, v0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->NeedUpload:Z

    move-wide/from16 v1, p16

    .line 81
    iput-wide v1, v0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->ScheduleId:J

    move/from16 v1, p18

    .line 82
    iput-boolean v1, v0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->NeedShowDialog:Z

    move/from16 v1, p19

    .line 83
    iput-boolean v1, v0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->NeedUploadReadState:Z

    return-void
.end method


# virtual methods
.method public NeedUploadReadState()Z
    .locals 1

    .line 160
    iget-boolean v0, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->NeedUploadReadState:Z

    return v0
.end method

.method public formatDate()J
    .locals 4

    .line 128
    iget-object v0, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->Date:Ljava/lang/String;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    .line 130
    iget-object v0, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->Date:Ljava/lang/String;

    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public getCategoryId()I
    .locals 1

    .line 103
    iget v0, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->CategoryId:I

    return v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->Date:Ljava/lang/String;

    return-object v0
.end method

.method public getGameName()Ljava/lang/String;
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->gameName:Ljava/lang/String;

    return-object v0
.end method

.method public getGameTitleName()Ljava/lang/String;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->gameTitleName:Ljava/lang/String;

    return-object v0
.end method

.method public getGetTimeStamp()J
    .locals 2

    .line 172
    iget-wide v0, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->GetTimeStamp:J

    return-wide v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getMedalId()I
    .locals 1

    .line 111
    iget v0, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->MedalId:I

    return v0
.end method

.method public getNeedShowDialog()Z
    .locals 1

    .line 152
    iget-boolean v0, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->NeedShowDialog:Z

    return v0
.end method

.method public getNeedUpload()Z
    .locals 1

    .line 144
    iget-boolean v0, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->NeedUpload:Z

    return v0
.end method

.method public getNeedUploadReadState()Z
    .locals 1

    .line 168
    iget-boolean v0, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->NeedUploadReadState:Z

    return v0
.end method

.method public getReadTimeStamp()J
    .locals 2

    .line 188
    iget-wide v0, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->ReadTimeStamp:J

    return-wide v0
.end method

.method public getScheduleId()J
    .locals 2

    .line 216
    iget-wide v0, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->ScheduleId:J

    return-wide v0
.end method

.method public getUserId()J
    .locals 2

    .line 95
    iget-wide v0, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->UserId:J

    return-wide v0
.end method

.method public getWeekStart()I
    .locals 1

    .line 208
    iget v0, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->WeekStart:I

    return v0
.end method

.method public setCategoryId(I)V
    .locals 0

    .line 107
    iput p1, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->CategoryId:I

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->Date:Ljava/lang/String;

    return-void
.end method

.method public setGameName(Ljava/lang/String;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->gameName:Ljava/lang/String;

    return-void
.end method

.method public setGameTitleName(Ljava/lang/String;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->gameTitleName:Ljava/lang/String;

    return-void
.end method

.method public setGetTimeStamp(J)V
    .locals 0

    .line 184
    iput-wide p1, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->GetTimeStamp:J

    return-void
.end method

.method public setIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 180
    iput-object p1, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setMedalId(I)V
    .locals 0

    .line 115
    iput p1, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->MedalId:I

    return-void
.end method

.method public setNeedShowDialog(Z)V
    .locals 0

    .line 156
    iput-boolean p1, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->NeedShowDialog:Z

    return-void
.end method

.method public setNeedUpload(Z)V
    .locals 0

    .line 148
    iput-boolean p1, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->NeedUpload:Z

    return-void
.end method

.method public setNeedUploadReadState(Z)V
    .locals 0

    .line 164
    iput-boolean p1, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->NeedUploadReadState:Z

    return-void
.end method

.method public setReadTimeStamp(J)V
    .locals 0

    .line 192
    iput-wide p1, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->ReadTimeStamp:J

    return-void
.end method

.method public setScheduleId(J)V
    .locals 0

    .line 220
    iput-wide p1, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->ScheduleId:J

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 99
    iput-wide p1, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->UserId:J

    return-void
.end method

.method public setWeekStart(I)V
    .locals 0

    .line 212
    iput p1, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->WeekStart:I

    return-void
.end method

.method public toMuseumMedal()Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;
    .locals 3

    .line 196
    new-instance v0, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;-><init>()V

    .line 197
    invoke-virtual {p0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->setUserId(J)V

    .line 198
    invoke-virtual {p0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->setMedalId(I)V

    .line 199
    invoke-virtual {p0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->setCreateTime(Ljava/lang/String;)V

    .line 200
    invoke-virtual {p0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->setDate(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 201
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->setShowToUser(Z)V

    .line 202
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->setUploadSuccess(Z)V

    const/4 v1, 0x1

    .line 203
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->setCount(I)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NewMedalInfo{Id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->Id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->UserId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", CategoryId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->CategoryId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", MedalId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->MedalId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Date=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->Date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', GetTimeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->GetTimeStamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ReadTimeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->ReadTimeStamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", WeekStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->WeekStart:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", iconUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', gameName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->gameName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', gameTitleName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->gameTitleName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', NeedUpload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->NeedUpload:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ScheduleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->ScheduleId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", NeedShowDialog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->NeedShowDialog:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", NeedUploadReadState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->NeedUploadReadState:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
