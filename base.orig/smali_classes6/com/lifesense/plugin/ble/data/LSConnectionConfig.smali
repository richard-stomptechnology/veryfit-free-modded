.class public Lcom/lifesense/plugin/ble/data/LSConnectionConfig;
.super Lcom/lifesense/plugin/ble/data/IBManagerConfig;


# instance fields
.field private delayTime:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/IBManagerConfig;-><init>()V

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/lifesense/plugin/ble/data/LSConnectionConfig;->delayTime:J

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iput-wide p1, p0, Lcom/lifesense/plugin/ble/data/LSConnectionConfig;->delayTime:J

    :cond_0
    return-void
.end method


# virtual methods
.method public getDelayTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lifesense/plugin/ble/data/LSConnectionConfig;->delayTime:J

    return-wide v0
.end method

.method public setDelayTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lifesense/plugin/ble/data/LSConnectionConfig;->delayTime:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LSConnectionConfig{delayTime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/lifesense/plugin/ble/data/LSConnectionConfig;->delayTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
