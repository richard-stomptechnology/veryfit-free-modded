.class final Lcom/ido/ble/protocol/handler/raven;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static acorn(III)V
    .locals 0

    const/16 p2, 0x96

    if-eq p0, p2, :cond_3

    const/16 p2, 0x97

    if-eq p0, p2, :cond_2

    const/16 p2, 0x204

    if-eq p0, p2, :cond_1

    const/16 p2, 0x205

    if-eq p0, p2, :cond_0

    sparse-switch p0, :sswitch_data_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    packed-switch p0, :pswitch_data_4

    packed-switch p0, :pswitch_data_5

    goto/16 :goto_1

    .line 3
    :sswitch_0
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ALEXA_SWITCH:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_0

    :sswitch_1
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->FAMILY_CARE_REMINDER:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_0

    :sswitch_2
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->SPORT_SORT_V3:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_0

    :sswitch_3
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->MUSIC_CONTROL_INFO:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_0

    :sswitch_4
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->CAMERA_PERMISSION:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_0

    :sswitch_5
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->LOCATION_MODE_SWITCH:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_0

    :sswitch_6
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->GAME_PRA_SET:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_0

    :sswitch_7
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->NIGHT_TEMPERATURE_MONITORING:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_0

    :sswitch_8
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->HEART_RATE_MODE_SMART:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_0

    :sswitch_9
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->MENU_LIST_SET:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_0

    :sswitch_a
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->SCREEN_BRIGHTNESS:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_0

    :sswitch_b
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ALARM:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_0

    :pswitch_0
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->GOAL:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_0

    :pswitch_1
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->TIME:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_0

    :pswitch_2
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->FIND_PHONE_SWITCH:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_0

    :pswitch_3
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ANTI_LOST_MODE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_0

    :pswitch_4
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->LONG_SIT:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_0

    :pswitch_5
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->HAND_MODE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_0

    :pswitch_6
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->UNIT:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_0

    :pswitch_7
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->USER_INFO:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_0

    :pswitch_8
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ONE_KEY_SOS:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_0

    :pswitch_9
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->DISPLAY_MODE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_0

    :pswitch_a
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->MUSIC_SWITCH:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_0

    :pswitch_b
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->NOT_DISTURB:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_0

    :pswitch_c
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ONE_KEY_RESET:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_0

    :pswitch_d
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->UP_HAND_GESTURE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_0

    :pswitch_e
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->HEART_RATE_MEASURE_MODE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_0

    :pswitch_f
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->HEART_RATE_INTERVAL:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_0

    :pswitch_10
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->NOTICE_REMINDER_SWITCH_STATUS:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_0

    :pswitch_11
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->BLOOD_ADJUST:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_0

    :pswitch_12
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->SHORTCUT:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_0

    :pswitch_13
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->DIAL_PLATE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_0

    :pswitch_14
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->DRINK_WATER_REMINDER:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_0

    :pswitch_15
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ACTIVITY_SWITCH:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_0

    :pswitch_16
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->BREATHE_TRAIN:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_0

    :pswitch_17
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->WALK_REMINDER:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_0

    :pswitch_18
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->DRINK_PLAN:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_0

    :pswitch_19
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->QUICKREPLY_SWITCH:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_0

    :pswitch_1a
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->VOICEASSISTANT:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_0

    :pswitch_1b
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->BODYPOWERSWITCH:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_0

    :pswitch_1c
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->RESPIRETORY_RATE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->AI_VOICE_INFO:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->CLOSEFUNCTION:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->QUICK_SPORT_MODE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->WEATHER_SWITCH:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    :goto_0
    invoke-static {p1, p0}, Lcom/ido/ble/protocol/handler/raven;->acorn(ILcom/ido/ble/callback/SettingCallBack$SettingType;)V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_b
        0x9a -> :sswitch_a
        0xab -> :sswitch_9
        0xb6 -> :sswitch_8
        0xb9 -> :sswitch_7
        0xc5 -> :sswitch_6
        0xd3 -> :sswitch_5
        0x201 -> :sswitch_4
        0x1393 -> :sswitch_3
        0x1395 -> :sswitch_2
        0x1595 -> :sswitch_1
        0x1dc9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6b
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x6f
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7c
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xa5
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xbf
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch
.end method

.method private static acorn(ILcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    invoke-static {p0, p1, v0}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    return-void
.end method

.method public static acorn(I[BI)V
    .locals 6

    const-string v0, "[SET_PARA] [handle set minprogram oncallback data ] "

    const/16 v1, 0x7e

    if-ne p0, v1, :cond_0

    .line 4
    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class p2, Lcom/ido/ble/protocol/model/BloodPressureAdjustDeviceReplyInfo;

    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/BloodPressureAdjustDeviceReplyInfo;

    if-eqz p0, :cond_44

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/BloodPressureAdjustDeviceReplyInfo;->toResult()Lcom/ido/ble/protocol/model/BloodPressureAdjustDeviceReplyInfo$BloodAdjustResult;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/callback/QueryStatusCallBack;->onQueryBloodAdjustResult(Lcom/ido/ble/protocol/model/BloodPressureAdjustDeviceReplyInfo$BloodAdjustResult;)V

    goto/16 :goto_8

    :cond_0
    const/16 v1, 0x13bc

    const-string v2, "IDO_CMD"

    if-ne p0, v1, :cond_1

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle set Menstruation HistoricalData JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/handler/raven;->javelin(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1
    const/16 v1, 0x13bd

    if-ne p0, v1, :cond_2

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle set WatchDial Order JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->WATCH_DIAL_ORDER:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    :goto_0
    invoke-static {p0, p1}, Lcom/ido/ble/protocol/handler/raven;->acorn(Ljava/lang/String;Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    goto/16 :goto_8

    :cond_2
    const/16 v1, 0x80

    if-ne p0, v1, :cond_3

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class p2, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo;

    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo;

    if-eqz p0, :cond_44

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo;->toResult()Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/callback/SetPressCalibrationCallBack;->onSetPressCalibrationResult(Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;)V

    goto/16 :goto_8

    :cond_3
    const/16 v1, 0x1392

    const/4 v3, 0x0

    if-ne p0, v1, :cond_5

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[SET_PARA] [handle Device Return V3HeartRateMode JsonString] "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    if-nez p0, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->HEART_RATE_MEASURE_MODE_V3:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    :goto_1
    invoke-static {p0, p1, v3}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_4
    if-nez p2, :cond_44

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->HEART_RATE_MEASURE_MODE_V3:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    :goto_2
    invoke-static {p1, p2, p0}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_5
    const/16 v1, 0x1393

    if-ne p0, v1, :cond_6

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle Device Return MusicControlInfo JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->MUSIC_CONTROL_INFO:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    invoke-static {p0, p1}, Lcom/ido/ble/protocol/handler/raven;->ember(Ljava/lang/String;Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    goto/16 :goto_8

    :cond_6
    const/16 v1, 0x1399

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne p0, v1, :cond_9

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle Device Return setAlarmV3 JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class p2, Lcom/ido/ble/protocol/model/AlarmV3CmdParaWrapper$AlarmSetResponse;

    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/AlarmV3CmdParaWrapper$AlarmSetResponse;

    if-nez p0, :cond_7

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    sget-object p1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ALARM_V3:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_1

    :cond_7
    iget p0, p0, Lcom/ido/ble/protocol/model/AlarmV3CmdParaWrapper$AlarmSetResponse;->status:I

    if-nez p0, :cond_8

    move v4, v5

    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_3

    :cond_9
    const/16 v1, 0x1395

    if-ne p0, v1, :cond_a

    sget-object p0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->SPORT_SORT_V3:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    invoke-static {p2, p0}, Lcom/ido/ble/protocol/handler/raven;->acorn(ILcom/ido/ble/callback/SettingCallBack$SettingType;)V

    goto/16 :goto_8

    :cond_a
    const/16 p2, 0x198

    if-ne p0, p2, :cond_b

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle Device Return restore factory JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->RESTORE_FACTORY:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    :goto_4
    invoke-static {p0, p1}, Lcom/ido/ble/protocol/handler/raven;->basilisk(Ljava/lang/String;Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    goto/16 :goto_8

    :cond_b
    const/16 p2, 0xae

    if-ne p0, p2, :cond_c

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle Device Return set phone voice JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->PHONE_VOICE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    invoke-static {p0, p1}, Lcom/ido/ble/protocol/handler/raven;->drizzle(Ljava/lang/String;Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    goto/16 :goto_8

    :cond_c
    const/16 p2, 0x139c

    if-ne p0, p2, :cond_d

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle Device Return set quick reply info JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->QUICK_REPLY_INFO:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_4

    :cond_d
    const/16 p2, 0xb1

    if-ne p0, p2, :cond_e

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle set medicine reminder JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->MEDICINE_REMINDER:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_4

    :cond_e
    const/16 p2, 0xaf

    if-ne p0, p2, :cond_f

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle set wash hand reminder JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->WASH_HAND_REMINDER:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_4

    :cond_f
    const/16 p2, 0x1964

    if-ne p0, p2, :cond_10

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle set weather city name JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->WEATHER_CITY_NAME:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_4

    :cond_10
    const/16 p2, 0xb8

    if-ne p0, p2, :cond_11

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle set sleep monitoring para JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->SLEEP_MONITORING:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_4

    :cond_11
    const/16 p2, 0xb9

    if-ne p0, p2, :cond_12

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle set night temperature monitoring para JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->NIGHT_TEMPERATURE_MONITORING:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_4

    :cond_12
    const/16 p2, 0xba

    if-ne p0, p2, :cond_13

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle set fitness guidance para JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->FITNESS_GUIDANCE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_4

    :cond_13
    const/16 p2, 0xbc

    if-ne p0, p2, :cond_14

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle set Device Unread Reminder para JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->DEVICE_UNREAD_REMINDER:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_4

    :cond_14
    const/16 p2, 0x13b7

    if-ne p0, p2, :cond_15

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle set Walk realTime Reminder para JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->WALK_REAL_TIME_REMINDER:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_0

    :cond_15
    const/16 p2, 0xbe

    if-ne p0, p2, :cond_16

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle set schedule reminder switch para JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->SCHEDULE_REMINDER_SWITCH:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_4

    :cond_16
    const/16 p2, 0xb7

    if-ne p0, p2, :cond_17

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle set noise para JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->NOISE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_4

    :cond_17
    const/16 p2, 0x13b6

    if-ne p0, p2, :cond_18

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle set world time JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->WORLD_TIME:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_0

    :cond_18
    const/16 p2, 0xb6

    if-ne p0, p2, :cond_19

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle set heart rate smart JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->HEART_RATE_SMART:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_0

    :cond_19
    const/16 p2, 0x1ff

    if-ne p0, p2, :cond_1a

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle set Icon Information JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ICON_INFORMATION_NOTICE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_0

    :cond_1a
    const/16 p2, 0x81

    if-ne p0, p2, :cond_1b

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle set stop find phone JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->STOP_FIND_PHONE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_0

    :cond_1b
    const/16 p2, 0x13d0

    if-ne p0, p2, :cond_22

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle set BP CAL control JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class p2, Lcom/ido/ble/protocol/model/BPcalControlOperate;

    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/BPcalControlOperate;

    if-nez p0, :cond_1c

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->BPCAL_CONTROL_START:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_1

    :cond_1c
    iget p1, p0, Lcom/ido/ble/protocol/model/BPcalControlOperate;->operate:I

    sget p2, Lcom/ido/ble/protocol/model/BPcalControlOperate;->BP_CONTROL_START:I

    if-ne p1, p2, :cond_1e

    iget p1, p0, Lcom/ido/ble/protocol/model/BPcalControlOperate;->error_code:I

    if-nez p1, :cond_1d

    move v4, v5

    :cond_1d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->BPCAL_CONTROL_START:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_2

    :cond_1e
    sget p2, Lcom/ido/ble/protocol/model/BPcalControlOperate;->BP_CONTROL_STTOP:I

    if-ne p1, p2, :cond_20

    iget p1, p0, Lcom/ido/ble/protocol/model/BPcalControlOperate;->error_code:I

    if-nez p1, :cond_1f

    move v4, v5

    :cond_1f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->BPCAL_CONTROL_STOP:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_2

    :cond_20
    sget p2, Lcom/ido/ble/protocol/model/BPcalControlOperate;->BP_CONTROL_GET_PPG_FEATURE:I

    if-ne p1, p2, :cond_44

    iget p1, p0, Lcom/ido/ble/protocol/model/BPcalControlOperate;->error_code:I

    if-nez p1, :cond_21

    move v4, v5

    :cond_21
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->BP_CONTROL_GET_PPG_FEATURE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_2

    :cond_22
    const/16 p2, 0x13d6

    const/4 v1, 0x2

    if-ne p0, p2, :cond_29

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle set minprogram control JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class p2, Lcom/ido/ble/protocol/model/MiniProgram;

    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/MiniProgram;

    if-nez p0, :cond_23

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->BPCAL_CONTROL_START:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    invoke-static {p0, p1, v3}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_23
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/ido/ble/protocol/model/MiniProgram;->operate:I

    if-ne p1, v5, :cond_25

    iget p1, p0, Lcom/ido/ble/protocol/model/MiniProgram;->error_code:I

    if-nez p1, :cond_24

    move v4, v5

    :cond_24
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->MINIPROGRAM_CONTROL_START:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_5

    :cond_25
    if-ne p1, v1, :cond_27

    iget p1, p0, Lcom/ido/ble/protocol/model/MiniProgram;->error_code:I

    if-nez p1, :cond_26

    move v4, v5

    :cond_26
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->MINIPROGRAM_CONTROL_DELETE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_5

    :cond_27
    const/4 p2, 0x3

    if-ne p1, p2, :cond_44

    iget p1, p0, Lcom/ido/ble/protocol/model/MiniProgram;->error_code:I

    if-nez p1, :cond_28

    move v4, v5

    :cond_28
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->MINIPROGRAM_CONTROL_GET:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    :goto_5
    invoke-static {p1, p2, p0}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle set minprogram err] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_29
    const/16 p2, 0x13d8

    if-ne p0, p2, :cond_2e

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle set smartCompetirorInfo JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class p2, Lcom/ido/ble/protocol/model/SmartCompetitorInfo;

    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/SmartCompetitorInfo;

    if-nez p0, :cond_2a

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->SMART_COMPETITOR_INFO_SET:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_1

    :cond_2a
    iget p1, p0, Lcom/ido/ble/protocol/model/SmartCompetitorInfo;->operate:I

    if-ne p1, v5, :cond_2c

    iget p1, p0, Lcom/ido/ble/protocol/model/SmartCompetitorInfo;->error_code:I

    if-nez p1, :cond_2b

    move v4, v5

    :cond_2b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->SMART_COMPETITOR_INFO_SET:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_2

    :cond_2c
    if-ne p1, v1, :cond_44

    iget p1, p0, Lcom/ido/ble/protocol/model/SmartCompetitorInfo;->error_code:I

    if-nez p1, :cond_2d

    move v4, v5

    :cond_2d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->SMART_COMPETITOR_INFO_GET:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_2

    :cond_2e
    const/16 p2, 0x1594

    if-ne p0, p2, :cond_32

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class p2, Lcom/ido/ble/protocol/model/AppListStyleReply;

    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/protocol/model/AppListStyleReply;

    iget p2, p1, Lcom/ido/ble/protocol/model/AppListStyleReply;->operate:I

    if-ne p2, v5, :cond_2f

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "[SET_PARA] [handle set appListStyle JsonString] "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_2f
    if-ne p2, v1, :cond_30

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "[SET_PARA] [handle get appListStyle JsonString] "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_30
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "[SET_PARA] [handle delete appListStyle JsonString] "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :goto_7
    iget p0, p1, Lcom/ido/ble/protocol/model/AppListStyleReply;->error_code:I

    if-nez p0, :cond_31

    move v4, v5

    :cond_31
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/ido/ble/callback/AppListStyleCallBack;->onAppListStyleCallBack(Ljava/lang/Boolean;Lcom/ido/ble/protocol/model/AppListStyleReply;)V

    goto/16 :goto_8

    :cond_32
    const/16 p2, 0x1595

    if-ne p0, p2, :cond_33

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle set family care reminder JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/handler/raven;->frost(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_33
    const/16 p2, 0xc6

    if-ne p0, p2, :cond_34

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle set set stride device sync JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/handler/raven;->nebula(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_34
    const/16 p2, 0x13e8

    if-ne p0, p2, :cond_35

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle gameSet JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/handler/raven;->mandrake(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_35
    const/16 p2, 0x13ea

    if-ne p0, p2, :cond_36

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle gesture control JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/handler/raven;->inkwell(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_36
    const/16 p2, 0x13ec

    if-ne p0, p2, :cond_37

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle emotion health JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/handler/raven;->ember(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_37
    const/16 p2, 0x13ee

    if-ne p0, p2, :cond_38

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle offline map JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/handler/raven;->keystone(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_38
    const/16 p2, 0xd2

    if-ne p0, p2, :cond_39

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle set fall monitoring JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->FALL_MONITORING:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_0

    :cond_39
    const/16 p2, 0x13f1

    if-ne p0, p2, :cond_3a

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle set payment scan info JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->PAYMENT_SCAN_INFO:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_0

    :cond_3a
    const/16 p2, 0x13f2

    if-ne p0, p2, :cond_3b

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle set appDownloadStatus JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/handler/raven;->acorn(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_3b
    const/16 p2, 0x13f5

    if-ne p0, p2, :cond_3c

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle classroomMode JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/handler/raven;->basilisk(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_3c
    const/16 p2, 0x13f4

    if-ne p0, p2, :cond_3d

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle feedReminder JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/handler/raven;->glacier(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_3d
    const/16 p2, 0x13f6

    if-ne p0, p2, :cond_3e

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle emergencyInfo JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/handler/raven;->drizzle(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_3e
    const/16 p2, 0x159b

    if-ne p0, p2, :cond_3f

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle customWatchFaceStyle JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/handler/raven;->cobalt(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_3f
    const/16 p2, 0x1596

    if-ne p0, p2, :cond_40

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle setSportRecordName JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/handler/raven;->obelisk(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_40
    const/16 p2, 0x13f9

    if-ne p0, p2, :cond_41

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle petManage JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/handler/raven;->lighthouse(Ljava/lang/String;)V

    goto :goto_8

    :cond_41
    const/16 p2, 0x13f3

    if-ne p0, p2, :cond_42

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle firmware position JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/handler/raven;->harpoon(Ljava/lang/String;)V

    goto :goto_8

    :cond_42
    const/16 p2, 0xce

    if-ne p0, p2, :cond_43

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle set notify location info JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->NOTIFY_LOCATION_INFO:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_0

    :cond_43
    const/16 p2, 0x206

    if-ne p0, p2, :cond_44

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SET_PARA] [handle set start location JsonString] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->NOTIFY_START_LOCATION:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto/16 :goto_0

    :cond_44
    :goto_8
    return-void
.end method

.method private static acorn(Ljava/lang/String;)V
    .locals 5

    .line 6
    const-string v0, "IDO_CMD"

    .line 0
    const-string v1, "[SET_PARA] [handle appDownloadStatus] reply = "

    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v4, Lcom/ido/ble/protocol/model/AppDownloadStatus;

    invoke-virtual {v3, p0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/AppDownloadStatus;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->APP_DOWNLOAD_STATUS:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    invoke-static {p0, v1, v2}, Lcom/ido/ble/callback/SettingCallBack;->onCallBackWithData(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/ido/ble/protocol/model/AppDownloadStatus;->error_code:I

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Lcom/ido/ble/callback/SettingCallBack$SettingType;->APP_DOWNLOAD_STATUS:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    invoke-static {v1, v3, p0}, Lcom/ido/ble/callback/SettingCallBack;->onCallBackWithData(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "[SET_PARA] [handle appDownloadStatus] err = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->APP_DOWNLOAD_STATUS:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    invoke-static {p0, v0, v2}, Lcom/ido/ble/callback/SettingCallBack;->onCallBackWithData(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public static acorn(Ljava/lang/String;I)V
    .locals 1

    .line 2
    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    if-eq v0, p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->DEVICE_VIBRATION_RINGTONE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[SET_PARA] [handle set device vibration ringtone JsonString] "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->DEVICE_VIBRATION_RINGTONE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    invoke-static {p0, p1}, Lcom/ido/ble/protocol/handler/raven;->cobalt(Ljava/lang/String;Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    return-void
.end method

.method private static acorn(Ljava/lang/String;Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 2

    .line 7
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "err_code"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "IDO_CMD"

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    :goto_0
    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    return-void
.end method

.method static acorn(I)Z
    .locals 1

    const/16 v0, 0x80

    if-eq p0, v0, :cond_0

    const/16 v0, 0x81

    if-eq p0, v0, :cond_0

    const/16 v0, 0x96

    if-eq p0, v0, :cond_0

    const/16 v0, 0x97

    if-eq p0, v0, :cond_0

    const/16 v0, 0xae

    if-eq p0, v0, :cond_0

    const/16 v0, 0xaf

    if-eq p0, v0, :cond_0

    const/16 v0, 0xc5

    if-eq p0, v0, :cond_0

    const/16 v0, 0xc6

    if-eq p0, v0, :cond_0

    const/16 v0, 0xd2

    if-eq p0, v0, :cond_0

    const/16 v0, 0xd3

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1392

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1393

    if-eq p0, v0, :cond_0

    const/16 v0, 0x13b6

    if-eq p0, v0, :cond_0

    const/16 v0, 0x13b7

    if-eq p0, v0, :cond_0

    const/16 v0, 0x13bc

    if-eq p0, v0, :cond_0

    const/16 v0, 0x13bd

    if-eq p0, v0, :cond_0

    sparse-switch p0, :sswitch_data_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    packed-switch p0, :pswitch_data_4

    packed-switch p0, :pswitch_data_5

    packed-switch p0, :pswitch_data_6

    packed-switch p0, :pswitch_data_7

    const/4 p0, 0x0

    return p0

    :cond_0
    :pswitch_0
    :sswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_0
        0x9a -> :sswitch_0
        0xab -> :sswitch_0
        0xb1 -> :sswitch_0
        0xbc -> :sswitch_0
        0xce -> :sswitch_0
        0x198 -> :sswitch_0
        0x1ff -> :sswitch_0
        0x201 -> :sswitch_0
        0x1395 -> :sswitch_0
        0x1399 -> :sswitch_0
        0x139c -> :sswitch_0
        0x13d0 -> :sswitch_0
        0x13d6 -> :sswitch_0
        0x13d8 -> :sswitch_0
        0x13e8 -> :sswitch_0
        0x13ea -> :sswitch_0
        0x13ec -> :sswitch_0
        0x13ee -> :sswitch_0
        0x13f9 -> :sswitch_0
        0x159b -> :sswitch_0
        0x1964 -> :sswitch_0
        0x1dc9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x6f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x204
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x13f1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1594
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x64
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xa5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0xb6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0xbe
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static basilisk(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "IDO_CMD"

    .line 0
    const-string v1, "[handle classroomMode JsonString] classroomMode = "

    .line 1
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lcom/ido/ble/protocol/model/ClassroomMode;

    invoke-virtual {v2, p0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/ClassroomMode;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->CLASSROOM_MODE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/ClassroomMode;->byteToWeekRepeat()V

    iget v1, p0, Lcom/ido/ble/protocol/model/ClassroomMode;->operate:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/ido/ble/protocol/model/ClassroomMode;->error_code:I

    if-nez v1, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->CLASSROOM_MODE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_1

    :cond_2
    const/4 v4, 0x2

    if-ne v1, v4, :cond_4

    iget v1, p0, Lcom/ido/ble/protocol/model/ClassroomMode;->error_code:I

    if-nez v1, :cond_3

    move v2, v3

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :goto_1
    invoke-static {v1, v2, p0}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[handle classroomMode JsonString] err = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private static basilisk(Ljava/lang/String;Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "is_success"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->DEVICE_UNREAD_REMINDER:Lcom/ido/ble/callback/SettingCallBack$SettingType;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v2, :cond_0

    move p0, v0

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    move p0, v1

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[SET_PARA] "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "IDO_CMD"

    invoke-static {v3, v2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    if-ne p0, v0, :cond_1

    goto :goto_2

    :cond_1
    move v0, v1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    return-void
.end method

.method private static cobalt(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "IDO_CMD"

    .line 0
    const-string v1, "[handle customWatchFaceStyle] style = "

    const/4 v2, 0x0

    .line 1
    :try_start_0
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v4, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;

    invoke-virtual {v3, p0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->CUSTOM_WATCH_FACE_STYLE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    invoke-static {p0, v1, v2}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget v1, p0, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;->error_code:I

    const/4 v3, 0x1

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget v4, p0, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;->operate:I

    if-ne v4, v3, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sget-object v1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->CUSTOM_WATCH_FACE_STYLE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    invoke-static {p0, v1, v2}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    const/4 v3, 0x2

    if-ne v4, v3, :cond_3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    sget-object v3, Lcom/ido/ble/callback/SettingCallBack$SettingType;->CUSTOM_WATCH_FACE_STYLE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_2

    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :goto_2
    invoke-static {v1, v3, p0}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "[handle customWatchFaceStyle] err = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->CUSTOM_WATCH_FACE_STYLE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    invoke-static {p0, v0, v2}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    :goto_3
    return-void
.end method

.method private static cobalt(Ljava/lang/String;Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 3

    const/4 v0, -0x1

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "ret_code"

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[SET_PARA] "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IDO_CMD"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-nez v0, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    return-void
.end method

.method private static drizzle(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "IDO_CMD"

    .line 0
    const-string v1, "[handle emergencyInfo JsonString] emergencyInfo = "

    const/4 v2, 0x0

    .line 1
    :try_start_0
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v4, Lcom/ido/ble/protocol/model/EmergencyInfo;

    invoke-virtual {v3, p0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/EmergencyInfo;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->EMERGENCY_INFO:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    invoke-static {p0, v1, v2}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/EmergencyInfo;->getError_code()I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/EmergencyInfo;->getOperate()I

    move-result v4

    if-ne v4, v3, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    sget-object v3, Lcom/ido/ble/callback/SettingCallBack$SettingType;->EMERGENCY_INFO:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/EmergencyInfo;->getOperate()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :goto_2
    invoke-static {v1, v3, p0}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "[handle emergencyInfo JsonString] err = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->EMERGENCY_INFO:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    invoke-static {p0, v0, v2}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    :cond_3
    :goto_3
    return-void
.end method

.method private static drizzle(Ljava/lang/String;Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 3

    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p0, "state"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[SET_PARA] "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IDO_CMD"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    move p0, v0

    :goto_0
    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    return-void
.end method

.method private static ember(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "IDO_CMD"

    .line 0
    const-string v1, "[handle gesture JsonString] parseEmotionHealthData = "

    .line 1
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lcom/ido/ble/protocol/model/EmotionHealth;

    invoke-virtual {v2, p0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/EmotionHealth;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    sget-object v1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->EMOTION_HEALTH:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_2

    :cond_0
    iget v1, p0, Lcom/ido/ble/protocol/model/EmotionHealth;->error_code:I

    const/4 v2, 0x1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget v3, p0, Lcom/ido/ble/protocol/model/EmotionHealth;->operate:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_3

    iget-object v2, p0, Lcom/ido/ble/protocol/model/EmotionHealth;->pressure_remind:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/ble/protocol/model/EmotionPressureConfig;->byteToWeekRepeat()V

    :cond_2
    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/EmotionHealth;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->EMOTION_HEALTH:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    invoke-static {v1, v2, p0}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    if-ne v3, v2, :cond_4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :goto_2
    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[handle gesture JsonString] err = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    return-void
.end method

.method private static ember(Ljava/lang/String;Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 3

    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p0, "status"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[SET_PARA] "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IDO_CMD"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    move p0, v0

    :goto_0
    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    return-void
.end method

.method private static frost(Ljava/lang/String;)V
    .locals 5

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] "

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "operate"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    const-string p0, "error_code"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sget-object v1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->FAMILY_CARE_REMINDER:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_2

    :cond_1
    const/4 v2, 0x2

    if-ne v3, v2, :cond_3

    :try_start_1
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lcom/ido/ble/protocol/model/SupportFamilyCareReminder;

    invoke-virtual {v2, p0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/SupportFamilyCareReminder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    new-instance p0, Lcom/ido/ble/protocol/model/SupportFamilyCareReminder;

    invoke-direct {p0}, Lcom/ido/ble/protocol/model/SupportFamilyCareReminder;-><init>()V

    :cond_2
    invoke-static {p0}, Lcom/ido/ble/callback/GetDeviceParaCallBack;->onGetSupportFamilyCareReminder(Lcom/ido/ble/protocol/model/SupportFamilyCareReminder;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[SET_PARA] "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method private static glacier(Ljava/lang/String;)V
    .locals 5

    const-string v0, "IDO_CMD"

    const-string v1, "[handle feedReminder JsonString] feedReminder = "

    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lcom/ido/ble/protocol/model/FeedReminder;

    invoke-virtual {v2, p0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/FeedReminder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->FEED_REMINDER:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    iget v1, p0, Lcom/ido/ble/protocol/model/FeedReminder;->operate:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/ido/ble/protocol/model/FeedReminder;->error_code:I

    if-nez v1, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->FEED_REMINDER:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_1

    :cond_2
    const/4 v4, 0x2

    if-ne v1, v4, :cond_5

    iget v1, p0, Lcom/ido/ble/protocol/model/FeedReminder;->error_code:I

    if-ne v1, v3, :cond_3

    iput v2, p0, Lcom/ido/ble/protocol/model/FeedReminder;->pet_status:I

    iput v2, p0, Lcom/ido/ble/protocol/model/FeedReminder;->error_code:I

    const-string v1, "[handle feedReminder JsonString] feedReminder trans error code 1 to 0 "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget v1, p0, Lcom/ido/ble/protocol/model/FeedReminder;->error_code:I

    if-nez v1, :cond_4

    move v2, v3

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :goto_1
    invoke-static {v1, v2, p0}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[handle feedReminder JsonString] err = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private static harpoon(Ljava/lang/String;)V
    .locals 10

    const-string v0, "IDO_CMD"

    const-string v1, "[parseFirmwarePositionInfoData JsonString] parseFirmwarePositionInfoData = "

    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lcom/ido/ble/protocol/model/FirmwarePositionInfo;

    invoke-virtual {v2, p0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/FirmwarePositionInfo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->OFFLINE_MAP:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    iget v1, p0, Lcom/ido/ble/protocol/model/FirmwarePositionInfo;->error_code:I

    const/4 v2, 0x1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget v3, p0, Lcom/ido/ble/protocol/model/FirmwarePositionInfo;->operate:I

    if-ne v3, v2, :cond_4

    iget-object v2, p0, Lcom/ido/ble/protocol/model/FirmwarePositionInfo;->position_info_item:Lcom/ido/ble/protocol/model/FirmwarePositionInfo$PositionInfo;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$PositionInfo;->gps_info_item:Lcom/ido/ble/protocol/model/FirmwarePositionInfo$GpsInfo;

    if-eqz v2, :cond_3

    iget-wide v3, v2, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$GpsInfo;->longitude:D

    const-wide/16 v5, 0x0

    cmpl-double v7, v3, v5

    const-wide v8, 0x416312d000000000L    # 1.0E7

    if-eqz v7, :cond_2

    div-double/2addr v3, v8

    iput-wide v3, v2, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$GpsInfo;->longitude:D

    :cond_2
    iget-wide v3, v2, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$GpsInfo;->latitude:D

    cmpl-double v5, v3, v5

    if-eqz v5, :cond_3

    div-double/2addr v3, v8

    iput-wide v3, v2, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$GpsInfo;->latitude:D

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->FIRMWARE_POSITION_INFO_GET:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_1

    :cond_4
    const/4 v4, 0x2

    if-ne v3, v4, :cond_6

    iget v3, p0, Lcom/ido/ble/protocol/model/FirmwarePositionInfo;->is_next_data:I

    if-ne v3, v2, :cond_5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->FIRMWARE_POSITION_INFO_RECEIVE_SUCCESS:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    invoke-static {v1, v2, p0}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->pixel()V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->FIRMWARE_POSITION_INFO_GET_COMPLETE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    :goto_1
    invoke-static {v1, v2, p0}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[handle offline map JsonString] err = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private static inkwell(Ljava/lang/String;)V
    .locals 5

    const-string v0, "IDO_CMD"

    const-string v1, "[handle gesture JsonString] parseGestureData = "

    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lcom/ido/ble/protocol/model/GestureControl;

    invoke-virtual {v2, p0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/GestureControl;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->GESTURE_CONTROL:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    iget v1, p0, Lcom/ido/ble/protocol/model/GestureControl;->operate:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    iget v1, p0, Lcom/ido/ble/protocol/model/GestureControl;->err_code:I

    if-nez v1, :cond_1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/ido/ble/data/manage/sp/acorn;->basilisk(Lcom/ido/ble/protocol/model/GestureControl;)V

    :cond_1
    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->vector()V

    goto :goto_2

    :cond_2
    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_5

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/ble/data/manage/sp/acorn;->athena()Lcom/ido/ble/protocol/model/GestureControl;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    iput-object v1, p0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_support_function_item:Ljava/util/List;

    :cond_3
    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/GestureControl;)V

    iget v1, p0, Lcom/ido/ble/protocol/model/GestureControl;->err_code:I

    if-nez v1, :cond_4

    move v3, v4

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->GESTURE_CONTROL:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_1

    :cond_5
    if-ne v1, v4, :cond_7

    iget v1, p0, Lcom/ido/ble/protocol/model/GestureControl;->err_code:I

    if-nez v1, :cond_6

    move v3, v4

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :goto_1
    invoke-static {v1, v2, p0}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[handle gesture JsonString] err = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-void
.end method

.method private static javelin(Ljava/lang/String;)V
    .locals 6

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] "

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "operate"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4

    const/4 v5, 0x3

    if-eq v3, v5, :cond_4

    const/4 v5, 0x4

    if-eq v3, v5, :cond_4

    const/4 v5, 0x5

    if-ne v3, v5, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x2

    if-eq v3, v2, :cond_2

    const/4 v4, 0x6

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->MENSTRUATION_HISTORICAL_DATA:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    invoke-static {p0, v1}, Lcom/ido/ble/protocol/handler/raven;->acorn(Ljava/lang/String;Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_4

    :cond_2
    :goto_0
    :try_start_1
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v4, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;

    invoke-virtual {v3, p0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_3

    new-instance p0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;

    invoke-direct {p0}, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;-><init>()V

    iput v2, p0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->operate:I

    :cond_3
    invoke-static {p0}, Lcom/ido/ble/callback/GetDeviceParaCallBack;->onGetMenstruationHistoricalData(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;)V

    goto :goto_4

    :cond_4
    :goto_2
    const-string p0, "err_code"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sget-object v1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->MENSTRUATION_HISTORICAL_DATA:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[SET_PARA] "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method private static keystone(Ljava/lang/String;)V
    .locals 6

    const-string v0, "IDO_CMD"

    const-string v1, "[handle offline map JsonString] parseOfflineMapData = "

    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;

    invoke-virtual {v2, p0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->OFFLINE_MAP:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lcom/ido/ble/callback/SettingCallBack;->onOfflineMapCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    iget v1, p0, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;->error_code:I

    const/4 v2, 0x1

    if-nez v1, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget v4, p0, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;->operate:I

    const/4 v5, 0x5

    if-ne v4, v5, :cond_2

    if-eq v1, v5, :cond_6

    const/16 v4, 0xc9

    if-eq v1, v4, :cond_6

    const/16 v4, 0xca

    if-eq v1, v4, :cond_6

    const/16 v4, 0xcb

    if-ne v1, v4, :cond_5

    goto :goto_2

    :cond_2
    const/4 v5, 0x7

    if-ne v4, v5, :cond_4

    const/16 v4, 0xf

    if-ne v1, v4, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->OFFLINE_TRACK:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    invoke-static {v1, v2, p0}, Lcom/ido/ble/callback/SettingCallBack;->onOfflineMapCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    return-void

    :cond_4
    if-nez v4, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->OFFLINE_MAP:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    invoke-static {v1, v2, p0}, Lcom/ido/ble/callback/SettingCallBack;->onOfflineMapCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    :cond_5
    move v2, v3

    :cond_6
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->OFFLINE_MAP:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    invoke-static {v1, v2, p0}, Lcom/ido/ble/callback/SettingCallBack;->onOfflineMapCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[handle offline map JsonString] err = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method private static lighthouse(Ljava/lang/String;)V
    .locals 5

    const-string v0, "IDO_CMD"

    const-string v1, "[handle petManage JsonString] petManage = "

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v4, Lcom/ido/ble/protocol/model/PetManage;

    invoke-virtual {v3, p0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/PetManage;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->PET_MANAGE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    invoke-static {p0, v1, v2}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    iget v1, p0, Lcom/ido/ble/protocol/model/PetManage;->error_code:I

    const/4 v3, 0x1

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget v4, p0, Lcom/ido/ble/protocol/model/PetManage;->operate:I

    if-ne v4, v3, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    sget-object v3, Lcom/ido/ble/callback/SettingCallBack$SettingType;->PET_MANAGE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_2

    :cond_2
    const/4 v3, 0x2

    if-ne v4, v3, :cond_3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :goto_2
    invoke-static {v1, v3, p0}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "[handle petManage JsonString] err = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->PET_MANAGE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    invoke-static {p0, v0, v2}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    :goto_3
    return-void
.end method

.method private static mandrake(Ljava/lang/String;)V
    .locals 5

    const-string v0, "IDO_CMD"

    const-string v1, "[handle gameSet JsonString] gameSet = "

    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lcom/ido/ble/protocol/model/GameSet;

    invoke-virtual {v2, p0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/GameSet;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->OPERATE_SET_GAME:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/GameSet;->byteToWeekRepeat()V

    iget v1, p0, Lcom/ido/ble/protocol/model/GameSet;->operate:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/ido/ble/protocol/model/GameSet;->error_code:I

    if-nez v1, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->OPERATE_SET_GAME:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    goto :goto_1

    :cond_2
    const/4 v4, 0x2

    if-ne v1, v4, :cond_4

    iget v1, p0, Lcom/ido/ble/protocol/model/GameSet;->error_code:I

    if-nez v1, :cond_3

    move v2, v3

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :goto_1
    invoke-static {v1, v2, p0}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[handle gameSet JsonString] err = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private static nebula(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "err_code"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "IDO_CMD"

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    :goto_0
    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->SET_STRIDE_DEVICE_SYNC:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    return-void
.end method

.method private static obelisk(Ljava/lang/String;)V
    .locals 5

    const-string v0, "IDO_CMD"

    const-string v1, "[SET_PARA] [handle setSportRecordName] para = "

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v4, Lcom/ido/ble/protocol/model/SportRecordNameSetPara;

    invoke-virtual {v3, p0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/SportRecordNameSetPara;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->SPORT_RECORD_NAME:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    invoke-static {p0, v1, v2}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/SportRecordNameSetPara;->getErr_code()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Lcom/ido/ble/callback/SettingCallBack$SettingType;->SPORT_RECORD_NAME:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    invoke-static {v1, v3, p0}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "[SET_PARA] [handle setSportRecordName] err = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->SPORT_RECORD_NAME:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    invoke-static {p0, v0, v2}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
