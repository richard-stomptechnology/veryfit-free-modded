.class public final Lcom/ido/life/module/score/ScoreHelper;
.super Ljava/lang/Object;
.source "ScoreHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/score/ScoreHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/ido/life/module/score/ScoreHelper;",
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
.field public static final Companion:Lcom/ido/life/module/score/ScoreHelper$Companion;

.field public static final KEY_ONE_MONTH_TEN_OR_MORE:I = 0x2

.field public static final KEY_WEAR_DAYS:I = 0x5

.field public static final TYPE_ANR:I = 0x16

.field public static final TYPE_BIND_DEVICE_FAIL:I = 0x12

.field public static final TYPE_BUY_DIAL:I = 0x6

.field public static final TYPE_CONNECT_DEVICE_FAIL:I = 0x13

.field public static final TYPE_CONNECT_OR_BING_FAIL:I = 0x17

.field public static final TYPE_DIAL_INSTALL_FAIL:I = 0x14

.field public static final TYPE_GIFT_DIAL:I = 0x7

.field public static final TYPE_GUIDE_FEEDBACK:I = 0xb

.field public static final TYPE_INSTALL_MIN_APPLICATION:I = 0x1b

.field public static final TYPE_INSTALL_MIN_APPLICATION_FAILED:I = 0x1c

.field public static final TYPE_SHARE_SPORT_REPORT:I = 0x3

.field public static final TYPE_STEP_RANKING:I = 0x1

.field public static final TYPE_VIEW_WEEKLY_REPORT:I = 0x4

.field private static mActivity:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/score/ScoreHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/score/ScoreHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/score/ScoreHelper;->Companion:Lcom/ido/life/module/score/ScoreHelper$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMActivity$cp()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    .line 29
    sget-object v0, Lcom/ido/life/module/score/ScoreHelper;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-object v0
.end method

.method public static final synthetic access$setMActivity$cp(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 29
    sput-object p0, Lcom/ido/life/module/score/ScoreHelper;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method

.method public static final calculateGoodReputationCountByGiftDial(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/score/ScoreHelper;->Companion:Lcom/ido/life/module/score/ScoreHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/score/ScoreHelper$Companion;->calculateGoodReputationCountByGiftDial(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final calculateGoodReputationCountOrState(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/score/ScoreHelper;->Companion:Lcom/ido/life/module/score/ScoreHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/score/ScoreHelper$Companion;->calculateGoodReputationCountOrState(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final calculateNegativeCommentCount(I)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/score/ScoreHelper;->Companion:Lcom/ido/life/module/score/ScoreHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/score/ScoreHelper$Companion;->calculateNegativeCommentCount(I)V

    return-void
.end method

.method public static final resetLocalState()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/score/ScoreHelper;->Companion:Lcom/ido/life/module/score/ScoreHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/score/ScoreHelper$Companion;->resetLocalState()V

    return-void
.end method

.method public static final showGuideEvaluateDialog(ILandroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/score/ScoreHelper;->Companion:Lcom/ido/life/module/score/ScoreHelper$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/score/ScoreHelper$Companion;->showGuideEvaluateDialog(ILandroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
