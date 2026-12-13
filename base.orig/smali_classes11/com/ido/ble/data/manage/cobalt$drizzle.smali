.class public Lcom/ido/ble/data/manage/cobalt$drizzle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/callback/SettingCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/data/manage/cobalt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "drizzle"
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/data/manage/cobalt;


# direct methods
.method public constructor <init>(Lcom/ido/ble/data/manage/cobalt;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/data/manage/cobalt$drizzle;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 1

    sget-object v0, Lcom/ido/ble/data/manage/cobalt$acorn;->basilisk:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    const-string p1, "[SET_PARA] setMenuList failed!"

    goto :goto_0

    :pswitch_2
    const-string p1, "[SET_PARA] setDrinkWaterReminder failed!"

    goto :goto_0

    :pswitch_3
    const-string p1, "[SET_PARA] setQuickSportMode failed!"

    goto :goto_0

    :pswitch_4
    const-string p1, "[SET_PARA] setWeatherSwitch failed!"

    goto :goto_0

    :pswitch_5
    const-string p1, "[SET_PARA] setOneKeySOSSwitch failed!"

    goto :goto_0

    :pswitch_6
    const-string p1, "[SET_PARA] setDisplayMode failed!"

    goto :goto_0

    :pswitch_7
    const-string p1, "[SET_PARA] setMusicSwitch failed!"

    goto :goto_0

    :pswitch_8
    const-string p1, "[SET_PARA] setNotDisturbPara failed!"

    goto :goto_0

    :pswitch_9
    const-string p1, "[SET_PARA] setUpHandGesture failed!"

    goto :goto_0

    :pswitch_a
    const-string p1, "[SET_PARA] setFindPhoneSwitch failed!"

    goto :goto_0

    :pswitch_b
    const-string p1, "[SET_PARA] setHeartRateMeasureMode failed!"

    goto :goto_0

    :pswitch_c
    const-string p1, "[SET_PARA] setHeartRateInterval failed!"

    goto :goto_0

    :pswitch_d
    const-string p1, "[SET_PARA] setHandMode failed!"

    goto :goto_0

    :pswitch_e
    const-string p1, "[SET_PARA] setAntiLostMode failed!"

    goto :goto_0

    :pswitch_f
    const-string p1, "[SET_PARA] setLongSit failed!"

    goto :goto_0

    :pswitch_10
    const-string p1, "[SET_PARA] setBloodPressureAdjustPara failed!"

    goto :goto_0

    :pswitch_11
    const-string p1, "[SET_PARA] setShortCut failed!"

    goto :goto_0

    :pswitch_12
    const-string p1, "[SET_PARA] setDialPlate failed!"

    goto :goto_0

    :pswitch_13
    const-string p1, "[SET_PARA] setUnits failed!"

    goto :goto_0

    :pswitch_14
    const-string p1, "[SET_PARA] setUserInfo failed!"

    goto :goto_0

    :pswitch_15
    const-string p1, "[SET_PARA] setGoal failed!"

    goto :goto_0

    :pswitch_16
    const-string p1, "[SET_PARA] setAlarm failed!"

    :goto_0
    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/ido/ble/data/manage/cobalt$acorn;->basilisk:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/ido/ble/data/manage/cobalt$drizzle;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-virtual {p1}, Lcom/ido/ble/data/manage/cobalt;->raven()V

    goto/16 :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/ido/ble/data/manage/cobalt$drizzle;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-static {p1}, Lcom/ido/ble/data/manage/cobalt;->-$$Nest$mdiana(Lcom/ido/ble/data/manage/cobalt;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object p1, p0, Lcom/ido/ble/data/manage/cobalt$drizzle;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-static {p1}, Lcom/ido/ble/data/manage/cobalt;->-$$Nest$mvortex(Lcom/ido/ble/data/manage/cobalt;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object p1, p0, Lcom/ido/ble/data/manage/cobalt$drizzle;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-static {p1}, Lcom/ido/ble/data/manage/cobalt;->-$$Nest$mlighthouse(Lcom/ido/ble/data/manage/cobalt;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object p1, p0, Lcom/ido/ble/data/manage/cobalt$drizzle;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-static {p1}, Lcom/ido/ble/data/manage/cobalt;->-$$Nest$mdrizzle(Lcom/ido/ble/data/manage/cobalt;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object p1, p0, Lcom/ido/ble/data/manage/cobalt$drizzle;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-virtual {p1}, Lcom/ido/ble/data/manage/cobalt;->dune()V

    goto/16 :goto_0

    :pswitch_6
    iget-object p1, p0, Lcom/ido/ble/data/manage/cobalt$drizzle;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-static {p1}, Lcom/ido/ble/data/manage/cobalt;->-$$Nest$mharpoon(Lcom/ido/ble/data/manage/cobalt;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object p1, p0, Lcom/ido/ble/data/manage/cobalt$drizzle;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-virtual {p1}, Lcom/ido/ble/data/manage/cobalt;->athena()V

    goto/16 :goto_0

    :pswitch_8
    iget-object p1, p0, Lcom/ido/ble/data/manage/cobalt$drizzle;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-static {p1}, Lcom/ido/ble/data/manage/cobalt;->-$$Nest$modin(Lcom/ido/ble/data/manage/cobalt;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object p1, p0, Lcom/ido/ble/data/manage/cobalt$drizzle;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-static {p1}, Lcom/ido/ble/data/manage/cobalt;->-$$Nest$mfjord(Lcom/ido/ble/data/manage/cobalt;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object p1, p0, Lcom/ido/ble/data/manage/cobalt$drizzle;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-static {p1}, Lcom/ido/ble/data/manage/cobalt;->-$$Nest$majax(Lcom/ido/ble/data/manage/cobalt;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object p1, p0, Lcom/ido/ble/data/manage/cobalt$drizzle;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-static {p1}, Lcom/ido/ble/data/manage/cobalt;->-$$Nest$mkeystone(Lcom/ido/ble/data/manage/cobalt;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object p1, p0, Lcom/ido/ble/data/manage/cobalt$drizzle;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-static {p1}, Lcom/ido/ble/data/manage/cobalt;->-$$Nest$mxenon(Lcom/ido/ble/data/manage/cobalt;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object p1, p0, Lcom/ido/ble/data/manage/cobalt$drizzle;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-static {p1}, Lcom/ido/ble/data/manage/cobalt;->-$$Nest$myonder(Lcom/ido/ble/data/manage/cobalt;)V

    goto :goto_0

    :pswitch_e
    iget-object p1, p0, Lcom/ido/ble/data/manage/cobalt$drizzle;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-static {p1}, Lcom/ido/ble/data/manage/cobalt;->-$$Nest$mvenus(Lcom/ido/ble/data/manage/cobalt;)V

    goto :goto_0

    :pswitch_f
    iget-object p1, p0, Lcom/ido/ble/data/manage/cobalt$drizzle;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-virtual {p1}, Lcom/ido/ble/data/manage/cobalt;->mandrake()V

    goto :goto_0

    :pswitch_10
    iget-object p1, p0, Lcom/ido/ble/data/manage/cobalt$drizzle;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-virtual {p1}, Lcom/ido/ble/data/manage/cobalt;->quasar()V

    goto :goto_0

    :pswitch_11
    iget-object p1, p0, Lcom/ido/ble/data/manage/cobalt$drizzle;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-virtual {p1, p2}, Lcom/ido/ble/data/manage/cobalt;->acorn(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_12
    iget-object p1, p0, Lcom/ido/ble/data/manage/cobalt$drizzle;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-static {p1}, Lcom/ido/ble/data/manage/cobalt;->-$$Nest$mpinnacle(Lcom/ido/ble/data/manage/cobalt;)V

    goto :goto_0

    :pswitch_13
    iget-object p1, p0, Lcom/ido/ble/data/manage/cobalt$drizzle;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-static {p1}, Lcom/ido/ble/data/manage/cobalt;->-$$Nest$mobelisk(Lcom/ido/ble/data/manage/cobalt;)V

    goto :goto_0

    :pswitch_14
    iget-object p1, p0, Lcom/ido/ble/data/manage/cobalt$drizzle;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-static {p1}, Lcom/ido/ble/data/manage/cobalt;->-$$Nest$mfrost(Lcom/ido/ble/data/manage/cobalt;)V

    goto :goto_0

    :pswitch_15
    iget-object p1, p0, Lcom/ido/ble/data/manage/cobalt$drizzle;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-static {p1}, Lcom/ido/ble/data/manage/cobalt;->-$$Nest$msaffron(Lcom/ido/ble/data/manage/cobalt;)V

    goto :goto_0

    :pswitch_16
    iget-object p1, p0, Lcom/ido/ble/data/manage/cobalt$drizzle;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-static {p1}, Lcom/ido/ble/data/manage/cobalt;->-$$Nest$mglacier(Lcom/ido/ble/data/manage/cobalt;)V

    goto :goto_0

    :pswitch_17
    iget-object p1, p0, Lcom/ido/ble/data/manage/cobalt$drizzle;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-static {p1}, Lcom/ido/ble/data/manage/cobalt;->-$$Nest$mzeus(Lcom/ido/ble/data/manage/cobalt;)V

    goto :goto_0

    :pswitch_18
    iget-object p1, p0, Lcom/ido/ble/data/manage/cobalt$drizzle;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-static {p1}, Lcom/ido/ble/data/manage/cobalt;->-$$Nest$mjavelin(Lcom/ido/ble/data/manage/cobalt;)V

    goto :goto_0

    :pswitch_19
    iget-object p1, p0, Lcom/ido/ble/data/manage/cobalt$drizzle;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-static {p1}, Lcom/ido/ble/data/manage/cobalt;->-$$Nest$mmercury(Lcom/ido/ble/data/manage/cobalt;)V

    goto :goto_0

    :pswitch_1a
    iget-object p1, p0, Lcom/ido/ble/data/manage/cobalt$drizzle;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-static {p1}, Lcom/ido/ble/data/manage/cobalt;->-$$Nest$mcyclone(Lcom/ido/ble/data/manage/cobalt;)V

    goto :goto_0

    :pswitch_1b
    iget-object p1, p0, Lcom/ido/ble/data/manage/cobalt$drizzle;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-static {p1}, Lcom/ido/ble/data/manage/cobalt;->-$$Nest$mnebula(Lcom/ido/ble/data/manage/cobalt;)V

    goto :goto_0

    :pswitch_1c
    iget-object p1, p0, Lcom/ido/ble/data/manage/cobalt$drizzle;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-static {p1}, Lcom/ido/ble/data/manage/cobalt;->-$$Nest$member(Lcom/ido/ble/data/manage/cobalt;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
