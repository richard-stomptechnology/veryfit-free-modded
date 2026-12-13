.class public Lcom/ido/life/bean/UploadNewLog$LogRequestsBean;
.super Ljava/lang/Object;
.source "UploadNewLog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/UploadNewLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LogRequestsBean"
.end annotation


# instance fields
.field private appVersion:Ljava/lang/String;

.field private deviceId:Ljava/lang/String;

.field private deviceName:Ljava/lang/String;

.field duration:I

.field endTime:J

.field private eventDesc:Ljava/lang/String;

.field private eventStatus:Ljava/lang/String;

.field private eventType:Ljava/lang/String;

.field private mac:Ljava/lang/String;

.field private mobileType:Ljava/lang/String;

.field private module:Ljava/lang/String;

.field private osType:I

.field private osVersion:Ljava/lang/String;

.field private otaVersion:Ljava/lang/String;

.field startTime:J

.field private timeZone:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppVersion()Ljava/lang/String;
    .locals 1

    .line 170
    iget-object v0, p0, Lcom/ido/life/bean/UploadNewLog$LogRequestsBean;->appVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    .line 138
    iget-object v0, p0, Lcom/ido/life/bean/UploadNewLog$LogRequestsBean;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/ido/life/bean/UploadNewLog$LogRequestsBean;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getDuration()I
    .locals 1

    .line 56
    iget v0, p0, Lcom/ido/life/bean/UploadNewLog$LogRequestsBean;->duration:I

    return v0
.end method

.method public getEndTime()J
    .locals 2

    .line 72
    iget-wide v0, p0, Lcom/ido/life/bean/UploadNewLog$LogRequestsBean;->endTime:J

    return-wide v0
.end method

.method public getEventDesc()Ljava/lang/String;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/ido/life/bean/UploadNewLog$LogRequestsBean;->eventDesc:Ljava/lang/String;

    return-object v0
.end method

.method public getEventStatus()Ljava/lang/String;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/ido/life/bean/UploadNewLog$LogRequestsBean;->eventStatus:Ljava/lang/String;

    return-object v0
.end method

.method public getEventType()Ljava/lang/String;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/ido/life/bean/UploadNewLog$LogRequestsBean;->eventType:Ljava/lang/String;

    return-object v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    .line 178
    iget-object v0, p0, Lcom/ido/life/bean/UploadNewLog$LogRequestsBean;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public getMobileType()Ljava/lang/String;
    .locals 1

    .line 162
    iget-object v0, p0, Lcom/ido/life/bean/UploadNewLog$LogRequestsBean;->mobileType:Ljava/lang/String;

    return-object v0
.end method

.method public getModule()Ljava/lang/String;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/ido/life/bean/UploadNewLog$LogRequestsBean;->module:Ljava/lang/String;

    return-object v0
.end method

.method public getOsType()I
    .locals 1

    .line 122
    iget v0, p0, Lcom/ido/life/bean/UploadNewLog$LogRequestsBean;->osType:I

    return v0
.end method

.method public getOsVersion()Ljava/lang/String;
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/ido/life/bean/UploadNewLog$LogRequestsBean;->osVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getOtaVersion()Ljava/lang/String;
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/ido/life/bean/UploadNewLog$LogRequestsBean;->otaVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getStartTime()J
    .locals 2

    .line 64
    iget-wide v0, p0, Lcom/ido/life/bean/UploadNewLog$LogRequestsBean;->startTime:J

    return-wide v0
.end method

.method public getTimeZone()Ljava/lang/String;
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/ido/life/bean/UploadNewLog$LogRequestsBean;->timeZone:Ljava/lang/String;

    return-object v0
.end method

.method public setAppVersion(Ljava/lang/String;)V
    .locals 0

    .line 174
    iput-object p1, p0, Lcom/ido/life/bean/UploadNewLog$LogRequestsBean;->appVersion:Ljava/lang/String;

    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    .line 142
    iput-object p1, p0, Lcom/ido/life/bean/UploadNewLog$LogRequestsBean;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 150
    iput-object p1, p0, Lcom/ido/life/bean/UploadNewLog$LogRequestsBean;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public setDuration(I)V
    .locals 0

    .line 60
    iput p1, p0, Lcom/ido/life/bean/UploadNewLog$LogRequestsBean;->duration:I

    return-void
.end method

.method public setEndTime(J)V
    .locals 0

    .line 76
    iput-wide p1, p0, Lcom/ido/life/bean/UploadNewLog$LogRequestsBean;->endTime:J

    return-void
.end method

.method public setEventDesc(Ljava/lang/String;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lcom/ido/life/bean/UploadNewLog$LogRequestsBean;->eventDesc:Ljava/lang/String;

    return-void
.end method

.method public setEventStatus(Ljava/lang/String;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/ido/life/bean/UploadNewLog$LogRequestsBean;->eventStatus:Ljava/lang/String;

    return-void
.end method

.method public setEventType(Ljava/lang/String;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lcom/ido/life/bean/UploadNewLog$LogRequestsBean;->eventType:Ljava/lang/String;

    return-void
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    .line 182
    iput-object p1, p0, Lcom/ido/life/bean/UploadNewLog$LogRequestsBean;->mac:Ljava/lang/String;

    return-void
.end method

.method public setMobileType(Ljava/lang/String;)V
    .locals 0

    .line 166
    iput-object p1, p0, Lcom/ido/life/bean/UploadNewLog$LogRequestsBean;->mobileType:Ljava/lang/String;

    return-void
.end method

.method public setModule(Ljava/lang/String;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lcom/ido/life/bean/UploadNewLog$LogRequestsBean;->module:Ljava/lang/String;

    return-void
.end method

.method public setOsType(I)V
    .locals 0

    .line 126
    iput p1, p0, Lcom/ido/life/bean/UploadNewLog$LogRequestsBean;->osType:I

    return-void
.end method

.method public setOsVersion(Ljava/lang/String;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lcom/ido/life/bean/UploadNewLog$LogRequestsBean;->osVersion:Ljava/lang/String;

    return-void
.end method

.method public setOtaVersion(Ljava/lang/String;)V
    .locals 0

    .line 158
    iput-object p1, p0, Lcom/ido/life/bean/UploadNewLog$LogRequestsBean;->otaVersion:Ljava/lang/String;

    return-void
.end method

.method public setStartTime(J)V
    .locals 0

    .line 68
    iput-wide p1, p0, Lcom/ido/life/bean/UploadNewLog$LogRequestsBean;->startTime:J

    return-void
.end method

.method public setTimeZone(Ljava/lang/String;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lcom/ido/life/bean/UploadNewLog$LogRequestsBean;->timeZone:Ljava/lang/String;

    return-void
.end method
