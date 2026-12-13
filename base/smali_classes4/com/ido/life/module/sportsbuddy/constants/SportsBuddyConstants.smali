.class public final Lcom/ido/life/module/sportsbuddy/constants/SportsBuddyConstants;
.super Ljava/lang/Object;
.source "SportsBuddyConstants.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sportsbuddy/constants/SportsBuddyConstants$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/ido/life/module/sportsbuddy/constants/SportsBuddyConstants;",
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
.field public static final Companion:Lcom/ido/life/module/sportsbuddy/constants/SportsBuddyConstants$Companion;

.field public static final VALUE_COMMON:Ljava/lang/String; = "COMMON"

.field public static final VALUE_CONDITION:Ljava/lang/String; = "CONDITION"

.field public static final VALUE_EXERCISE_DURATION:Ljava/lang/String; = "EXERCISE_DURATION"

.field public static final VALUE_FIXED_ACTION:Ljava/lang/String; = "FIXED_ACTION"

.field public static final VALUE_INTERACTIVE:Ljava/lang/String; = "INTERACTIVE"

.field public static final VALUE_MEET:Ljava/lang/String; = "MEET"

.field public static final VALUE_MEET_BUDDY_HOME:Ljava/lang/String; = "MEET_BUDDY_HOME"

.field public static final VALUE_NO_EXERCISE_DURATION:Ljava/lang/String; = "NO_EXERCISE_DURATION"

.field public static final VALUE_SLEEP_DURATION_LESS_SIX_HOUR:Ljava/lang/String; = "SLEEP_DURATION_LESS_SIX_HOUR"

.field public static final VALUE_SLEEP_DURATION_MORE_SIX_HOUR:Ljava/lang/String; = "SLEEP_DURATION_MORE_SIX_HOUR"

.field public static final VALUE_STEP_NUM_ACHIEVE:Ljava/lang/String; = "STEP_NUM_ACHIEVE"

.field public static final VALUE_STEP_NUM_NOT_ACHIEVE:Ljava/lang/String; = "STEP_NUM_NOT_ACHIEVE"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sportsbuddy/constants/SportsBuddyConstants$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sportsbuddy/constants/SportsBuddyConstants$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sportsbuddy/constants/SportsBuddyConstants;->Companion:Lcom/ido/life/module/sportsbuddy/constants/SportsBuddyConstants$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
