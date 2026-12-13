.class public final synthetic Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$WhenMappings;
.super Ljava/lang/Object;
.source "SportHistoryDetailNewPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->values()[Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->CALORIE:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->HEART_RATE:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->HEART_RATE_AREA:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->SPORT_DURATION:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->SWIM_COUNT:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->SWIM_RATE:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->SWIM_TRIPS:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->DISTANCE_3D:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->DISTANCE:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->SPEED_3D_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/16 v2, 0xa

    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    :try_start_a
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->PACE_MAX:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/16 v2, 0xb

    aput v2, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    :try_start_b
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->PACE_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/16 v2, 0xc

    aput v2, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    :try_start_c
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->SPEED_MAX:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/16 v2, 0xd

    aput v2, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    :try_start_d
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->SPEED_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/16 v2, 0xe

    aput v2, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    :try_start_e
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->STEP_FREQUENCY_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/16 v2, 0xf

    aput v2, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    :try_start_f
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->STEP_STRIDE_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x10

    aput v2, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    :try_start_10
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->STEP:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x11

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    :catch_10
    :try_start_11
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ACCUMULATED_CLIMB:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x12

    aput v2, v0, v1
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    :catch_11
    :try_start_12
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ACCUMULATED_DECREASE:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x13

    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    :catch_12
    :try_start_13
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ALTITUDE_HEIGHT_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x14

    aput v2, v0, v1
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    :catch_13
    :try_start_14
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->VERTICAL_SPEED_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x15

    aput v2, v0, v1
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    :catch_14
    :try_start_15
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->SLOPE_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x16

    aput v2, v0, v1
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    :catch_15
    :try_start_16
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->PACE_3D_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x17

    aput v2, v0, v1
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    :catch_16
    :try_start_17
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->TRAIN_EFFECT:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x18

    aput v2, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    :catch_17
    :try_start_18
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->OXY_MAX:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x19

    aput v2, v0, v1
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    :catch_18
    :try_start_19
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->TRAIN_RECOVERY:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x1a

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    :catch_19
    :try_start_1a
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->SWIM_SWOLF_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x1b

    aput v2, v0, v1
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    :catch_1a
    :try_start_1b
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ROPE_COUNT:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x1c

    aput v2, v0, v1
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    :catch_1b
    :try_start_1c
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->MAXIMUM_CONSECUTIVE_JUMPS:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x1d

    aput v2, v0, v1
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    :catch_1c
    :try_start_1d
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ROPE_BINDING_COUNT:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x1e

    aput v2, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    :catch_1d
    :try_start_1e
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->TOTAL_PADDLE:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x1f

    aput v2, v0, v1
    :try_end_1e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_1e} :catch_1e

    :catch_1e
    :try_start_1f
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ROW_AVG_FREQUENCY:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x20

    aput v2, v0, v1
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f .. :try_end_1f} :catch_1f

    :catch_1f
    :try_start_20
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->MET:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x21

    aput v2, v0, v1
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_20} :catch_20

    :catch_20
    :try_start_21
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->MARATHON_PACE:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x22

    aput v2, v0, v1
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21 .. :try_end_21} :catch_21

    :catch_21
    :try_start_22
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->MARATHON_TIME:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x23

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_22} :catch_22

    :catch_22
    :try_start_23
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->MAIN_SWOLF:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x24

    aput v2, v0, v1
    :try_end_23
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_23} :catch_23

    :catch_23
    :try_start_24
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->TENNIS_STROKE_COUNT:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x25

    aput v2, v0, v1
    :try_end_24
    .catch Ljava/lang/NoSuchFieldError; {:try_start_24 .. :try_end_24} :catch_24

    :catch_24
    :try_start_25
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->TENNIS_SERVE_COUNT:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x26

    aput v2, v0, v1
    :try_end_25
    .catch Ljava/lang/NoSuchFieldError; {:try_start_25 .. :try_end_25} :catch_25

    :catch_25
    :try_start_26
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->TOTAL_NUMBER_OF_SWINGS:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x27

    aput v2, v0, v1
    :try_end_26
    .catch Ljava/lang/NoSuchFieldError; {:try_start_26 .. :try_end_26} :catch_26

    :catch_26
    :try_start_27
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->TENNIS_FOREHEAD_COUNT:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x28

    aput v2, v0, v1
    :try_end_27
    .catch Ljava/lang/NoSuchFieldError; {:try_start_27 .. :try_end_27} :catch_27

    :catch_27
    :try_start_28
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->TENNIS_BACKHAND_COUNT:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x29

    aput v2, v0, v1
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_28} :catch_28

    :catch_28
    :try_start_29
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->LOAD:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x2a

    aput v2, v0, v1
    :try_end_29
    .catch Ljava/lang/NoSuchFieldError; {:try_start_29 .. :try_end_29} :catch_29

    :catch_29
    :try_start_2a
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->BODY_AGE:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x2b

    aput v2, v0, v1
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a .. :try_end_2a} :catch_2a

    :catch_2a
    :try_start_2b
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->TOTAL_SIT_UP_COUNT:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v1

    const/16 v2, 0x2c

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_2b} :catch_2b

    :catch_2b
    sput-object v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
