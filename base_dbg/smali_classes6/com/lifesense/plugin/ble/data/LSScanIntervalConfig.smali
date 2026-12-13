.class public Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;
.super Lcom/lifesense/plugin/ble/data/IBManagerConfig;


# instance fields
.field private enable:Z

.field private pairDevice:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

.field private pausesTime:J

.field private scanTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/IBManagerConfig;-><init>()V

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;->scanTime:J

    iput-wide v0, p0, Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;->pausesTime:J

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/IBManagerConfig;-><init>()V

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;->scanTime:J

    iput-wide v0, p0, Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;->pausesTime:J

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;->enable:Z

    return-void
.end method

.method private getDeviceMac()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;->pairDevice:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public getPairDevice()Lcom/lifesense/plugin/ble/data/LSDeviceInfo;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;->pairDevice:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    return-object v0
.end method

.method public getPausesTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;->pausesTime:J

    return-wide v0
.end method

.method public getScanTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;->scanTime:J

    return-wide v0
.end method

.method public isEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;->enable:Z

    return v0
.end method

.method public setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;->enable:Z

    return-void
.end method

.method public setPairDevice(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;->pairDevice:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    return-void
.end method

.method public setPausesTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;->pausesTime:J

    return-void
.end method

.method public setScanTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;->scanTime:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LSScanIntervalConfig{enable="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", scanTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;->scanTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pausesTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;->pausesTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pairDevice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
