.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATDistanceFormatSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# static fields
.field public static final DISTANCE_FORMAT_KILOMETER:I = 0x0

.field public static final DISTANCE_FORMAT_MILE:I = 0x1


# instance fields
.field private distacneFormat:I


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDistanceFormatSetting;->distacneFormat:I

    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [B

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDistanceFormatSetting;->getCmd()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDistanceFormatSetting;->getDistacneFormat()I

    move-result v2

    int-to-byte v2, v2

    const/4 v3, 0x0

    aput-byte v1, v0, v3

    const/4 v1, 0x1

    aput-byte v2, v0, v1

    return-object v0
.end method

.method public getCmd()I
    .locals 1

    const/16 v0, 0x78

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDistanceFormatSetting;->cmd:I

    return v0
.end method

.method public getDistacneFormat()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDistanceFormatSetting;->distacneFormat:I

    return v0
.end method

.method public setDistacneFormat(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDistanceFormatSetting;->distacneFormat:I

    return-void
.end method
