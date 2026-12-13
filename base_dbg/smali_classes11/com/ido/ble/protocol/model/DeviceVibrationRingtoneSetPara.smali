.class public Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneSetPara;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final NOT_SET:I = -0x1


# instance fields
.field public alarm_volume:I

.field public call_reminder_volume:I

.field public vibration_intensity:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneSetPara;->vibration_intensity:I

    iput v0, p0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneSetPara;->alarm_volume:I

    iput v0, p0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneSetPara;->call_reminder_volume:I

    return-void
.end method


# virtual methods
.method public hasAnyItemToSet()Z
    .locals 2

    iget v0, p0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneSetPara;->vibration_intensity:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneSetPara;->alarm_volume:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneSetPara;->call_reminder_volume:I

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeviceVibrationRingtoneSetPara{vibration_intensity="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneSetPara;->vibration_intensity:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", alarm_volume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneSetPara;->alarm_volume:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", call_reminder_volume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneSetPara;->call_reminder_volume:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public withAlarmVolume(I)Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneSetPara;
    .locals 0

    iput p1, p0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneSetPara;->alarm_volume:I

    return-object p0
.end method

.method public withCallReminderVolume(I)Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneSetPara;
    .locals 0

    iput p1, p0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneSetPara;->call_reminder_volume:I

    return-object p0
.end method

.method public withVibrationIntensity(I)Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneSetPara;
    .locals 0

    iput p1, p0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneSetPara;->vibration_intensity:I

    return-object p0
.end method
