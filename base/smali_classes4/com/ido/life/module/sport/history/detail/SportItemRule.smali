.class public final Lcom/ido/life/module/sport/history/detail/SportItemRule;
.super Ljava/lang/Object;
.source "SportRuleEnum.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/history/detail/SportItemRule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/detail/SportItemRule;",
        "",
        "<init>",
        "()V",
        "Companion",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/ido/life/module/sport/history/detail/SportItemRule$Companion;

.field public static final anaerobic_training_effect:I = 0x3b

.field public static final basic_activity_chart:I = 0x4

.field public static final basic_calorie:I = 0x2

.field public static final basic_date_time:I = 0x0

.field public static final basic_sport_duration:I = 0x3

.field public static final basic_target:I = 0x1

.field public static final circle_counting_data:I = 0x36

.field public static final distance_3d:I = 0x6

.field public static final distance_altitude_chart:I = 0xa

.field public static final distance_avg_altitude:I = 0x7

.field public static final distance_dis:I = 0x5

.field public static final distance_drop:I = 0x9

.field public static final distance_raise:I = 0x8

.field public static final distance_trace_map:I = 0xb

.field public static final load:I = 0x3c

.field public static final location_information_marking:I = 0x3d

.field public static final pace_avg_3d_speed_chart:I = 0x17

.field public static final pace_avg_pace:I = 0x13

.field public static final pace_fast_pace:I = 0x12

.field public static final pace_live_pace_chart:I = 0x14

.field public static final pace_pace_chart:I = 0x15

.field public static final pace_space_chart:I = 0x16

.field public static final physical_age:I = 0x3e

.field public static final rate_chart:I = 0x20

.field public static final rate_range:I = 0x1f

.field public static final rate_rate:I = 0x1e

.field public static final restore_heart_rate:I = 0x35

.field public static final row_avg_paddle:I = 0x32

.field public static final row_paddle_chart:I = 0x33

.field public static final row_total_paddle:I = 0x31

.field public static final skipping_break_continuity:I = 0x2f

.field public static final skipping_chart:I = 0x30

.field public static final skipping_count:I = 0x2d

.field public static final skipping_max_continuity:I = 0x2e

.field public static final slope_degrees:I = 0x34

.field public static final speed_avg_3d_speed:I = 0xd

.field public static final speed_avg_speed:I = 0xc

.field public static final speed_chart:I = 0x11

.field public static final speed_fast_speed:I = 0x10

.field public static final speed_live_chart:I = 0xf

.field public static final speed_vertical_speed:I = 0xe

.field public static final sport_recovery_time:I = 0x23

.field public static final sport_train_effect:I = 0x21

.field public static final sport_voxmax:I = 0x22

.field public static final step_avg_cadence:I = 0x1b

.field public static final step_avg_frequency:I = 0x19

.field public static final step_avg_stride:I = 0x1a

.field public static final step_live_cadence_chart:I = 0x1d

.field public static final step_live_frequency_chart:I = 0x1c

.field public static final step_step:I = 0x18

.field public static final swim_chart_pull:I = 0x2b

.field public static final swim_chart_swolf:I = 0x2c

.field public static final swim_data_avg_swolf:I = 0x28

.field public static final swim_data_length:I = 0x24

.field public static final swim_data_main_posture:I = 0x2a

.field public static final swim_data_posture:I = 0x29

.field public static final swim_data_pull_count:I = 0x25

.field public static final swim_data_pull_frequency:I = 0x26

.field public static final swim_data_trips:I = 0x27

.field public static final tennis_backhand_count:I = 0x3a

.field public static final tennis_forehead_count:I = 0x39

.field public static final tennis_serve_count:I = 0x38

.field public static final tennis_stroke_count:I = 0x37

.field public static final total_sit_up_count:I = 0x3f


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportItemRule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/history/detail/SportItemRule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/history/detail/SportItemRule;->Companion:Lcom/ido/life/module/sport/history/detail/SportItemRule$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
