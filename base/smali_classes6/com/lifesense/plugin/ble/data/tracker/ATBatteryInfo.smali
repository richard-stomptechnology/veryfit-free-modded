.class public Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;
.super Ljava/lang/Object;


# static fields
.field public static final BATTERY_STATE_CHARGING:I = 0x1

.field public static final BATTERY_STATE_NON:I = -0x1

.field public static final BATTERY_STATE_NORMAL:I


# instance fields
.field private battery:I

.field private flag:I

.field private srcData:[B

.field private voltage:F


# direct methods
.method public constructor <init>([B)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;->srcData:[B

    const/4 v0, -0x1

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;->flag:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;->voltage:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;->battery:I

    if-eqz p1, :cond_1

    array-length v1, p1

    const/4 v2, 0x6

    if-le v1, v2, :cond_1

    aget-byte v1, p1, v2

    and-int/lit16 v2, v1, 0xff

    iput v2, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;->flag:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    const/4 v3, 0x7

    if-ne v1, v2, :cond_0

    aget-byte p1, p1, v3

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;->battery:I

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    aget-byte v1, p1, v3

    const/16 v3, 0x8

    aget-byte p1, p1, v3

    new-array v2, v2, [B

    aput-byte v1, v2, v0

    const/4 v0, 0x1

    aput-byte p1, v2, v0

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/a;->g([B)I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    :goto_0
    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;->voltage:F

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    array-length v1, p1

    if-lez v1, :cond_2

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;->flag:I

    aget-byte p1, p1, v0

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;->battery:I

    :cond_2
    :goto_1
    return-void
.end method

.method public static toString(I)Ljava/lang/String;
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_2

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    const-string p0, "BATTERY_STATE_CHARGING"

    goto :goto_0

    :cond_1
    const-string p0, "BATTERY_STATE_NORMAL"

    goto :goto_0

    :cond_2
    const-string p0, "BATTERY_STATE_NON"

    :goto_0
    return-object p0
.end method


# virtual methods
.method public getBattery()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;->battery:I

    return v0
.end method

.method public getFlag()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;->flag:I

    return v0
.end method

.method public getSrcData()[B
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;->srcData:[B

    return-object v0
.end method

.method public getVoltage()F
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;->voltage:F

    return v0
.end method

.method public setBattery(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;->battery:I

    return-void
.end method

.method public setFlag(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;->flag:I

    return-void
.end method

.method public setSrcData([B)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;->srcData:[B

    return-void
.end method

.method public setVoltage(F)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;->voltage:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATBatteryInfo{srcData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;->srcData:[B

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;->flag:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", voltage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;->voltage:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", battery="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;->battery:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
