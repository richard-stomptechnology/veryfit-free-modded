.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATFileCancelSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    return-object v0
.end method

.method public getCmd()I
    .locals 1

    const v0, 0xfffe

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFileCancelSetting;->cmd:I

    return v0
.end method
