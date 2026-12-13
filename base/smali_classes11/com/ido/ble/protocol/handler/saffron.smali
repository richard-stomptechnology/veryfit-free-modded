.class final Lcom/ido/ble/protocol/handler/saffron;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static acorn()I
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "zh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "en"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    const-string v1, "fr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    goto :goto_0

    :cond_3
    const-string v1, "de"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x4

    goto :goto_0

    :cond_4
    const-string v1, "it"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x5

    goto :goto_0

    :cond_5
    const-string v1, "es"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x6

    goto :goto_0

    :cond_6
    const-string v1, "ja"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x7

    :goto_0
    return v0
.end method

.method public static acorn(I)V
    .locals 3

    const/16 v0, 0x6b

    .line 2
    const-string v1, "SO_LIB_ACTION "

    if-eq p0, v0, :cond_f

    const/16 v0, 0x6c

    if-eq p0, v0, :cond_e

    const/16 v0, 0x7c

    if-eq p0, v0, :cond_d

    const/16 v0, 0x7d

    if-eq p0, v0, :cond_c

    const/16 v0, 0x96

    if-eq p0, v0, :cond_b

    const/16 v0, 0x97

    if-eq p0, v0, :cond_a

    const/16 v0, 0x9a

    if-eq p0, v0, :cond_9

    const/16 v0, 0x9b

    if-eq p0, v0, :cond_8

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    const/16 v0, 0xab

    if-eq p0, v0, :cond_7

    const/16 v0, 0xca

    if-eq p0, v0, :cond_6

    const/16 v0, 0x137

    if-eq p0, v0, :cond_5

    const/16 v0, 0x13d

    if-eq p0, v0, :cond_4

    const/16 v0, 0x1392

    if-eq p0, v0, :cond_3

    const/16 v0, 0x1395

    if-eq p0, v0, :cond_2

    const/16 v0, 0x139a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x13a7

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_3

    packed-switch p0, :pswitch_data_4

    packed-switch p0, :pswitch_data_5

    packed-switch p0, :pswitch_data_6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[SoBaseRequest] should handle type = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_0
    const-string p0, "[SoBaseRequest] setGoal"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->raven()V

    goto/16 :goto_1

    :pswitch_1
    const-string p0, "[SoBaseRequest] setTime"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->r0()V

    goto/16 :goto_1

    :pswitch_2
    const-string p0, "[SoBaseRequest] setFindPhoneSwitch"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/ble/data/manage/sp/acorn;->zephyr()Z

    move-result p0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->basilisk(Z)V

    goto/16 :goto_1

    :pswitch_3
    const-string p0, "[SoBaseRequest] setAntiLostMode"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->glacier()V

    goto/16 :goto_1

    :pswitch_4
    const-string p0, "[SoBaseRequest] setLongSit"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->whirlwind()V

    goto/16 :goto_1

    :pswitch_5
    const-string p0, "[SoBaseRequest] setAlarm"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/ble/data/manage/sp/acorn;->glacier()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->inkwell(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_6
    const-string p0, "[SoBaseRequest] setUpHandGesture"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->marsh()V

    goto/16 :goto_1

    :pswitch_7
    const-string p0, "[SoBaseRequest] setHeartRateMeasureMode"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->tangent()V

    goto/16 :goto_1

    :pswitch_8
    const-string p0, "[SoBaseRequest] setHeartRateInterval"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->saffron()V

    goto/16 :goto_1

    :pswitch_9
    const-string p0, "[SoBaseRequest] setNoticeReminder"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->athena()V

    goto/16 :goto_1

    :pswitch_a
    const-string p0, "[SoBaseRequest] setPhoneSystemInfo"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/ido/ble/protocol/model/PhoneSystemInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/ido/ble/protocol/model/PhoneSystemInfo;-><init>(I)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/PhoneSystemInfo;)V

    goto/16 :goto_1

    :pswitch_b
    const-string p0, "[SoBaseRequest] setOneKeySOSSwitch"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->cyclone()V

    goto/16 :goto_1

    :pswitch_c
    const-string p0, "[SoBaseRequest] setDisplayMode"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->obelisk()V

    goto/16 :goto_1

    :pswitch_d
    const-string p0, "[SoBaseRequest] setMusicSwitch"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/ble/data/manage/sp/acorn;->nanite()Z

    move-result p0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->drizzle(Z)V

    goto/16 :goto_1

    :pswitch_e
    const-string p0, "[SoBaseRequest] setNotDisturbPara"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->odin()V

    goto/16 :goto_1

    :pswitch_f
    const-string p0, "[SoBaseRequest] setFitnessGuidance"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->quasar()V

    goto/16 :goto_1

    :pswitch_10
    const-string p0, "[SoBaseRequest] setNightTemperatureMonitoringPara"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->ajax()V

    goto/16 :goto_1

    :pswitch_11
    const-string p0, "[SoBaseRequest] setSleepMonitoringPara"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->venus()V

    goto/16 :goto_1

    :pswitch_12
    const-string p0, "[SoBaseRequest] setNoisePara"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->hercules()V

    goto/16 :goto_1

    :pswitch_13
    const-string p0, "[SoBaseRequest] setHeartRateSmart"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->vortex()V

    goto/16 :goto_1

    :pswitch_14
    const-string p0, "[SoBaseRequest] setQuickReplySwitch"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->keystone()V

    goto/16 :goto_1

    :pswitch_15
    const-string p0, "[SoBaseRequest] setVoiceAssistantSwitch"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->oasis()V

    goto/16 :goto_1

    :pswitch_16
    const-string p0, "[SoBaseRequest] setBodyPowerSwitch"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->inkwell()V

    goto/16 :goto_1

    :pswitch_17
    const-string p0, "[SoBaseRequest] setRespiratoryRate"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->apollo()V

    goto/16 :goto_1

    :pswitch_18
    const-string p0, "[SoBaseRequest] getFunctionTables"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->F()V

    goto/16 :goto_1

    :pswitch_19
    const-string p0, "[SoBaseRequest] getBasicInfo"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->tangent()V

    goto/16 :goto_1

    :pswitch_1a
    const-string p0, "[SoBaseRequest] getMacAddress"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->drumble()V

    goto/16 :goto_1

    :pswitch_1b
    const-string p0, "[SoBaseRequest] setDrinkWaterReminder"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->pinnacle()V

    goto/16 :goto_1

    :pswitch_1c
    const-string p0, "[SoBaseRequest] setActivitySwitch"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->frost()V

    goto/16 :goto_1

    :pswitch_1d
    const-string p0, "[SoBaseRequest] setBreatheTrain"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->javelin()V

    goto/16 :goto_1

    :pswitch_1e
    const-string p0, "[SoBaseRequest] setWalkReminder"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->prairie()V

    goto/16 :goto_1

    :pswitch_1f
    const-string p0, "[SoBaseRequest] setSportModeSort"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->fjord()V

    goto/16 :goto_1

    :pswitch_20
    const-string p0, "[SoBaseRequest] setPressureParam"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->zeus()V

    goto/16 :goto_1

    :pswitch_21
    const-string p0, "[SoBaseRequest] setSpO2Param"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->dune()V

    goto/16 :goto_1

    :pswitch_22
    const-string p0, "[SoBaseRequest] setCalorieAndDistanceGoal"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->lighthouse()V

    goto/16 :goto_1

    :pswitch_23
    const-string p0, "[SoBaseRequest] setMenstrualRemind"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->yonder()V

    goto/16 :goto_1

    :pswitch_24
    const-string p0, "[SoBaseRequest] setMenstrual"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->xenon()V

    goto/16 :goto_1

    :cond_0
    const-string p0, "[SoBaseRequest] getV3Tables"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->drizzle()V

    goto/16 :goto_1

    :cond_1
    const-string p0, "[SoBaseRequest] getAlarmV3"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->quasar()V

    goto/16 :goto_1

    :cond_2
    const-string p0, "[SoBaseRequest] setSportModeSortV3"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->geyser()V

    goto/16 :goto_1

    :cond_3
    const-string p0, "[SoBaseRequest] setHeartRateMeasureModeV3"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->umbra()V

    goto/16 :goto_1

    :cond_4
    const-string p0, "[SoBaseRequest] getMTU"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/BLESpecialAPI;->getMTU()V

    goto/16 :goto_1

    :cond_5
    const-string p0, "[SoBaseRequest] getExFunctionTables"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->marsh()V

    goto/16 :goto_1

    :cond_6
    const-string p0, "[SoBaseRequest] setBindAuth"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->harpoon()V

    goto :goto_1

    :cond_7
    const-string p0, "[SoBaseRequest] setMenuList"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->zephyr()V

    goto :goto_1

    :cond_8
    const-string p0, "[SoBaseRequest] setDefaultGpsPara"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->mandrake()V

    goto :goto_1

    :cond_9
    const-string p0, "[SoBaseRequest] setScreenBrightness"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->diana()V

    goto :goto_1

    :cond_a
    const-string p0, "[SoBaseRequest] setQuickSportMode"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->thor()V

    goto :goto_1

    :cond_b
    const-string p0, "[SoBaseRequest] setWeatherSwitch"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/ble/data/manage/sp/acorn;->q()Z

    move-result p0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->glacier(Z)V

    goto :goto_1

    :cond_c
    const-string p0, "[SoBaseRequest] setShortCut"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->mercury()V

    goto :goto_1

    :cond_d
    const-string p0, "[SoBaseRequest] setDialPlate"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->nebula()V

    goto :goto_1

    :cond_e
    const-string p0, "[SoBaseRequest] setUnits"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->lagoon()V

    goto :goto_1

    :cond_f
    const-string p0, "[SoBaseRequest] setUserInfo"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/ble/data/manage/sp/acorn;->n()Lcom/ido/ble/protocol/model/UserInfo;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/UserInfo;)V

    goto :goto_1

    :cond_10
    const-string p0, "[SoBaseRequest] setUserInfo failed, userInfo is null, you should call BLEManager.setUserInfo or BLEManager.setUserInfoPending to set it"

    :goto_0
    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6e
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x74
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x9f
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x12c
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xb6
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0xbf
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch
.end method

.method private static ajax()V
    .locals 3

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->circuit()Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;-><init>()V

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[SoBaseRequest] setNightTemperatureMonitoringPara:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SO_LIB_ACTION "

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static apollo()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->scruffle()Lcom/ido/ble/protocol/model/RespiratoryRate;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->wibble()Lcom/ido/ble/protocol/model/RespiratoryRate;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/RespiratoryRate;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/RespiratoryRate;-><init>()V

    const/16 v1, 0x55

    iput v1, v0, Lcom/ido/ble/protocol/model/RespiratoryRate;->on_off:I

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/RespiratoryRate;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/RespiratoryRate;)V

    return-void
.end method

.method private static athena()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->algorithm()Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;-><init>()V

    const/16 v1, 0x88

    iput v1, v0, Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;->notify_switch:I

    const/16 v1, 0xaa

    iput v1, v0, Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;->call_switch:I

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;)V

    return-void
.end method

.method private static basilisk()Lcom/ido/ble/protocol/model/QuickSportMode;
    .locals 5

    new-instance v0, Lcom/ido/ble/protocol/model/QuickSportMode;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/QuickSportMode;-><init>()V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/ble/data/manage/sp/acorn;->h()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget v1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_show_num:I

    const/4 v3, 0x3

    const/4 v4, 0x4

    if-eq v1, v3, :cond_0

    if-ne v1, v4, :cond_1

    :cond_0
    iput-boolean v2, v0, Lcom/ido/ble/protocol/model/QuickSportMode;->sport_type0_walk:Z

    iput-boolean v2, v0, Lcom/ido/ble/protocol/model/QuickSportMode;->sport_type0_run:Z

    iput-boolean v2, v0, Lcom/ido/ble/protocol/model/QuickSportMode;->sport_type0_by_bike:Z

    if-ne v1, v4, :cond_2

    iput-boolean v2, v0, Lcom/ido/ble/protocol/model/QuickSportMode;->sport_type1_fitness:Z

    goto :goto_0

    :cond_1
    iput-boolean v2, v0, Lcom/ido/ble/protocol/model/QuickSportMode;->sport_type0_walk:Z

    iput-boolean v2, v0, Lcom/ido/ble/protocol/model/QuickSportMode;->sport_type0_run:Z

    iput-boolean v2, v0, Lcom/ido/ble/protocol/model/QuickSportMode;->sport_type0_by_bike:Z

    iput-boolean v2, v0, Lcom/ido/ble/protocol/model/QuickSportMode;->sport_type2_basketball:Z

    iput-boolean v2, v0, Lcom/ido/ble/protocol/model/QuickSportMode;->sport_type0_on_foot:Z

    iput-boolean v2, v0, Lcom/ido/ble/protocol/model/QuickSportMode;->sport_type0_badminton:Z

    iput-boolean v2, v0, Lcom/ido/ble/protocol/model/QuickSportMode;->sport_type1_fitness:Z

    iput-boolean v2, v0, Lcom/ido/ble/protocol/model/QuickSportMode;->sport_type1_treadmill:Z

    :cond_2
    :goto_0
    return-object v0
.end method

.method private static cobalt()Lcom/ido/ble/protocol/model/Units;
    .locals 4

    new-instance v0, Lcom/ido/ble/protocol/model/Units;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/Units;-><init>()V

    const/16 v1, 0x4b

    iput v1, v0, Lcom/ido/ble/protocol/model/Units;->stride:I

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->acorn()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/Units;->language:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    iput v3, v0, Lcom/ido/ble/protocol/model/Units;->temp:I

    iput v3, v0, Lcom/ido/ble/protocol/model/Units;->dist:I

    goto :goto_0

    :cond_0
    iput v2, v0, Lcom/ido/ble/protocol/model/Units;->temp:I

    iput v2, v0, Lcom/ido/ble/protocol/model/Units;->dist:I

    :goto_0
    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->ember()Z

    move-result v1

    if-eqz v1, :cond_1

    move v2, v3

    :cond_1
    iput v2, v0, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    return-object v0
.end method

.method private static cyclone()V
    .locals 3

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->flibber()Z

    move-result v0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/ble/data/manage/sp/acorn;->snarkle()Z

    move-result v1

    new-instance v2, Lcom/ido/ble/protocol/model/SosSwitch;

    invoke-direct {v2}, Lcom/ido/ble/protocol/model/SosSwitch;-><init>()V

    if-eqz v0, :cond_0

    const/16 v0, 0xaa

    goto :goto_0

    :cond_0
    const/16 v0, 0x55

    :goto_0
    iput v0, v2, Lcom/ido/ble/protocol/model/SosSwitch;->on_off:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    iput v0, v2, Lcom/ido/ble/protocol/model/SosSwitch;->phone_type:I

    invoke-static {v2}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/SosSwitch;)V

    return-void
.end method

.method private static diana()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->glibble()Lcom/ido/ble/protocol/model/ScreenBrightness;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/ScreenBrightness;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/ScreenBrightness;-><init>()V

    const/16 v1, 0x64

    iput v1, v0, Lcom/ido/ble/protocol/model/ScreenBrightness;->level:I

    :cond_0
    const/4 v1, 0x0

    iput v1, v0, Lcom/ido/ble/protocol/model/ScreenBrightness;->opera:I

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/ble/protocol/model/ScreenBrightness;->mode:I

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/ScreenBrightness;)V

    return-void
.end method

.method private static drizzle()V
    .locals 1

    const/16 v0, 0x13a7

    invoke-static {v0}, Lcom/ido/ble/protocol/handler/umbra;->ember(I)I

    return-void
.end method

.method private static dune()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->c()Lcom/ido/ble/protocol/model/SPO2Param;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/SPO2Param;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SPO2Param;-><init>()V

    const/16 v1, 0x55

    iput v1, v0, Lcom/ido/ble/protocol/model/SPO2Param;->onOff:I

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/SPO2Param;)V

    return-void
.end method

.method private static ember()Z
    .locals 1

    invoke-static {}, Lcom/ido/ble/common/ember;->acorn()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method private static fjord()V
    .locals 4

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->d()Lcom/ido/ble/protocol/model/SportModeSort;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/SportModeSort;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SportModeSort;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;

    iput-object v2, v0, Lcom/ido/ble/protocol/model/SportModeSort;->items:[Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;

    new-instance v2, Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;

    invoke-direct {v2}, Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;-><init>()V

    iput v1, v2, Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;->index:I

    iput v1, v2, Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;->type:I

    iget-object v1, v0, Lcom/ido/ble/protocol/model/SportModeSort;->items:[Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/SportModeSort;)V

    return-void
.end method

.method private static frost()V
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->frost()Lcom/ido/ble/protocol/model/ActivitySwitch;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/ActivitySwitch;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/ActivitySwitch;-><init>()V

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/ActivitySwitch;)V

    return-void
.end method

.method private static geyser()V
    .locals 4

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->e()Lcom/ido/ble/protocol/model/SportModeSortV3;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/SportModeSortV3;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SportModeSortV3;-><init>()V

    new-instance v1, Lcom/ido/ble/protocol/model/SportModeSortV3$SportModeSortItemV3;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/SportModeSortV3$SportModeSortItemV3;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/ido/ble/protocol/model/SportModeSortV3;->item:Ljava/util/List;

    const/4 v3, 0x1

    iput v3, v0, Lcom/ido/ble/protocol/model/SportModeSortV3;->num:I

    iput v3, v1, Lcom/ido/ble/protocol/model/SportModeSortV3$SportModeSortItemV3;->type:I

    iput v3, v1, Lcom/ido/ble/protocol/model/SportModeSortV3$SportModeSortItemV3;->index:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/SportModeSortV3;)V

    return-void
.end method

.method private static glacier()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->inkwell()Lcom/ido/ble/protocol/model/AntiLostMode;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/AntiLostMode;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/AntiLostMode;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/ido/ble/protocol/model/AntiLostMode;->mode:I

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/AntiLostMode;)V

    return-void
.end method

.method private static harpoon()V
    .locals 3

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->keystone()Z

    move-result v0

    const-string v1, "SO_LIB_ACTION "

    if-nez v0, :cond_0

    const-string v0, "[SoBaseRequest] not int bind state, ignore set bind auth."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->ember()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v0, "[SoBaseRequest] bind auth is null, ignore set bind auth."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-class v1, Lcom/ido/ble/protocol/model/BindAuth;

    invoke-static {v0, v1}, Lcom/ido/ble/common/obelisk;->cobalt(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/BindAuth;

    iget-object v0, v0, Lcom/ido/ble/protocol/model/BindAuth;->auth_code:[I

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn([I)V

    return-void
.end method

.method private static hercules()V
    .locals 3

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->matrix()Lcom/ido/ble/protocol/model/NoisePara;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/NoisePara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/NoisePara;-><init>()V

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/NoisePara;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[SoBaseRequest] setnoisePara:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SO_LIB_ACTION "

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static inkwell()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->mandrake()Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/BodyPowerSwitch;-><init>()V

    const/16 v1, 0x55

    iput v1, v0, Lcom/ido/ble/protocol/model/BodyPowerSwitch;->on_off:I

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/BodyPowerSwitch;)V

    return-void
.end method

.method private static javelin()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->nebula()Lcom/ido/ble/protocol/model/BreatheTrain;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/BreatheTrain;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/BreatheTrain;-><init>()V

    const/16 v1, 0x3c

    iput v1, v0, Lcom/ido/ble/protocol/model/BreatheTrain;->frequency:I

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/BreatheTrain;)V

    return-void
.end method

.method private static keystone()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->quibble()Lcom/ido/ble/protocol/model/CallQuickReplySwitch;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/CallQuickReplySwitch;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/CallQuickReplySwitch;-><init>()V

    const/16 v1, 0x55

    iput v1, v0, Lcom/ido/ble/protocol/model/CallQuickReplySwitch;->on_off:I

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/CallQuickReplySwitch;)V

    return-void
.end method

.method private static lagoon()V
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->l()Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->cobalt()Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/Units;)V

    return-void
.end method

.method private static lighthouse()V
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->quasar()Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;-><init>()V

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;)V

    return-void
.end method

.method private static mandrake()V
    .locals 3

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->thor()Lcom/ido/ble/gps/model/ConfigGPS;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/gps/model/ConfigGPS;

    invoke-direct {v0}, Lcom/ido/ble/gps/model/ConfigGPS;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/ble/gps/model/ConfigGPS;->startMode:I

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/ble/gps/model/ConfigGPS;->operationMode:I

    const/16 v2, 0x3e8

    iput v2, v0, Lcom/ido/ble/gps/model/ConfigGPS;->cycleMS:I

    iput v1, v0, Lcom/ido/ble/gps/model/ConfigGPS;->gnsValue:I

    :cond_0
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main8_ublox_model:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    iput v1, v0, Lcom/ido/ble/gps/model/ConfigGPS;->gnsValue:I

    :cond_1
    invoke-static {v0}, Lcom/ido/ble/gps/acorn;->acorn(Lcom/ido/ble/gps/model/ConfigGPS;)V

    return-void
.end method

.method private static marsh()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->m()Lcom/ido/ble/protocol/model/UpHandGesture;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/UpHandGesture;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/UpHandGesture;-><init>()V

    const/16 v1, 0xaa

    iput v1, v0, Lcom/ido/ble/protocol/model/UpHandGesture;->onOff:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/ido/ble/protocol/model/UpHandGesture;->hasTimeRange:I

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/UpHandGesture;)V

    return-void
.end method

.method private static mercury()V
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->a()Lcom/ido/ble/protocol/model/ShortCut;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/ShortCut;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/ShortCut;-><init>()V

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/ShortCut;)V

    return-void
.end method

.method private static nebula()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->umbra()Lcom/ido/ble/protocol/model/DialPlate;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/DialPlate;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/DialPlate;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/ble/protocol/model/DialPlate;->dial_id:I

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/DialPlate;)V

    return-void
.end method

.method private static oasis()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->o()Lcom/ido/ble/protocol/model/VoiceAssistantSwitch;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/VoiceAssistantSwitch;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/VoiceAssistantSwitch;-><init>()V

    const/16 v1, 0xaa

    iput v1, v0, Lcom/ido/ble/protocol/model/VoiceAssistantSwitch;->on_off:I

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/VoiceAssistantSwitch;)V

    return-void
.end method

.method private static obelisk()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->vortex()Lcom/ido/ble/protocol/model/DisplayMode;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/DisplayMode;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/DisplayMode;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/ido/ble/protocol/model/DisplayMode;->mode:I

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/DisplayMode;)V

    return-void
.end method

.method private static odin()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->vector()Lcom/ido/ble/protocol/model/NotDisturbPara;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/NotDisturbPara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/NotDisturbPara;-><init>()V

    const/16 v1, 0x55

    iput v1, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->onOFf:I

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/NotDisturbPara;)V

    return-void
.end method

.method private static pinnacle()V
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->whirlwind()Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;-><init>()V

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/DrinkWaterReminder;)V

    return-void
.end method

.method private static prairie()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->p()Lcom/ido/ble/protocol/model/WalkReminder;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/WalkReminder;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/WalkReminder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/WalkReminder;->setOnOff(I)V

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/WalkReminder;)V

    return-void
.end method

.method private static quasar()V
    .locals 3

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->ajax()Lcom/ido/ble/protocol/model/FitnessGuidance;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/FitnessGuidance;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/FitnessGuidance;-><init>()V

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/FitnessGuidance;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[SoBaseRequest] setFitnessGuidance:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SO_LIB_ACTION "

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static raven()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->zeus()Lcom/ido/ble/protocol/model/Goal;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/Goal;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/Goal;-><init>()V

    const/16 v1, 0x2710

    iput v1, v0, Lcom/ido/ble/protocol/model/Goal;->sport_step:I

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/Goal;)V

    return-void
.end method

.method private static saffron()V
    .locals 12

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->diana()Lcom/ido/ble/protocol/model/HeartRateInterval;

    move-result-object v0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/ble/data/manage/sp/acorn;->h()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    const/16 v2, 0xc8

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/HeartRateInterval;->getUserMaxHR()I

    move-result v3

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    const-wide v6, 0x3fe6666666666666L    # 0.7

    if-nez v3, :cond_0

    int-to-double v8, v2

    const-wide v10, 0x3feb333333333333L    # 0.85

    mul-double/2addr v10, v8

    double-to-int v3, v10

    invoke-virtual {v0, v3}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setLimintThreshold(I)V

    mul-double v10, v8, v6

    double-to-int v3, v10

    invoke-virtual {v0, v3}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setAerobicThreshold(I)V

    mul-double/2addr v8, v4

    double-to-int v3, v8

    invoke-virtual {v0, v3}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setBurnFatThreshold(I)V

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/HeartRateInterval;->isNotNeedSdkCalcRange()Z

    move-result v3

    if-nez v3, :cond_4

    if-eqz v1, :cond_4

    iget-boolean v3, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->level5_hr_interval:Z

    if-nez v3, :cond_1

    iget-boolean v1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->FiveHRInterval:Z

    if-eqz v1, :cond_4

    :cond_1
    int-to-double v1, v2

    const-wide v8, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v8, v1

    double-to-int v3, v8

    invoke-virtual {v0, v3}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setLimintThreshold(I)V

    const-wide v8, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v8, v1

    double-to-int v3, v8

    invoke-virtual {v0, v3}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setAnaerobicThreshold(I)V

    mul-double/2addr v6, v1

    double-to-int v3, v6

    invoke-virtual {v0, v3}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setAerobicThreshold(I)V

    const-wide v6, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v6, v1

    double-to-int v3, v6

    invoke-virtual {v0, v3}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setBurnFatThreshold(I)V

    mul-double/2addr v1, v4

    double-to-int v1, v1

    :goto_1
    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setWarmUpThreshold(I)V

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/ido/ble/protocol/model/HeartRateInterval;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/HeartRateInterval;-><init>()V

    invoke-virtual {v0, v2}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setUserMaxHR(I)V

    const/16 v2, 0xa8

    invoke-virtual {v0, v2}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setLimintThreshold(I)V

    const/16 v2, 0x7e

    invoke-virtual {v0, v2}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setAerobicThreshold(I)V

    const/16 v2, 0x69

    invoke-virtual {v0, v2}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setBurnFatThreshold(I)V

    if-eqz v1, :cond_4

    iget-boolean v2, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->level5_hr_interval:Z

    if-nez v2, :cond_3

    iget-boolean v1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->FiveHRInterval:Z

    if-eqz v1, :cond_4

    :cond_3
    const/16 v1, 0xb4

    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setLimintThreshold(I)V

    const/16 v1, 0xa0

    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setAnaerobicThreshold(I)V

    const/16 v1, 0x8c

    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setAerobicThreshold(I)V

    const/16 v1, 0x78

    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setBurnFatThreshold(I)V

    const/16 v1, 0x64

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/HeartRateInterval;)V

    return-void
.end method

.method private static tangent()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->mercury()Lcom/ido/ble/protocol/model/HeartRateMeasureMode;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;-><init>()V

    const/16 v1, 0x88

    iput v1, v0, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;->mode:I

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/HeartRateMeasureMode;)V

    return-void
.end method

.method private static thor()V
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->blorple()Lcom/ido/ble/protocol/model/QuickSportMode;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ido/ble/protocol/handler/saffron;->basilisk()Lcom/ido/ble/protocol/model/QuickSportMode;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/QuickSportMode;)V

    return-void
.end method

.method private static umbra()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->venus()Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;-><init>()V

    const/16 v1, 0x88

    iput v1, v0, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->mode:I

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;)V

    return-void
.end method

.method private static venus()V
    .locals 3

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->b()Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SleepMonitoringPara;-><init>()V

    const/16 v1, 0xaa

    iput v1, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->mode:I

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/SleepMonitoringPara;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[SoBaseRequest] setSleepMonitoringPara:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SO_LIB_ACTION "

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static vortex()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->dune()Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/HeartRateSmartMode;-><init>()V

    const/16 v1, 0xaa

    iput v1, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->mode:I

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V

    return-void
.end method

.method private static whirlwind()V
    .locals 3

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->oasis()Lcom/ido/ble/protocol/model/LongSit;

    move-result-object v0

    const/16 v1, 0xf

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/LongSit;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/LongSit;-><init>()V

    const/16 v2, 0x9

    invoke-virtual {v0, v2}, Lcom/ido/ble/protocol/model/LongSit;->setStartHour(I)V

    const/16 v2, 0x14

    invoke-virtual {v0, v2}, Lcom/ido/ble/protocol/model/LongSit;->setEndHour(I)V

    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/LongSit;->setInterval(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/LongSit;->setOnOff(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/LongSit;->getInterval()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/LongSit;->setInterval(I)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/LongSit;)V

    return-void
.end method

.method private static xenon()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->quarry()Lcom/ido/ble/protocol/model/Menstrual;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/Menstrual;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/Menstrual;-><init>()V

    const/16 v1, 0x55

    iput v1, v0, Lcom/ido/ble/protocol/model/Menstrual;->on_off:I

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/Menstrual;)V

    return-void
.end method

.method private static yonder()V
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->reef()Lcom/ido/ble/protocol/model/MenstrualRemind;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/MenstrualRemind;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MenstrualRemind;-><init>()V

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/MenstrualRemind;)V

    return-void
.end method

.method private static zephyr()V
    .locals 3

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->quantum()Lcom/ido/ble/protocol/model/MenuList;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/MenuList;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MenuList;-><init>()V

    iget-object v1, v0, Lcom/ido/ble/protocol/model/MenuList;->items:Ljava/util/List;

    const/16 v2, 0xf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/ido/ble/protocol/model/MenuList;->items:Ljava/util/List;

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/MenuList;)V

    return-void
.end method

.method private static zeus()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->zorgon()Lcom/ido/ble/protocol/model/PressureParam;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/PressureParam;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/PressureParam;-><init>()V

    const/16 v1, 0x55

    iput v1, v0, Lcom/ido/ble/protocol/model/PressureParam;->onOff:I

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/PressureParam;)V

    return-void
.end method
