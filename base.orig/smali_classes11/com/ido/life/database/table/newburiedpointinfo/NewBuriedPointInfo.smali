.class public Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;
.super Ljava/lang/Object;
.source "NewBuriedPointInfo.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private Id:Ljava/lang/Long;

.field date:Ljava/lang/String;

.field deviceId:Ljava/lang/String;

.field deviceMac:Ljava/lang/String;

.field deviceName:Ljava/lang/String;

.field duration:J

.field endTime:J

.field eventDesc:Ljava/lang/String;

.field eventType:Ljava/lang/String;

.field module:Ljava/lang/String;

.field num:I

.field otaVersion:Ljava/lang/String;

.field startTime:J

.field userId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJJ)V
    .locals 3

    move-object v0, p0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 33
    iput-object v1, v0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->Id:Ljava/lang/Long;

    move-wide v1, p2

    .line 34
    iput-wide v1, v0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->userId:J

    move-object v1, p4

    .line 35
    iput-object v1, v0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->module:Ljava/lang/String;

    move-object v1, p5

    .line 36
    iput-object v1, v0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->deviceId:Ljava/lang/String;

    move-object v1, p6

    .line 37
    iput-object v1, v0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->deviceMac:Ljava/lang/String;

    move-object v1, p7

    .line 38
    iput-object v1, v0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->otaVersion:Ljava/lang/String;

    move-object v1, p8

    .line 39
    iput-object v1, v0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->deviceName:Ljava/lang/String;

    move-object v1, p9

    .line 40
    iput-object v1, v0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->eventDesc:Ljava/lang/String;

    move-object v1, p10

    .line 41
    iput-object v1, v0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->eventType:Ljava/lang/String;

    move v1, p11

    .line 42
    iput v1, v0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->num:I

    move-object v1, p12

    .line 43
    iput-object v1, v0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->date:Ljava/lang/String;

    move-wide/from16 v1, p13

    .line 44
    iput-wide v1, v0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->startTime:J

    move-wide/from16 v1, p15

    .line 45
    iput-wide v1, v0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->endTime:J

    move-wide/from16 v1, p17

    .line 46
    iput-wide v1, v0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->duration:J

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;)I
    .locals 4

    .line 168
    iget-wide v0, p0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->endTime:J

    invoke-virtual {p1}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->getEndTime()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 169
    :cond_0
    iget-wide v0, p0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->endTime:J

    invoke-virtual {p1}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->getEndTime()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 6
    check-cast p1, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->compareTo(Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;)I

    move-result p1

    return p1
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceMac()Ljava/lang/String;
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->deviceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getDuration()J
    .locals 2

    .line 159
    iget-wide v0, p0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->duration:J

    return-wide v0
.end method

.method public getEndTime()J
    .locals 2

    .line 151
    iget-wide v0, p0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->endTime:J

    return-wide v0
.end method

.method public getEventDesc()Ljava/lang/String;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->eventDesc:Ljava/lang/String;

    return-object v0
.end method

.method public getEventType()Ljava/lang/String;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->eventType:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getModule()Ljava/lang/String;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->module:Ljava/lang/String;

    return-object v0
.end method

.method public getNum()I
    .locals 1

    .line 135
    iget v0, p0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->num:I

    return v0
.end method

.method public getOtaVersion()Ljava/lang/String;
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->otaVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getStartTime()J
    .locals 2

    .line 143
    iget-wide v0, p0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->startTime:J

    return-wide v0
.end method

.method public getUserId()J
    .locals 2

    .line 87
    iget-wide v0, p0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->userId:J

    return-wide v0
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->date:Ljava/lang/String;

    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setDeviceMac(Ljava/lang/String;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->deviceMac:Ljava/lang/String;

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 131
    iput-object p1, p0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public setDuration(J)V
    .locals 0

    .line 163
    iput-wide p1, p0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->duration:J

    return-void
.end method

.method public setEndTime(J)V
    .locals 0

    .line 155
    iput-wide p1, p0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->endTime:J

    return-void
.end method

.method public setEventDesc(Ljava/lang/String;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->eventDesc:Ljava/lang/String;

    return-void
.end method

.method public setEventType(Ljava/lang/String;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->eventType:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setModule(Ljava/lang/String;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->module:Ljava/lang/String;

    return-void
.end method

.method public setNum(I)V
    .locals 0

    .line 139
    iput p1, p0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->num:I

    return-void
.end method

.method public setOtaVersion(Ljava/lang/String;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->otaVersion:Ljava/lang/String;

    return-void
.end method

.method public setStartTime(J)V
    .locals 0

    .line 147
    iput-wide p1, p0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->startTime:J

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 91
    iput-wide p1, p0, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->userId:J

    return-void
.end method
