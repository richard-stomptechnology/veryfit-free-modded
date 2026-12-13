.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATWearingStyleSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# static fields
.field public static final WEARING_STYLE_LEFT:I = 0x0

.field public static final WEARING_STYLE_RIGHT:I = 0x1


# instance fields
.field private wearStyle:I


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWearingStyleSetting;->wearStyle:I

    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [B

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWearingStyleSetting;->getCmd()I

    move-result v1

    int-to-byte v1, v1

    iget v2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWearingStyleSetting;->wearStyle:I

    int-to-byte v2, v2

    const/4 v3, 0x0

    aput-byte v1, v0, v3

    const/4 v1, 0x1

    aput-byte v2, v0, v1

    return-object v0
.end method

.method public getCmd()I
    .locals 1

    const/16 v0, 0x7a

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWearingStyleSetting;->cmd:I

    return v0
.end method

.method public getWearStyle()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWearingStyleSetting;->wearStyle:I

    return v0
.end method

.method public setWearStyle(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWearingStyleSetting;->wearStyle:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATWearingStyleSetting{wearStyle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWearingStyleSetting;->wearStyle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
