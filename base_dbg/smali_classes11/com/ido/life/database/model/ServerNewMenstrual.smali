.class public Lcom/ido/life/database/model/ServerNewMenstrual;
.super Ljava/lang/Object;
.source "ServerNewMenstrual.java"


# instance fields
.field private createTimestamp:J

.field private date:Ljava/lang/String;

.field private dateTimestamp:J

.field private deviceName:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private idx:I

.field private items:Ljava/lang/String;

.field private lastChangeTemp:J

.field private mensesCycle:I

.field private mensesDays:I

.field private mensesItems:Ljava/lang/String;

.field private pregnancyDayBeforeRemind:I

.field private rawData:Ljava/lang/Object;

.field private reminderTime:Ljava/lang/String;

.field private sourceMac:Ljava/lang/String;

.field private sourceOs:I

.field private timestamp:J

.field private userId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCreateTimestamp()J
    .locals 2

    .line 125
    iget-wide v0, p0, Lcom/ido/life/database/model/ServerNewMenstrual;->createTimestamp:J

    return-wide v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/ido/life/database/model/ServerNewMenstrual;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getDateTimestamp()J
    .locals 2

    .line 109
    iget-wide v0, p0, Lcom/ido/life/database/model/ServerNewMenstrual;->dateTimestamp:J

    return-wide v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/ido/life/database/model/ServerNewMenstrual;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/ido/life/database/model/ServerNewMenstrual;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getIdx()I
    .locals 1

    .line 133
    iget v0, p0, Lcom/ido/life/database/model/ServerNewMenstrual;->idx:I

    return v0
.end method

.method public getItems()Ljava/lang/String;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/ido/life/database/model/ServerNewMenstrual;->items:Ljava/lang/String;

    return-object v0
.end method

.method public getLastChangeTemp()J
    .locals 2

    .line 117
    iget-wide v0, p0, Lcom/ido/life/database/model/ServerNewMenstrual;->lastChangeTemp:J

    return-wide v0
.end method

.method public getMensesCycle()I
    .locals 1

    .line 141
    iget v0, p0, Lcom/ido/life/database/model/ServerNewMenstrual;->mensesCycle:I

    return v0
.end method

.method public getMensesDays()I
    .locals 1

    .line 149
    iget v0, p0, Lcom/ido/life/database/model/ServerNewMenstrual;->mensesDays:I

    return v0
.end method

.method public getMensesItems()Ljava/lang/String;
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/ido/life/database/model/ServerNewMenstrual;->mensesItems:Ljava/lang/String;

    return-object v0
.end method

.method public getPregnancyDayBeforeRemind()I
    .locals 1

    .line 165
    iget v0, p0, Lcom/ido/life/database/model/ServerNewMenstrual;->pregnancyDayBeforeRemind:I

    return v0
.end method

.method public getRawData()Ljava/lang/Object;
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/ido/life/database/model/ServerNewMenstrual;->rawData:Ljava/lang/Object;

    return-object v0
.end method

.method public getReminderTime()Ljava/lang/String;
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/ido/life/database/model/ServerNewMenstrual;->reminderTime:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceMac()Ljava/lang/String;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/ido/life/database/model/ServerNewMenstrual;->sourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceOs()I
    .locals 1

    .line 189
    iget v0, p0, Lcom/ido/life/database/model/ServerNewMenstrual;->sourceOs:I

    return v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 93
    iget-wide v0, p0, Lcom/ido/life/database/model/ServerNewMenstrual;->timestamp:J

    return-wide v0
.end method

.method public getUserId()J
    .locals 2

    .line 61
    iget-wide v0, p0, Lcom/ido/life/database/model/ServerNewMenstrual;->userId:J

    return-wide v0
.end method

.method public setCreateTimestamp(J)V
    .locals 0

    .line 129
    iput-wide p1, p0, Lcom/ido/life/database/model/ServerNewMenstrual;->createTimestamp:J

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/ido/life/database/model/ServerNewMenstrual;->date:Ljava/lang/String;

    return-void
.end method

.method public setDateTimestamp(J)V
    .locals 0

    .line 113
    iput-wide p1, p0, Lcom/ido/life/database/model/ServerNewMenstrual;->dateTimestamp:J

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lcom/ido/life/database/model/ServerNewMenstrual;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/ido/life/database/model/ServerNewMenstrual;->id:Ljava/lang/String;

    return-void
.end method

.method public setIdx(I)V
    .locals 0

    .line 137
    iput p1, p0, Lcom/ido/life/database/model/ServerNewMenstrual;->idx:I

    return-void
.end method

.method public setItems(Ljava/lang/String;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/ido/life/database/model/ServerNewMenstrual;->items:Ljava/lang/String;

    return-void
.end method

.method public setLastChangeTemp(J)V
    .locals 0

    .line 121
    iput-wide p1, p0, Lcom/ido/life/database/model/ServerNewMenstrual;->lastChangeTemp:J

    return-void
.end method

.method public setMensesCycle(I)V
    .locals 0

    .line 145
    iput p1, p0, Lcom/ido/life/database/model/ServerNewMenstrual;->mensesCycle:I

    return-void
.end method

.method public setMensesDays(I)V
    .locals 0

    .line 153
    iput p1, p0, Lcom/ido/life/database/model/ServerNewMenstrual;->mensesDays:I

    return-void
.end method

.method public setMensesItems(Ljava/lang/String;)V
    .locals 0

    .line 161
    iput-object p1, p0, Lcom/ido/life/database/model/ServerNewMenstrual;->mensesItems:Ljava/lang/String;

    return-void
.end method

.method public setPregnancyDayBeforeRemind(I)V
    .locals 0

    .line 169
    iput p1, p0, Lcom/ido/life/database/model/ServerNewMenstrual;->pregnancyDayBeforeRemind:I

    return-void
.end method

.method public setRawData(Ljava/lang/Object;)V
    .locals 0

    .line 185
    iput-object p1, p0, Lcom/ido/life/database/model/ServerNewMenstrual;->rawData:Ljava/lang/Object;

    return-void
.end method

.method public setReminderTime(Ljava/lang/String;)V
    .locals 0

    .line 177
    iput-object p1, p0, Lcom/ido/life/database/model/ServerNewMenstrual;->reminderTime:Ljava/lang/String;

    return-void
.end method

.method public setSourceMac(Ljava/lang/String;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lcom/ido/life/database/model/ServerNewMenstrual;->sourceMac:Ljava/lang/String;

    return-void
.end method

.method public setSourceOs(I)V
    .locals 0

    .line 193
    iput p1, p0, Lcom/ido/life/database/model/ServerNewMenstrual;->sourceOs:I

    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 97
    iput-wide p1, p0, Lcom/ido/life/database/model/ServerNewMenstrual;->timestamp:J

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 65
    iput-wide p1, p0, Lcom/ido/life/database/model/ServerNewMenstrual;->userId:J

    return-void
.end method
