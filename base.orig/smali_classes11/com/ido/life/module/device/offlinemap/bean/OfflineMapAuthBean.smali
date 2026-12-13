.class public Lcom/ido/life/module/device/offlinemap/bean/OfflineMapAuthBean;
.super Ljava/lang/Object;
.source "OfflineMapAuthBean.java"


# static fields
.field public static final TYPE_HEALTH:Ljava/lang/String; = "0008"

.field public static final TYPE_MAP:Ljava/lang/String; = "0001"

.field public static final TYPE_SLEEP:Ljava/lang/String; = "0002"

.field public static final TYPE_SPORT:Ljava/lang/String; = "0004"


# instance fields
.field private authCode:Ljava/lang/String;

.field private authCount:I

.field private authIndex:I

.field private authType:Ljava/lang/String;

.field private createTime:Ljava/lang/String;

.field private deviceId:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAuthCode()Ljava/lang/String;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/bean/OfflineMapAuthBean;->authCode:Ljava/lang/String;

    return-object v0
.end method

.method public getAuthCount()I
    .locals 1

    .line 83
    iget v0, p0, Lcom/ido/life/module/device/offlinemap/bean/OfflineMapAuthBean;->authCount:I

    return v0
.end method

.method public getAuthIndex()I
    .locals 1

    .line 75
    iget v0, p0, Lcom/ido/life/module/device/offlinemap/bean/OfflineMapAuthBean;->authIndex:I

    return v0
.end method

.method public getAuthType()Ljava/lang/String;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/bean/OfflineMapAuthBean;->authType:Ljava/lang/String;

    return-object v0
.end method

.method public getCreateTime()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/bean/OfflineMapAuthBean;->createTime:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/bean/OfflineMapAuthBean;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/bean/OfflineMapAuthBean;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/bean/OfflineMapAuthBean;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public setAuthCode(Ljava/lang/String;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/bean/OfflineMapAuthBean;->authCode:Ljava/lang/String;

    return-void
.end method

.method public setAuthCount(I)V
    .locals 0

    .line 87
    iput p1, p0, Lcom/ido/life/module/device/offlinemap/bean/OfflineMapAuthBean;->authCount:I

    return-void
.end method

.method public setAuthIndex(I)V
    .locals 0

    .line 79
    iput p1, p0, Lcom/ido/life/module/device/offlinemap/bean/OfflineMapAuthBean;->authIndex:I

    return-void
.end method

.method public setAuthType(Ljava/lang/String;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/bean/OfflineMapAuthBean;->authType:Ljava/lang/String;

    return-void
.end method

.method public setCreateTime(Ljava/lang/String;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/bean/OfflineMapAuthBean;->createTime:Ljava/lang/String;

    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/bean/OfflineMapAuthBean;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/bean/OfflineMapAuthBean;->id:Ljava/lang/String;

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/bean/OfflineMapAuthBean;->userId:Ljava/lang/String;

    return-void
.end method
