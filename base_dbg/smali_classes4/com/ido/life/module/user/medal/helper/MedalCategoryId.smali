.class public final Lcom/ido/life/module/user/medal/helper/MedalCategoryId;
.super Ljava/lang/Object;
.source "MedalCategoryId.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/medal/helper/MedalCategoryId$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/helper/MedalCategoryId;",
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
.field public static final ACTIVE_TARGET:I = 0x3

.field public static final Companion:Lcom/ido/life/module/user/medal/helper/MedalCategoryId$Companion;

.field public static final EXERCISE_TARGET:I = 0x4

.field public static final FACE:I = 0x12

.field public static final FANS:I = 0xe

.field public static final GAME_SCHEDULE:I = 0x0

.field public static final HEALTH_MANAGER:I = 0xa

.field public static final HEALTH_TRACK:I = 0xb

.field public static final ONE_DAY_STEP:I = 0x1

.field public static final PERFECT_ACTIVE_WEEK:I = 0x7

.field public static final PERFECT_EXERICE_WEEK:I = 0x8

.field public static final PERFECT_WALK_WEEK:I = 0x9

.field public static final RUN_SCHEDULE:I = 0x10

.field public static final RUN_TARGET:I = 0x2

.field public static final SLEEP_SCHEDULE:I = 0xf

.field public static final SPORT_DURATION:I = 0x6

.field public static final SPORT_TRACK:I = 0xc

.field public static final STEP_ARCHIEVEMENT:I = 0x14

.field public static final STEP_TARGET:I = 0x13

.field public static final WALK_TARGET:I = 0x5

.field public static final WEIGHT_SCHEDULE:I = 0x11

.field public static final WRIST_COMPANION:I = 0xd


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/medal/helper/MedalCategoryId$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/medal/helper/MedalCategoryId$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategoryId;->Companion:Lcom/ido/life/module/user/medal/helper/MedalCategoryId$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final toMedalCategory(I)Lcom/ido/life/module/user/medal/helper/MedalCategory;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategoryId;->Companion:Lcom/ido/life/module/user/medal/helper/MedalCategoryId$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/medal/helper/MedalCategoryId$Companion;->toMedalCategory(I)Lcom/ido/life/module/user/medal/helper/MedalCategory;

    move-result-object p0

    return-object p0
.end method
