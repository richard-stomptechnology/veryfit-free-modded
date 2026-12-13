.class public Lcom/ido/life/database/table/tpddatasyncconfig/TPDDataSyncConfig;
.super Ljava/lang/Object;
.source "TPDDataSyncConfig.java"


# instance fields
.field private Id:Ljava/lang/Long;

.field private deviceAddress:Ljava/lang/String;

.field private deviceId:I

.field private deviceType:I

.field private syncSuccess:Z

.field private syncTimeStamp:J

.field private userId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JIILjava/lang/String;ZJ)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/ido/life/database/table/tpddatasyncconfig/TPDDataSyncConfig;->Id:Ljava/lang/Long;

    .line 24
    iput-wide p2, p0, Lcom/ido/life/database/table/tpddatasyncconfig/TPDDataSyncConfig;->userId:J

    .line 25
    iput p4, p0, Lcom/ido/life/database/table/tpddatasyncconfig/TPDDataSyncConfig;->deviceType:I

    .line 26
    iput p5, p0, Lcom/ido/life/database/table/tpddatasyncconfig/TPDDataSyncConfig;->deviceId:I

    .line 27
    iput-object p6, p0, Lcom/ido/life/database/table/tpddatasyncconfig/TPDDataSyncConfig;->deviceAddress:Ljava/lang/String;

    .line 28
    iput-boolean p7, p0, Lcom/ido/life/database/table/tpddatasyncconfig/TPDDataSyncConfig;->syncSuccess:Z

    .line 29
    iput-wide p8, p0, Lcom/ido/life/database/table/tpddatasyncconfig/TPDDataSyncConfig;->syncTimeStamp:J

    return-void
.end method


# virtual methods
.method public getDeviceAddress()Ljava/lang/String;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/ido/life/database/table/tpddatasyncconfig/TPDDataSyncConfig;->deviceAddress:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceId()I
    .locals 1

    .line 61
    iget v0, p0, Lcom/ido/life/database/table/tpddatasyncconfig/TPDDataSyncConfig;->deviceId:I

    return v0
.end method

.method public getDeviceType()I
    .locals 1

    .line 53
    iget v0, p0, Lcom/ido/life/database/table/tpddatasyncconfig/TPDDataSyncConfig;->deviceType:I

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/life/database/table/tpddatasyncconfig/TPDDataSyncConfig;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getSyncSuccess()Z
    .locals 1

    .line 69
    iget-boolean v0, p0, Lcom/ido/life/database/table/tpddatasyncconfig/TPDDataSyncConfig;->syncSuccess:Z

    return v0
.end method

.method public getSyncTimeStamp()J
    .locals 2

    .line 77
    iget-wide v0, p0, Lcom/ido/life/database/table/tpddatasyncconfig/TPDDataSyncConfig;->syncTimeStamp:J

    return-wide v0
.end method

.method public getUserId()J
    .locals 2

    .line 45
    iget-wide v0, p0, Lcom/ido/life/database/table/tpddatasyncconfig/TPDDataSyncConfig;->userId:J

    return-wide v0
.end method

.method public setDeviceAddress(Ljava/lang/String;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/ido/life/database/table/tpddatasyncconfig/TPDDataSyncConfig;->deviceAddress:Ljava/lang/String;

    return-void
.end method

.method public setDeviceId(I)V
    .locals 0

    .line 65
    iput p1, p0, Lcom/ido/life/database/table/tpddatasyncconfig/TPDDataSyncConfig;->deviceId:I

    return-void
.end method

.method public setDeviceType(I)V
    .locals 0

    .line 57
    iput p1, p0, Lcom/ido/life/database/table/tpddatasyncconfig/TPDDataSyncConfig;->deviceType:I

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/ido/life/database/table/tpddatasyncconfig/TPDDataSyncConfig;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setSyncSuccess(Z)V
    .locals 0

    .line 73
    iput-boolean p1, p0, Lcom/ido/life/database/table/tpddatasyncconfig/TPDDataSyncConfig;->syncSuccess:Z

    return-void
.end method

.method public setSyncTimeStamp(J)V
    .locals 0

    .line 81
    iput-wide p1, p0, Lcom/ido/life/database/table/tpddatasyncconfig/TPDDataSyncConfig;->syncTimeStamp:J

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 49
    iput-wide p1, p0, Lcom/ido/life/database/table/tpddatasyncconfig/TPDDataSyncConfig;->userId:J

    return-void
.end method
