.class final Lcom/ido/ble/protocol/handler/mandrake;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static acorn(III)V
    .locals 1

    .line 2
    sget-object p2, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object v0

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] get device para failed! evt_type ="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ", errorCode = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "IDO_CMD"

    invoke-static {v0, p2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0x13c

    const/4 v0, 0x0

    if-eq p0, p2, :cond_8

    const/16 p2, 0x14f

    if-eq p0, p2, :cond_7

    const/16 p2, 0x153

    if-eq p0, p2, :cond_6

    const/16 p2, 0x158

    if-eq p0, p2, :cond_5

    const/16 p2, 0x1a5

    if-eq p0, p2, :cond_4

    const/16 p2, 0x1398

    if-eq p0, p2, :cond_3

    const/16 p2, 0x139a

    if-eq p0, p2, :cond_2

    const/16 p2, 0x13cf

    if-eq p0, p2, :cond_1

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    goto :goto_0

    :pswitch_0
    invoke-static {v0, p1}, Lcom/ido/ble/protocol/handler/mandrake;->drizzle([BI)V

    goto :goto_0

    :pswitch_1
    invoke-static {v0, p1}, Lcom/ido/ble/protocol/handler/mandrake;->geyser([BI)V

    goto :goto_0

    :pswitch_2
    invoke-static {v0, p1}, Lcom/ido/ble/protocol/handler/mandrake;->venus([BI)V

    goto :goto_0

    :pswitch_3
    invoke-static {v0, p1}, Lcom/ido/ble/protocol/handler/mandrake;->fjord([BI)V

    goto :goto_0

    :pswitch_4
    invoke-static {v0, p1}, Lcom/ido/ble/protocol/handler/mandrake;->dune([BI)V

    goto :goto_0

    :pswitch_5
    invoke-static {v0, p1}, Lcom/ido/ble/protocol/handler/mandrake;->mercury([BI)V

    goto :goto_0

    :cond_1
    invoke-static {v0, p1}, Lcom/ido/ble/protocol/handler/mandrake;->javelin([BI)V

    goto :goto_0

    :cond_2
    invoke-static {v0, p1}, Lcom/ido/ble/protocol/handler/mandrake;->basilisk([BI)V

    goto :goto_0

    :cond_3
    invoke-static {v0, p1}, Lcom/ido/ble/protocol/handler/mandrake;->cyclone([BI)V

    goto :goto_0

    :cond_4
    invoke-static {v0, p1}, Lcom/ido/ble/protocol/handler/mandrake;->thor([BI)V

    goto :goto_0

    :cond_5
    invoke-static {v0, p1}, Lcom/ido/ble/protocol/handler/mandrake;->zeus([BI)V

    goto :goto_0

    :cond_6
    invoke-static {v0, p1}, Lcom/ido/ble/protocol/handler/mandrake;->hercules([BI)V

    goto :goto_0

    :cond_7
    invoke-static {v0, p1}, Lcom/ido/ble/protocol/handler/mandrake;->acorn([BI)V

    goto :goto_0

    :cond_8
    invoke-static {v0, p1}, Lcom/ido/ble/protocol/handler/mandrake;->diana([BI)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x145
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static acorn(I[BI)V
    .locals 1

    const/16 v0, 0x15c

    if-eq p0, v0, :cond_b

    const/16 v0, 0x15d

    if-eq p0, v0, :cond_a

    const/16 v0, 0x160

    if-eq p0, v0, :cond_9

    const/16 v0, 0x161

    if-eq p0, v0, :cond_8

    const/16 v0, 0x13c

    if-eq p0, v0, :cond_7

    const/16 v0, 0x143

    if-eq p0, v0, :cond_6

    const/16 v0, 0x1398

    if-eq p0, v0, :cond_5

    const/16 v0, 0x139a

    if-eq p0, v0, :cond_4

    const/16 v0, 0x13c4

    if-eq p0, v0, :cond_3

    const/16 v0, 0x13cf

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1597

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1599

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    packed-switch p0, :pswitch_data_4

    packed-switch p0, :pswitch_data_5

    goto/16 :goto_0

    .line 3
    :pswitch_0
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->fjord([BI)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->dune([BI)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->mercury([BI)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->drizzle([BI)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->geyser([BI)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->venus([BI)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->odin([BI)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->hercules([BI)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->tangent([BI)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->umbra([BI)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->frost([BI)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->acorn([BI)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->zeus([BI)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->saffron([BI)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->athena([BI)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->quasar([BI)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->keystone([BI)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->zephyr([BI)V

    goto :goto_0

    :pswitch_12
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->obelisk([BI)V

    goto :goto_0

    :pswitch_13
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->ember([BI)V

    goto :goto_0

    :pswitch_14
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->raven([BI)V

    goto :goto_0

    :pswitch_15
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->harpoon([BI)V

    goto :goto_0

    :pswitch_16
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->whirlwind([BI)V

    goto :goto_0

    :pswitch_17
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->vortex([BI)V

    goto :goto_0

    :pswitch_18
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->xenon([BI)V

    goto :goto_0

    :pswitch_19
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->ajax([BI)V

    goto :goto_0

    :pswitch_1a
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->thor([BI)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->yonder([BI)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->mandrake([BI)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->javelin([BI)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->cobalt([BI)V

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->basilisk([BI)V

    goto :goto_0

    :cond_5
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->cyclone([BI)V

    goto :goto_0

    :cond_6
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->apollo([BI)V

    goto :goto_0

    :cond_7
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->diana([BI)V

    goto :goto_0

    :cond_8
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->inkwell([BI)V

    goto :goto_0

    :cond_9
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->glacier([BI)V

    goto :goto_0

    :cond_a
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->nebula([BI)V

    goto :goto_0

    :cond_b
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/mandrake;->pinnacle([BI)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x145
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14b
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x14f
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x156
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x164
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1a5
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method

.method private static acorn([BI)V
    .locals 1

    .line 1
    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    if-eq v0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleActivitySwitch] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ido/ble/protocol/model/ActivitySwitch;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/ActivitySwitch;

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/ActivitySwitch;->getAuto_end_remind_on_off_on_off()I

    move-result p1

    iput p1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoEndRemindOnOffOnOff:I

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/ActivitySwitch;->getAuto_identify_sport_bicycle()I

    move-result p1

    iput p1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportBicycle:I

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/ActivitySwitch;->getAuto_identify_sport_run()I

    move-result p1

    iput p1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportRun:I

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/ActivitySwitch;->getAuto_identify_sport_swim()I

    move-result p1

    iput p1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportSwim:I

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/ActivitySwitch;->getAuto_identify_sport_rowing()I

    move-result p1

    iput p1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportRowing:I

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/ActivitySwitch;->getAuto_identify_sport_elliptical()I

    move-result p1

    iput p1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportElliptical:I

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/ActivitySwitch;->getAuto_identify_sport_walk()I

    move-result p1

    iput p1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportWalk:I

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/ActivitySwitch;->getAuto_pause_on_off()I

    move-result p1

    iput p1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoPauseOnOff:I

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/ActivitySwitch;->getAuto_identify_sport_smart_rope()I

    move-result p1

    iput p1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportSmartRope:I

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/ActivitySwitch;->getAuto_identify_general_activity()I

    move-result p1

    iput p1, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifyGeneralActivity:I

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/ActivitySwitch;)V

    :goto_0
    invoke-static {p0}, Lcom/ido/ble/callback/GetDeviceParaCallBack;->onGetActivitySwitch(Lcom/ido/ble/protocol/model/ActivitySwitch;)V

    return-void
.end method

.method public static acorn(I)Z
    .locals 1

    const/16 v0, 0x15c

    if-eq p0, v0, :cond_0

    const/16 v0, 0x15d

    if-eq p0, v0, :cond_0

    const/16 v0, 0x160

    if-eq p0, v0, :cond_0

    const/16 v0, 0x161

    if-eq p0, v0, :cond_0

    const/16 v0, 0x13c

    if-eq p0, v0, :cond_0

    const/16 v0, 0x143

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1398

    if-eq p0, v0, :cond_0

    const/16 v0, 0x139a

    if-eq p0, v0, :cond_0

    const/16 v0, 0x13c4

    if-eq p0, v0, :cond_0

    const/16 v0, 0x13cf

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1597

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1599

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    packed-switch p0, :pswitch_data_4

    packed-switch p0, :pswitch_data_5

    const/4 p0, 0x0

    return p0

    :cond_0
    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x145
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x14f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x156
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x164
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1a5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static ajax([BI)V
    .locals 1

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    if-eq v0, p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_STEP_GOAL:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/ido/ble/callback/GetDataCommonCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleGetStepGoal] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ido/ble/protocol/model/StepGoalInfo;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/StepGoalInfo;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_STEP_GOAL:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    invoke-static {p1, v0, p0}, Lcom/ido/ble/callback/GetDataCommonCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static apollo([BI)V
    .locals 1

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    if-eq v0, p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/ido/ble/callback/GetDeviceParaCallBack;->onGetMenuList(Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleMenuList] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;

    invoke-static {p0}, Lcom/ido/ble/callback/GetDeviceParaCallBack;->onGetMenuList(Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;)V

    :goto_0
    return-void
.end method

.method private static athena([BI)V
    .locals 1

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    if-eq v0, p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_UNIT_LIST:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/ido/ble/callback/GetDataCommonCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleGetUnitList] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ido/ble/protocol/model/Units;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/Units;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_UNIT_LIST:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    invoke-static {p1, v0, p0}, Lcom/ido/ble/callback/GetDataCommonCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/Units;)V

    :goto_0
    return-void
.end method

.method private static basilisk([BI)V
    .locals 1

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleAlarmV3] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ido/ble/protocol/model/AlarmV3CmdParaWrapper$AlarmGetResponse;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/AlarmV3CmdParaWrapper$AlarmGetResponse;

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Lcom/ido/ble/callback/GetDeviceParaCallBack;->onGetAlarmV3(Ljava/util/List;)V

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lcom/ido/ble/protocol/model/AlarmV3CmdParaWrapper$AlarmGetResponse;->item:Ljava/util/List;

    goto :goto_1

    :goto_2
    return-void
.end method

.method private static cobalt([BI)V
    .locals 1

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    if-eq v0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleAlgorithmVersion] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ido/ble/protocol/model/AlgorithmVersion;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/AlgorithmVersion;

    :goto_0
    invoke-static {p0}, Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack;->onGetVersion(Lcom/ido/ble/protocol/model/AlgorithmVersion;)V

    return-void
.end method

.method private static cyclone([BI)V
    .locals 1

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    if-eq v0, p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/ido/ble/callback/GetDeviceParaCallBack;->onGetSupportSportInfoV3(Lcom/ido/ble/protocol/model/SupportSportInfoV3;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleSupportSportInfoV3] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ido/ble/protocol/model/SupportSportInfoV3;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/SupportSportInfoV3;

    invoke-static {p0}, Lcom/ido/ble/callback/GetDeviceParaCallBack;->onGetSupportSportInfoV3(Lcom/ido/ble/protocol/model/SupportSportInfoV3;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/SupportSportInfoV3;)V

    :goto_0
    return-void
.end method

.method private static diana([BI)V
    .locals 2

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    if-eq v0, p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/ido/ble/callback/GetDeviceParaCallBack;->onGetDoNotDisturbPara(Lcom/ido/ble/protocol/model/NotDisturbPara;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleNotDisturbPara] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/ido/ble/protocol/model/NotDisturbPara;

    invoke-virtual {p1, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/NotDisturbPara;->byteToWeekRepeat()V

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "[GET_PARA] [handleNotDisturbPara] onGetDoNotDisturbPara para is "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/callback/GetDeviceParaCallBack;->onGetDoNotDisturbPara(Lcom/ido/ble/protocol/model/NotDisturbPara;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/NotDisturbPara;)V

    :goto_0
    return-void
.end method

.method private static drizzle([BI)V
    .locals 1

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    if-eq v0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleAllHealthMonitorState] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;

    :goto_0
    invoke-static {p0}, Lcom/ido/ble/callback/GetDeviceParaCallBack;->onGetAllHealthMonitorSwitch(Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;)V

    return-void
.end method

.method private static dune([BI)V
    .locals 1

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    if-eq v0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleUpHandGesture] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ido/ble/protocol/model/UpHandGesture;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/UpHandGesture;

    :goto_0
    invoke-static {p0}, Lcom/ido/ble/callback/GetDeviceParaCallBack;->onGetUpHandGesture(Lcom/ido/ble/protocol/model/UpHandGesture;)V

    return-void
.end method

.method private static ember([BI)V
    .locals 4

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "operate"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    invoke-static {v0, p1}, Lcom/ido/ble/protocol/handler/raven;->acorn(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[GET_PARA] [handleDeviceVibrationRingtone] operate parse err "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1}, Lcom/ido/ble/protocol/handler/mandrake;->lighthouse([BI)V

    return-void
.end method

.method private static fjord([BI)V
    .locals 1

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    if-eq v0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleUpgradeState] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ido/ble/protocol/model/DeviceUpgradeState;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/DeviceUpgradeState;

    :goto_0
    invoke-static {p0}, Lcom/ido/ble/callback/GetDeviceParaCallBack;->onGetDeviceUpgradeState(Lcom/ido/ble/protocol/model/DeviceUpgradeState;)V

    return-void
.end method

.method private static frost([BI)V
    .locals 1

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    if-eq v0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleFirmwareAndBt3Version] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    :goto_0
    invoke-static {p0}, Lcom/ido/ble/callback/GetDeviceParaCallBack;->onGetFirmwareAndBt3Version(Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;)V

    return-void
.end method

.method private static geyser([BI)V
    .locals 1

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    if-eq v0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleWalkReminder] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ido/ble/protocol/model/WalkReminder;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/WalkReminder;

    :goto_0
    invoke-static {p0}, Lcom/ido/ble/callback/GetDeviceParaCallBack;->onGetWalkReminder(Lcom/ido/ble/protocol/model/WalkReminder;)V

    return-void
.end method

.method private static glacier([BI)V
    .locals 1

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    if-eq v0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleGetBtA2dpHfpStatus] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ido/ble/protocol/model/BtA2dpHfpStatus;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/BtA2dpHfpStatus;

    :goto_0
    invoke-static {p0}, Lcom/ido/ble/callback/GetDeviceParaCallBack;->onGetBtA2dpHfpStatus(Lcom/ido/ble/protocol/model/BtA2dpHfpStatus;)V

    return-void
.end method

.method private static harpoon([BI)V
    .locals 3

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    :goto_0
    invoke-static {v1}, Lcom/ido/ble/callback/GetDeviceParaCallBack;->onGetCMEI(Lcom/ido/ble/protocol/model/CMEI;)V

    goto :goto_2

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleGetCMEI] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/ido/ble/protocol/model/CMEI;

    invoke-virtual {p1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/CMEI;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "[GET_PARA] [handleGetCMEI] err  "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "[GET_PARA] [handleGetCMEI] CMEI is "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    return-void
.end method

.method private static hercules([BI)V
    .locals 1

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    if-eq v0, p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_SUPPORT_MAX_SET_ITEMS_NUM:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/ido/ble/callback/GetDataCommonCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleGetSupportMaxItemNumInfo] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_SUPPORT_MAX_SET_ITEMS_NUM:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    invoke-static {p1, v0, p0}, Lcom/ido/ble/callback/GetDataCommonCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;)V

    :goto_0
    return-void
.end method

.method private static inkwell([BI)V
    .locals 2

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    invoke-static {v1}, Lcom/ido/ble/callback/GetDeviceParaCallBack;->onGetContactReceiveTime(Z)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleGetContactReceiveTime] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "result"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    invoke-static {p1}, Lcom/ido/ble/callback/GetDeviceParaCallBack;->onGetContactReceiveTime(Z)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/ido/ble/callback/GetDeviceParaCallBack;->onGetContactReceiveTime(Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private static javelin([BI)V
    .locals 1

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    if-eq v0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleGetDeviceBeepInfo] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ido/ble/protocol/model/DeviceBeepInfo;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/DeviceBeepInfo;

    :goto_0
    invoke-static {p0}, Lcom/ido/ble/callback/GetDeviceParaCallBack;->onGetDeviceBeepInfo(Lcom/ido/ble/protocol/model/DeviceBeepInfo;)V

    return-void
.end method

.method private static keystone([BI)V
    .locals 4

    const-string v0, "[GET_PARA] [handleGetDeviceStatusInfo] data is "

    sget-object v1, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    const/4 v2, 0x0

    if-eq v1, p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_DEVICE_STATUS_INFO:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    invoke-static {p0, p1, v2}, Lcom/ido/ble/callback/GetDataCommonCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "[GET_PARA] [handleGetDeviceStatusInfo] jsonString is "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "IDO_CMD"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lcom/ido/ble/protocol/model/DeviceStatusInfo;

    invoke-virtual {p1, p0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/DeviceStatusInfo;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_DEVICE_STATUS_INFO:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    invoke-static {p1, v0, p0}, Lcom/ido/ble/callback/GetDataCommonCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleGetDeviceStatusInfo] err  "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_DEVICE_STATUS_INFO:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    invoke-static {p0, p1, v2}, Lcom/ido/ble/callback/GetDataCommonCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static lighthouse([BI)V
    .locals 3

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_DEVICE_VIBRATION_RINGTONE:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    invoke-static {p0, p1, v1}, Lcom/ido/ble/callback/GetDataCommonCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleGetDeviceVibrationRingtone] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;

    invoke-virtual {p1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;

    if-nez p0, :cond_1

    new-instance p0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;

    invoke-direct {p0}, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;-><init>()V

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_DEVICE_VIBRATION_RINGTONE:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    invoke-static {p1, v2, p0}, Lcom/ido/ble/callback/GetDataCommonCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "[GET_PARA] [handleGetDeviceVibrationRingtone] err  "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_DEVICE_VIBRATION_RINGTONE:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    invoke-static {p0, p1, v1}, Lcom/ido/ble/callback/GetDataCommonCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static mandrake([BI)V
    .locals 3

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_EVENT_PREDICTION:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    invoke-static {p0, p1, v1}, Lcom/ido/ble/callback/GetDataCommonCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleGetEventPrediction] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/ido/ble/protocol/model/EventPredictionReply;

    invoke-virtual {p1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/EventPredictionReply;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_EVENT_PREDICTION:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    invoke-static {p1, v2, p0}, Lcom/ido/ble/callback/GetDataCommonCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "[GET_PARA] [handleGetEventPrediction] err  "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_EVENT_PREDICTION:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    invoke-static {p0, p1, v1}, Lcom/ido/ble/callback/GetDataCommonCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static mercury([BI)V
    .locals 1

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    if-eq v0, p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/ido/ble/callback/GetDeviceParaCallBack;->onGetScreenBrightness(Lcom/ido/ble/protocol/model/ScreenBrightness;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleScreenBrightness] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ido/ble/protocol/model/ScreenBrightness;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/ScreenBrightness;

    invoke-static {p0}, Lcom/ido/ble/callback/GetDeviceParaCallBack;->onGetScreenBrightness(Lcom/ido/ble/protocol/model/ScreenBrightness;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/ScreenBrightness;)V

    :goto_0
    return-void
.end method

.method private static nebula([BI)V
    .locals 3

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    invoke-static {v1}, Lcom/ido/ble/callback/GetDeviceParaCallBack;->onGetFallMonitorSwitch(Lcom/ido/ble/protocol/model/FallMonitorSwitch;)V

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleGetFallMonitorSwitch] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/ido/ble/protocol/model/FallMonitorSwitch;

    invoke-virtual {p1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/FallMonitorSwitch;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "[GET_PARA] [handleGetFallMonitorSwitch] err  "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "[GET_PARA] [handleGetFallMonitorSwitch] fallMonitorSwitch is "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ido/ble/callback/GetDeviceParaCallBack;->onGetFallMonitorSwitch(Lcom/ido/ble/protocol/model/FallMonitorSwitch;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/FallMonitorSwitch;)V

    :goto_1
    return-void
.end method

.method private static obelisk([BI)V
    .locals 4

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_FIND_PHONE_SWITCH:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    invoke-static {p0, p1, v1}, Lcom/ido/ble/callback/GetDataCommonCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleGetFindPhoneSwitch] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/ido/ble/protocol/model/FindPhoneSwitch;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/FindPhoneSwitch;-><init>()V

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "onOff"

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, p1, Lcom/ido/ble/protocol/model/FindPhoneSwitch;->onOff:Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_FIND_PHONE_SWITCH:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    invoke-static {p0, v2, p1}, Lcom/ido/ble/callback/GetDataCommonCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "[GET_PARA] [handleGetFindPhoneSwitch] err  "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_FIND_PHONE_SWITCH:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    invoke-static {p0, p1, v1}, Lcom/ido/ble/callback/GetDataCommonCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static odin([BI)V
    .locals 1

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    if-eq v0, p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_UNDELETE_MENU_LIST:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/ido/ble/callback/GetDataCommonCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleGetUndeleteMenuList] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_UNDELETE_MENU_LIST:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    invoke-static {p1, v0, p0}, Lcom/ido/ble/callback/GetDataCommonCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ido/ble/data/manage/sp/acorn;->basilisk(Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;)V

    :goto_0
    return-void
.end method

.method private static pinnacle([BI)V
    .locals 3

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    :goto_0
    invoke-static {v1}, Lcom/ido/ble/callback/GetDeviceParaCallBack;->onGetFirmStatusInfo(Lcom/ido/ble/protocol/model/FirmwareStatusInfo;)V

    goto :goto_2

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleGetFirmStatusInfo] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/ido/ble/protocol/model/FirmwareStatusInfo;

    invoke-virtual {p1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/FirmwareStatusInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "[GET_PARA] [handleGetFirmStatusInfo] err  "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "[GET_PARA] [handleGetFirmStatusInfo] firmwareStatusInfo is "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    return-void
.end method

.method private static quasar([BI)V
    .locals 3

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_FIRMWARE_DISPLAY_VERSION:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    invoke-static {p0, p1, v1}, Lcom/ido/ble/callback/GetDataCommonCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleGetFirmwareDisplayVersion] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/ido/ble/protocol/model/FirmwareDisplayVersion;

    invoke-virtual {p1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/FirmwareDisplayVersion;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_FIRMWARE_DISPLAY_VERSION:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    invoke-static {p1, v2, p0}, Lcom/ido/ble/callback/GetDataCommonCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "[GET_PARA] [handleGetFirmwareDisplayVersion] err  "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_FIRMWARE_DISPLAY_VERSION:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    invoke-static {p0, p1, v1}, Lcom/ido/ble/callback/GetDataCommonCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static raven([BI)V
    .locals 3

    const-string v0, "[GET_PARA] [handleGetPositionSwitch] onCallBack data is "

    sget-object v1, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    if-eq v1, p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Lcom/ido/ble/callback/GettingCommandCallBack$GettingType;->LOCATION_MODE_SWITCH:Lcom/ido/ble/callback/GettingCommandCallBack$GettingType;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/ido/ble/callback/GettingCommandCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/GettingCommandCallBack$GettingType;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "[GET_PARA] [handleGetPositionSwitch] jsonString is "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "IDO_CMD"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/ido/ble/protocol/model/PositioningModeSettings;

    invoke-virtual {p1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/PositioningModeSettings;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Lcom/ido/ble/callback/GettingCommandCallBack$GettingType;->LOCATION_MODE_SWITCH:Lcom/ido/ble/callback/GettingCommandCallBack$GettingType;

    invoke-static {p1, v0, p0}, Lcom/ido/ble/callback/GettingCommandCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/GettingCommandCallBack$GettingType;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleGetPositionSwitch] err  "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static saffron([BI)V
    .locals 1

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    if-eq v0, p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_OTHER_SWITCH_STATE:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/ido/ble/callback/GetDataCommonCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleGetOtherSwitchState] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ido/ble/protocol/model/OtherSwitchState;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/OtherSwitchState;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_OTHER_SWITCH_STATE:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    invoke-static {p1, v0, p0}, Lcom/ido/ble/callback/GetDataCommonCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p1

    iget p0, p0, Lcom/ido/ble/protocol/model/OtherSwitchState;->weather_switch_state:I

    const/16 v0, 0xaa

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lcom/ido/ble/data/manage/sp/acorn;->ember(Z)V

    :goto_1
    return-void
.end method

.method private static tangent([BI)V
    .locals 1

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    if-eq v0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleGetPressCalibrationVersionInfo] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;

    :goto_0
    invoke-static {p0}, Lcom/ido/ble/callback/PressCalibrationVersionInfoCallBack;->onGetProcessCalibrationVersionInfo(Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;)V

    return-void
.end method

.method private static thor([BI)V
    .locals 1

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    if-eq v0, p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->HEARTRATEMODEV2:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleHeartModeV2] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->HEARTRATEMODEV2:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    invoke-static {p1, v0, p0}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static umbra([BI)V
    .locals 1

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    if-eq v0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleGetPressValue] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ido/ble/protocol/model/PressCalibrationValue;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/PressCalibrationValue;

    :goto_0
    invoke-static {p0}, Lcom/ido/ble/callback/GetDeviceParaCallBack;->onGetPressCalibrationValue(Lcom/ido/ble/protocol/model/PressCalibrationValue;)V

    return-void
.end method

.method private static venus([BI)V
    .locals 1

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    if-eq v0, p1, :cond_0

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->inkwell()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lcom/ido/ble/callback/GetDeviceParaCallBack;->onGetSportThreeCircleGoal(Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleSportThreeCircleGoal] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->inkwell()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ido/ble/callback/GetDeviceParaCallBack;->onGetSportThreeCircleGoal(Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static vortex([BI)V
    .locals 3

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    :goto_0
    invoke-static {v1}, Lcom/ido/ble/callback/GetDeviceParaCallBack;->onGetPressureParam(Lcom/ido/ble/protocol/model/PressureParam;)V

    goto :goto_2

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleGetPressureParam] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/ido/ble/protocol/model/PressureParam;

    invoke-virtual {p1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/PressureParam;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "[GET_PARA] [handleGetPressureParam] err  "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "[GET_PARA] [handleGetPressureParam] pressureParam is "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    return-void
.end method

.method private static whirlwind([BI)V
    .locals 3

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    :goto_0
    invoke-static {v1}, Lcom/ido/ble/callback/GetDeviceParaCallBack;->onGetSPO2Param(Lcom/ido/ble/protocol/model/SPO2Param;)V

    goto :goto_2

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleGetSPO2Param] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/ido/ble/protocol/model/SPO2Param;

    invoke-virtual {p1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/SPO2Param;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "[GET_PARA] [handleGetSPO2Param] err  "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "[GET_PARA] [handleGetSPO2Param] spo2Param is "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    return-void
.end method

.method private static xenon([BI)V
    .locals 3

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    :goto_0
    invoke-static {v1}, Lcom/ido/ble/callback/GetDeviceParaCallBack;->onGetHeartRateSmartMode(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V

    goto :goto_2

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleGetSmartHr] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    invoke-virtual {p1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "[GET_PARA] [handleGetSmartHr] err  "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "[GET_PARA] [handleGetSmartHr] onGetHeartRateSmartMode "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    return-void
.end method

.method private static yonder([BI)V
    .locals 3

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_SPORT_AUTO_PAUSE_END_TYPES:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    invoke-static {p0, p1, v1}, Lcom/ido/ble/callback/GetDataCommonCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleGetSportAutoPauseEndTypes] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/ido/ble/protocol/model/SportAutoPauseEndTypesReply;

    invoke-virtual {p1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/SportAutoPauseEndTypesReply;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_SPORT_AUTO_PAUSE_END_TYPES:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    invoke-static {p1, v2, p0}, Lcom/ido/ble/callback/GetDataCommonCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "[GET_PARA] [handleGetSportAutoPauseEndTypes] err  "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_SPORT_AUTO_PAUSE_END_TYPES:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    invoke-static {p0, p1, v1}, Lcom/ido/ble/callback/GetDataCommonCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static zephyr([BI)V
    .locals 3

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_SPORT_TYPES_REQUIRING_WRIST_SIDE_SETTING:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    invoke-static {p0, p1, v1}, Lcom/ido/ble/callback/GetDataCommonCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleGetSportTypesRequiringWristSideSetting] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/ido/ble/protocol/model/SportTypesRequiringWristSideSettingReply;

    invoke-virtual {p1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/SportTypesRequiringWristSideSettingReply;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_SPORT_TYPES_REQUIRING_WRIST_SIDE_SETTING:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    invoke-static {p1, v2, p0}, Lcom/ido/ble/callback/GetDataCommonCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "[GET_PARA] [handleGetSportTypesRequiringWristSideSetting] err  "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_SPORT_TYPES_REQUIRING_WRIST_SIDE_SETTING:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    invoke-static {p0, p1, v1}, Lcom/ido/ble/callback/GetDataCommonCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static zeus([BI)V
    .locals 4

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_HAND_WEAR_MODE:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    invoke-static {p0, p1, v1}, Lcom/ido/ble/callback/GetDataCommonCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleHandWearMode] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p0, Lcom/ido/ble/protocol/model/HandWearMode;

    invoke-direct {p0}, Lcom/ido/ble/protocol/model/HandWearMode;-><init>()V

    const-string v2, "hand_type"

    sget v3, Lcom/ido/ble/protocol/model/HandWearMode;->HAND_MODE_LEFT:I

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/ido/ble/protocol/model/HandWearMode;->hand:I

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_HAND_WEAR_MODE:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    invoke-static {p1, v2, p0}, Lcom/ido/ble/callback/GetDataCommonCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "[GET_PARA] [handleHandWearMode] err  "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    return-void
.end method
