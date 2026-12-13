.class public Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final VIBRATION_LEVEL_MEDIUM:I = 0x2

.field public static final VIBRATION_LEVEL_OFF:I = 0x0

.field private static final VIBRATION_LEVEL_ORDER:[I

.field public static final VIBRATION_LEVEL_STRONG:I = 0x3

.field public static final VIBRATION_LEVEL_WEAK:I = 0x1

.field private static final VIBRATION_SUPPORT_MASK_ORDER:[I


# instance fields
.field public alarm_volume:I

.field public call_reminder_volume:I

.field public err_code:I

.field public operate:I

.field public supported_vibration_intensity:I

.field public type:I

.field public version:I

.field public vibration_intensity:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    filled-new-array {v1, v2, v3, v0}, [I

    move-result-object v0

    sput-object v0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->VIBRATION_LEVEL_ORDER:[I

    const/4 v0, 0x4

    const/16 v1, 0x8

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->VIBRATION_SUPPORT_MASK_ORDER:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSupportedVibrationIntensityList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->VIBRATION_LEVEL_ORDER:[I

    array-length v1, v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->VIBRATION_LEVEL_ORDER:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1

    iget v3, p0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->supported_vibration_intensity:I

    sget-object v4, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->VIBRATION_SUPPORT_MASK_ORDER:[I

    aget v4, v4, v1

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    aget v2, v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public isCurrentVibrationIntensitySupported()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->getSupportedVibrationIntensityList()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->vibration_intensity:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeviceVibrationRingtoneInfo{version="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->version:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", err_code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->err_code:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", operate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->operate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vibration_intensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->vibration_intensity:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supported_vibration_intensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->supported_vibration_intensity:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supported_vibration_levels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->getSupportedVibrationIntensityList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", alarm_volume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->alarm_volume:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", call_reminder_volume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->call_reminder_volume:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
