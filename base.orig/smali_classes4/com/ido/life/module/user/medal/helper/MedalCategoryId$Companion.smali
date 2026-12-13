.class public final Lcom/ido/life/module/user/medal/helper/MedalCategoryId$Companion;
.super Ljava/lang/Object;
.source "MedalCategoryId.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/medal/helper/MedalCategoryId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u001c\u001a\u00020\u0005H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/helper/MedalCategoryId$Companion;",
        "",
        "<init>",
        "()V",
        "ONE_DAY_STEP",
        "",
        "RUN_TARGET",
        "ACTIVE_TARGET",
        "EXERCISE_TARGET",
        "WALK_TARGET",
        "SPORT_DURATION",
        "PERFECT_ACTIVE_WEEK",
        "PERFECT_EXERICE_WEEK",
        "PERFECT_WALK_WEEK",
        "HEALTH_MANAGER",
        "HEALTH_TRACK",
        "SPORT_TRACK",
        "WRIST_COMPANION",
        "FANS",
        "SLEEP_SCHEDULE",
        "RUN_SCHEDULE",
        "WEIGHT_SCHEDULE",
        "FACE",
        "STEP_TARGET",
        "STEP_ARCHIEVEMENT",
        "GAME_SCHEDULE",
        "toMedalCategory",
        "Lcom/ido/life/module/user/medal/helper/MedalCategory;",
        "categoryId",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/user/medal/helper/MedalCategoryId$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final toMedalCategory(I)Lcom/ido/life/module/user/medal/helper/MedalCategory;
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    .line 93
    :pswitch_0
    sget-object p1, Lcom/ido/life/module/user/medal/helper/MedalCategory;->StepArchievement:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    goto :goto_0

    .line 92
    :pswitch_1
    sget-object p1, Lcom/ido/life/module/user/medal/helper/MedalCategory;->StepTarget:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    goto :goto_0

    .line 91
    :pswitch_2
    sget-object p1, Lcom/ido/life/module/user/medal/helper/MedalCategory;->Face:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    goto :goto_0

    .line 90
    :pswitch_3
    sget-object p1, Lcom/ido/life/module/user/medal/helper/MedalCategory;->Fans:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    goto :goto_0

    .line 89
    :pswitch_4
    sget-object p1, Lcom/ido/life/module/user/medal/helper/MedalCategory;->WristCompanion:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    goto :goto_0

    .line 88
    :pswitch_5
    sget-object p1, Lcom/ido/life/module/user/medal/helper/MedalCategory;->SportTrack:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    goto :goto_0

    .line 87
    :pswitch_6
    sget-object p1, Lcom/ido/life/module/user/medal/helper/MedalCategory;->HealthTrack:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    goto :goto_0

    .line 86
    :pswitch_7
    sget-object p1, Lcom/ido/life/module/user/medal/helper/MedalCategory;->HealthManager:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    goto :goto_0

    .line 85
    :pswitch_8
    sget-object p1, Lcom/ido/life/module/user/medal/helper/MedalCategory;->OneWeekPerfectWalk:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    goto :goto_0

    .line 84
    :pswitch_9
    sget-object p1, Lcom/ido/life/module/user/medal/helper/MedalCategory;->OneWeekPerfectExercise:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    goto :goto_0

    .line 83
    :pswitch_a
    sget-object p1, Lcom/ido/life/module/user/medal/helper/MedalCategory;->OneWeekPerfectActive:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    goto :goto_0

    .line 82
    :pswitch_b
    sget-object p1, Lcom/ido/life/module/user/medal/helper/MedalCategory;->SportDuration:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    goto :goto_0

    .line 81
    :pswitch_c
    sget-object p1, Lcom/ido/life/module/user/medal/helper/MedalCategory;->WalkTarget:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    goto :goto_0

    .line 80
    :pswitch_d
    sget-object p1, Lcom/ido/life/module/user/medal/helper/MedalCategory;->ExerciseTarget:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    goto :goto_0

    .line 79
    :pswitch_e
    sget-object p1, Lcom/ido/life/module/user/medal/helper/MedalCategory;->ActiveTarget:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    goto :goto_0

    .line 78
    :pswitch_f
    sget-object p1, Lcom/ido/life/module/user/medal/helper/MedalCategory;->RunTarget:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    goto :goto_0

    .line 77
    :pswitch_10
    sget-object p1, Lcom/ido/life/module/user/medal/helper/MedalCategory;->OneDayStep:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    goto :goto_0

    .line 94
    :pswitch_11
    sget-object p1, Lcom/ido/life/module/user/medal/helper/MedalCategory;->Game:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
