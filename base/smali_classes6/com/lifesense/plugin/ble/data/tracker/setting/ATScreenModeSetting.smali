.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATScreenModeSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# static fields
.field public static final SCREEN_MODE_HORIZONTAL:I = 0x0

.field public static final SCREEN_MODE_VERTICAL:I = 0x1


# instance fields
.field private screenMode:I


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATScreenModeSetting;->screenMode:I

    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [B

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATScreenModeSetting;->getCmd()I

    move-result v1

    int-to-byte v1, v1

    iget v2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATScreenModeSetting;->screenMode:I

    int-to-byte v2, v2

    const/4 v3, 0x0

    aput-byte v1, v0, v3

    const/4 v1, 0x1

    aput-byte v2, v0, v1

    return-object v0
.end method

.method public getCmd()I
    .locals 1

    const/16 v0, 0x7d

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATScreenModeSetting;->cmd:I

    return v0
.end method

.method public getScreenMode()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATScreenModeSetting;->screenMode:I

    return v0
.end method

.method public setScreenMode(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATScreenModeSetting;->screenMode:I

    return-void
.end method
