.class public final Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneProtocolMapper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final OPERATE_QUERY:I = 0x1

.field private static final OPERATE_SET:I = 0x2

.field private static final PROTOCOL_TYPE_ALARM_VOLUME:I = 0x2

.field private static final PROTOCOL_TYPE_CALL_REMINDER_VOLUME:I = 0x4

.field private static final PROTOCOL_TYPE_VIBRATION:I = 0x1


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static toProtocolQueryJson()Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "version"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "operate"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v0
.end method

.method public static toProtocolSetJson(Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneSetPara;)Lorg/json/JSONObject;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "version"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "operate"

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, p0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneSetPara;->vibration_intensity:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_0

    const-string/jumbo v2, "vibration_intensity"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v2, 0x1

    :cond_0
    iget v1, p0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneSetPara;->alarm_volume:I

    if-eq v1, v3, :cond_1

    or-int/lit8 v2, v2, 0x2

    const-string v4, "alarm_volume"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    iget p0, p0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneSetPara;->call_reminder_volume:I

    if-eq p0, v3, :cond_2

    or-int/lit8 v2, v2, 0x4

    const-string v1, "call_reminder_volume"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    const-string/jumbo p0, "type"

    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v0
.end method
