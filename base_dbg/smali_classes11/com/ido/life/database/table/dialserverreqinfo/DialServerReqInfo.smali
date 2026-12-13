.class public Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;
.super Ljava/lang/Object;
.source "DialServerReqInfo.java"


# static fields
.field public static final TYPE_DIAL_ALL:I = -0x61

.field public static final TYPE_DIAL_CATEGORY:I = -0x5d

.field public static final TYPE_DIAL_COST:I = -0x5e

.field public static final TYPE_DIAL_FREE:I = -0x60

.field public static final TYPE_DIAL_MARKET_ENTRANCE:I = -0x64

.field public static final TYPE_DIAL_RANKING:I = -0x5f

.field public static final TYPE_DIAL_TOP3:I = -0x63

.field public static final TYPE_DIAL_TOP6:I = -0x62


# instance fields
.field appFaceVersion:Ljava/lang/String;

.field private deviceId:I

.field private deviceName:Ljava/lang/String;

.field private eventType:I

.field private id:Ljava/lang/Long;

.field private language:Ljava/lang/String;

.field otaVersion:Ljava/lang/String;

.field private requestTimeStamp:J

.field supportFaceVersion:Ljava/lang/String;

.field private userId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JILjava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->id:Ljava/lang/Long;

    .line 51
    iput-wide p2, p0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->userId:J

    .line 52
    iput p4, p0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->deviceId:I

    .line 53
    iput-object p5, p0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->deviceName:Ljava/lang/String;

    .line 54
    iput-object p6, p0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->language:Ljava/lang/String;

    .line 55
    iput p7, p0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->eventType:I

    .line 56
    iput-wide p8, p0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->requestTimeStamp:J

    .line 57
    iput-object p10, p0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->supportFaceVersion:Ljava/lang/String;

    .line 58
    iput-object p11, p0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->appFaceVersion:Ljava/lang/String;

    .line 59
    iput-object p12, p0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->otaVersion:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAppFaceVersion()Ljava/lang/String;
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->appFaceVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceId()I
    .locals 1

    .line 83
    iget v0, p0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->deviceId:I

    return v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getEventType()I
    .locals 1

    .line 107
    iget v0, p0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->eventType:I

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->language:Ljava/lang/String;

    return-object v0
.end method

.method public getOtaVersion()Ljava/lang/String;
    .locals 1

    .line 139
    iget-object v0, p0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->otaVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getRequestTimeStamp()J
    .locals 2

    .line 115
    iget-wide v0, p0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->requestTimeStamp:J

    return-wide v0
.end method

.method public getSupportFaceVersion()Ljava/lang/String;
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->supportFaceVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 75
    iget-wide v0, p0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->userId:J

    return-wide v0
.end method

.method public setAppFaceVersion(Ljava/lang/String;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->appFaceVersion:Ljava/lang/String;

    return-void
.end method

.method public setDeviceId(I)V
    .locals 0

    .line 87
    iput p1, p0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->deviceId:I

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public setEventType(I)V
    .locals 0

    .line 111
    iput p1, p0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->eventType:I

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->id:Ljava/lang/Long;

    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->language:Ljava/lang/String;

    return-void
.end method

.method public setOtaVersion(Ljava/lang/String;)V
    .locals 0

    .line 143
    iput-object p1, p0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->otaVersion:Ljava/lang/String;

    return-void
.end method

.method public setRequestTimeStamp(J)V
    .locals 0

    .line 119
    iput-wide p1, p0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->requestTimeStamp:J

    return-void
.end method

.method public setSupportFaceVersion(Ljava/lang/String;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->supportFaceVersion:Ljava/lang/String;

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 79
    iput-wide p1, p0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->userId:J

    return-void
.end method
