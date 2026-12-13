.class public Lcom/ido/life/database/table/devicesetting/DeviceSetting;
.super Ljava/lang/Object;
.source "DeviceSetting.java"


# instance fields
.field private BreatheRateOpen:Z

.field private DeviceMac:Ljava/lang/String;

.field private Id:Ljava/lang/Long;

.field private UserId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLjava/lang/String;Z)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/ido/life/database/table/devicesetting/DeviceSetting;->Id:Ljava/lang/Long;

    .line 25
    iput-wide p2, p0, Lcom/ido/life/database/table/devicesetting/DeviceSetting;->UserId:J

    .line 26
    iput-object p4, p0, Lcom/ido/life/database/table/devicesetting/DeviceSetting;->DeviceMac:Ljava/lang/String;

    .line 27
    iput-boolean p5, p0, Lcom/ido/life/database/table/devicesetting/DeviceSetting;->BreatheRateOpen:Z

    return-void
.end method


# virtual methods
.method public getBreatheRateOpen()Z
    .locals 1

    .line 59
    iget-boolean v0, p0, Lcom/ido/life/database/table/devicesetting/DeviceSetting;->BreatheRateOpen:Z

    return v0
.end method

.method public getDeviceMac()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/database/table/devicesetting/DeviceSetting;->DeviceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/life/database/table/devicesetting/DeviceSetting;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 43
    iget-wide v0, p0, Lcom/ido/life/database/table/devicesetting/DeviceSetting;->UserId:J

    return-wide v0
.end method

.method public setBreatheRateOpen(Z)V
    .locals 0

    .line 63
    iput-boolean p1, p0, Lcom/ido/life/database/table/devicesetting/DeviceSetting;->BreatheRateOpen:Z

    return-void
.end method

.method public setDeviceMac(Ljava/lang/String;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/ido/life/database/table/devicesetting/DeviceSetting;->DeviceMac:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/ido/life/database/table/devicesetting/DeviceSetting;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 47
    iput-wide p1, p0, Lcom/ido/life/database/table/devicesetting/DeviceSetting;->UserId:J

    return-void
.end method
