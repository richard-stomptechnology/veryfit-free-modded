.class public Lcom/ido/life/bean/MensUploadBean$ResultBean;
.super Ljava/lang/Object;
.source "MensUploadBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/MensUploadBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResultBean"
.end annotation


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

.field private reminderTime:Ljava/lang/Object;

.field private sourceMac:Ljava/lang/String;

.field private sourceOs:I

.field private timestamp:J

.field private userId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCreateTimestamp()J
    .locals 2

    .line 156
    iget-wide v0, p0, Lcom/ido/life/bean/MensUploadBean$ResultBean;->createTimestamp:J

    return-wide v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/ido/life/bean/MensUploadBean$ResultBean;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getDateTimestamp()J
    .locals 2

    .line 140
    iget-wide v0, p0, Lcom/ido/life/bean/MensUploadBean$ResultBean;->dateTimestamp:J

    return-wide v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/ido/life/bean/MensUploadBean$ResultBean;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/ido/life/bean/MensUploadBean$ResultBean;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getIdx()I
    .locals 1

    .line 164
    iget v0, p0, Lcom/ido/life/bean/MensUploadBean$ResultBean;->idx:I

    return v0
.end method

.method public getItems()Ljava/lang/String;
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/ido/life/bean/MensUploadBean$ResultBean;->items:Ljava/lang/String;

    return-object v0
.end method

.method public getLastChangeTemp()J
    .locals 2

    .line 148
    iget-wide v0, p0, Lcom/ido/life/bean/MensUploadBean$ResultBean;->lastChangeTemp:J

    return-wide v0
.end method

.method public getMensesCycle()I
    .locals 1

    .line 172
    iget v0, p0, Lcom/ido/life/bean/MensUploadBean$ResultBean;->mensesCycle:I

    return v0
.end method

.method public getMensesDays()I
    .locals 1

    .line 180
    iget v0, p0, Lcom/ido/life/bean/MensUploadBean$ResultBean;->mensesDays:I

    return v0
.end method

.method public getMensesItems()Ljava/lang/String;
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/ido/life/bean/MensUploadBean$ResultBean;->mensesItems:Ljava/lang/String;

    return-object v0
.end method

.method public getPregnancyDayBeforeRemind()I
    .locals 1

    .line 196
    iget v0, p0, Lcom/ido/life/bean/MensUploadBean$ResultBean;->pregnancyDayBeforeRemind:I

    return v0
.end method

.method public getRawData()Ljava/lang/Object;
    .locals 1

    .line 212
    iget-object v0, p0, Lcom/ido/life/bean/MensUploadBean$ResultBean;->rawData:Ljava/lang/Object;

    return-object v0
.end method

.method public getReminderTime()Ljava/lang/Object;
    .locals 1

    .line 204
    iget-object v0, p0, Lcom/ido/life/bean/MensUploadBean$ResultBean;->reminderTime:Ljava/lang/Object;

    return-object v0
.end method

.method public getSourceMac()Ljava/lang/String;
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/ido/life/bean/MensUploadBean$ResultBean;->sourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceOs()I
    .locals 1

    .line 220
    iget v0, p0, Lcom/ido/life/bean/MensUploadBean$ResultBean;->sourceOs:I

    return v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 124
    iget-wide v0, p0, Lcom/ido/life/bean/MensUploadBean$ResultBean;->timestamp:J

    return-wide v0
.end method

.method public getUserId()J
    .locals 2

    .line 92
    iget-wide v0, p0, Lcom/ido/life/bean/MensUploadBean$ResultBean;->userId:J

    return-wide v0
.end method

.method public setCreateTimestamp(J)V
    .locals 0

    .line 160
    iput-wide p1, p0, Lcom/ido/life/bean/MensUploadBean$ResultBean;->createTimestamp:J

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lcom/ido/life/bean/MensUploadBean$ResultBean;->date:Ljava/lang/String;

    return-void
.end method

.method public setDateTimestamp(I)V
    .locals 2

    int-to-long v0, p1

    .line 144
    iput-wide v0, p0, Lcom/ido/life/bean/MensUploadBean$ResultBean;->dateTimestamp:J

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lcom/ido/life/bean/MensUploadBean$ResultBean;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/ido/life/bean/MensUploadBean$ResultBean;->id:Ljava/lang/String;

    return-void
.end method

.method public setIdx(I)V
    .locals 0

    .line 168
    iput p1, p0, Lcom/ido/life/bean/MensUploadBean$ResultBean;->idx:I

    return-void
.end method

.method public setItems(Ljava/lang/String;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lcom/ido/life/bean/MensUploadBean$ResultBean;->items:Ljava/lang/String;

    return-void
.end method

.method public setLastChangeTemp(I)V
    .locals 2

    int-to-long v0, p1

    .line 152
    iput-wide v0, p0, Lcom/ido/life/bean/MensUploadBean$ResultBean;->lastChangeTemp:J

    return-void
.end method

.method public setMensesCycle(I)V
    .locals 0

    .line 176
    iput p1, p0, Lcom/ido/life/bean/MensUploadBean$ResultBean;->mensesCycle:I

    return-void
.end method

.method public setMensesDays(I)V
    .locals 0

    .line 184
    iput p1, p0, Lcom/ido/life/bean/MensUploadBean$ResultBean;->mensesDays:I

    return-void
.end method

.method public setMensesItems(Ljava/lang/String;)V
    .locals 0

    .line 192
    iput-object p1, p0, Lcom/ido/life/bean/MensUploadBean$ResultBean;->mensesItems:Ljava/lang/String;

    return-void
.end method

.method public setPregnancyDayBeforeRemind(I)V
    .locals 0

    .line 200
    iput p1, p0, Lcom/ido/life/bean/MensUploadBean$ResultBean;->pregnancyDayBeforeRemind:I

    return-void
.end method

.method public setRawData(Ljava/lang/Object;)V
    .locals 0

    .line 216
    iput-object p1, p0, Lcom/ido/life/bean/MensUploadBean$ResultBean;->rawData:Ljava/lang/Object;

    return-void
.end method

.method public setReminderTime(Ljava/lang/Object;)V
    .locals 0

    .line 208
    iput-object p1, p0, Lcom/ido/life/bean/MensUploadBean$ResultBean;->reminderTime:Ljava/lang/Object;

    return-void
.end method

.method public setSourceMac(Ljava/lang/String;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lcom/ido/life/bean/MensUploadBean$ResultBean;->sourceMac:Ljava/lang/String;

    return-void
.end method

.method public setSourceOs(I)V
    .locals 0

    .line 224
    iput p1, p0, Lcom/ido/life/bean/MensUploadBean$ResultBean;->sourceOs:I

    return-void
.end method

.method public setTimestamp(I)V
    .locals 2

    int-to-long v0, p1

    .line 128
    iput-wide v0, p0, Lcom/ido/life/bean/MensUploadBean$ResultBean;->timestamp:J

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 96
    iput-wide p1, p0, Lcom/ido/life/bean/MensUploadBean$ResultBean;->userId:J

    return-void
.end method
