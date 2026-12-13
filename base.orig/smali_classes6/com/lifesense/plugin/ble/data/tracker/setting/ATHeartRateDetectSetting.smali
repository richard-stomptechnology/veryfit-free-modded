.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateDetectSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# static fields
.field public static final HR_DETECT_MODE_OF_M2:I = 0x6d

.field public static final HR_DETECT_MODE_OF_M5:I = 0x76


# instance fields
.field private enable:Z

.field private endTime:Ljava/lang/String;

.field private startTime:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateDetectSetting;->enable:Z

    const/16 p1, 0x76

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateDetectSetting;->cmd:I

    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 8

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateDetectSetting;->getCmd()I

    move-result v0

    const/16 v1, 0x76

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateDetectSetting;->getCmd()I

    move-result v0

    int-to-byte v0, v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateDetectSetting;->enable:Z

    int-to-byte v1, v1

    new-array v2, v2, [B

    aput-byte v0, v2, v4

    aput-byte v1, v2, v3

    return-object v2

    :cond_0
    const/4 v0, 0x6

    new-array v0, v0, [B

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateDetectSetting;->getCmd()I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateDetectSetting;->enable:Z

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    if-eqz v1, :cond_1

    aput-byte v3, v0, v3

    aput-byte v4, v0, v2

    aput-byte v4, v0, v7

    aput-byte v4, v0, v6

    aput-byte v4, v0, v5

    goto :goto_0

    :cond_1
    aput-byte v4, v0, v3

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateDetectSetting;->startTime:Ljava/lang/String;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/lang/String;)I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateDetectSetting;->startTime:Ljava/lang/String;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->b(Ljava/lang/String;)I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateDetectSetting;->endTime:Ljava/lang/String;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/lang/String;)I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateDetectSetting;->endTime:Ljava/lang/String;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->b(Ljava/lang/String;)I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    :goto_0
    return-object v0
.end method

.method public getCmd()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateDetectSetting;->cmd:I

    return v0
.end method

.method public getEndTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateDetectSetting;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateDetectSetting;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public isEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateDetectSetting;->enable:Z

    return v0
.end method

.method public setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateDetectSetting;->enable:Z

    return-void
.end method

.method public setEndTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateDetectSetting;->endTime:Ljava/lang/String;

    return-void
.end method

.method public setStartTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateDetectSetting;->startTime:Ljava/lang/String;

    return-void
.end method
