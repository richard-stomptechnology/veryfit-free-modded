.class public final Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "BodyFatMeasureActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$Companion;,
        Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;",
        "Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;",
        ">;",
        "Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 <2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001<B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0010\u001a\u00020\u000cH\u0014J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0002J\u0010\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0010\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0010\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0008\u0010\u0019\u001a\u00020\u0012H\u0002J\u0018\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J\u0008\u0010\u001e\u001a\u00020\u0012H\u0014J\u0008\u0010\u001f\u001a\u00020\u0012H\u0016J\u0018\u0010 \u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010!\u001a\u00020\u000cH\u0016J\u0008\u0010\"\u001a\u00020\u0012H\u0016J\u0010\u0010#\u001a\u00020\u00122\u0006\u0010$\u001a\u00020%H\u0016J\u0008\u0010&\u001a\u00020\u0012H\u0002J\u0008\u0010\'\u001a\u00020\u0012H\u0002J\u001a\u0010(\u001a\u00020\u00122\u0006\u0010)\u001a\u00020\u001c2\u0008\u0010*\u001a\u0004\u0018\u00010\u001cH\u0016J\u0008\u0010+\u001a\u00020\u0012H\u0016J\u0010\u0010,\u001a\u00020\u00122\u0006\u0010-\u001a\u00020\u000eH\u0016J\u0008\u0010.\u001a\u00020\u0012H\u0016J\u0008\u0010/\u001a\u00020\u0012H\u0016J\u0012\u00100\u001a\u00020\u00122\u0008\u00101\u001a\u0004\u0018\u000102H\u0016J\u0018\u00103\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J\u0008\u00104\u001a\u00020\u0012H\u0014J\u0012\u00105\u001a\u00020\u00122\u0008\u0010$\u001a\u0004\u0018\u00010%H\u0002J\u0012\u00106\u001a\u00020\u00122\u0008\u0010$\u001a\u0004\u0018\u00010%H\u0002J\u0012\u00107\u001a\u00020\u00122\u0008\u00101\u001a\u0004\u0018\u000102H\u0002J\u0008\u00108\u001a\u00020\u0012H\u0002J\u0010\u00109\u001a\u00020\u00122\u0006\u0010:\u001a\u00020\u001cH\u0002J\u0008\u0010;\u001a\u00020\u0012H\u0002R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006="
    }
    d2 = {
        "Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;",
        "Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;",
        "Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;",
        "<init>",
        "()V",
        "mErrorDialog",
        "Landroid/app/AlertDialog;",
        "mMeasuringAnimation",
        "Landroid/view/animation/Animation;",
        "mMeasureType",
        "",
        "mRefreshMemberList",
        "",
        "mBackPrePage",
        "getLayoutResId",
        "initViews",
        "",
        "updateWaitMeasureUI",
        "updateWeightMeasureUI",
        "data",
        "",
        "updateBodyScaleMeasureUI",
        "updateHeartRateUI",
        "updateMeasureCompleteUI",
        "onMeasurePre",
        "value",
        "",
        "unit",
        "onStart",
        "onBackPressed",
        "onMeasureStart",
        "measureType",
        "onMeasureComplete",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "showUserSelectDialog",
        "showMemberBootRegistrationDialog",
        "refreshUser",
        "userName",
        "userAvatar",
        "onDataClaimSuccess",
        "onMeasuringDisconnect",
        "measuring",
        "onError",
        "onShowUserSelectDialog",
        "onMeasureFailed",
        "errorType",
        "Lcom/ido/fatscale/enums/IDOBodyFatErrorType;",
        "onMeasureDataChanged",
        "onDestroy",
        "stopAnimation",
        "startAnimation",
        "showMeasureFailedDialog",
        "dismissMeasureFailedDialog",
        "showNormalErrorDialog",
        "content",
        "showOtherErrorDialog",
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
.field public static final Companion:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$Companion;

.field public static final KEY_BACK_PRE_PAGE:Ljava/lang/String; = "key_back_pre_page"

.field public static final TYPE_BODY_FAT_MEASURE:I = 0x1

.field public static final TYPE_HEART_RATE_MEASURE:I = 0x2

.field public static final TYPE_MEASURE_COMPLETE:I = 0x3

.field public static final TYPE_WAIT_MEASURE:I = -0x1

.field public static final TYPE_WEIGHT_MEASURE:I


# instance fields
.field private mBackPrePage:Z

.field private mErrorDialog:Landroid/app/AlertDialog;

.field private mMeasureType:I

.field private mMeasuringAnimation:Landroid/view/animation/Animation;

.field private mRefreshMemberList:Z


# direct methods
.method public static synthetic $r8$lambda$peKxGH_69rnNNlKB2CD8sJnZ9nA(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->showNormalErrorDialog$lambda$0(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$q52eWo7JDVFLHyvYzIIL3X5zpnQ(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->initViews$lambda$0(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sIn0uZBB0FJtfCBrdvNKR95wz5c(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->showOtherErrorDialog$lambda$1(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wOFrBEVkHlh7I0Xj2LCPpSqSvoM(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->showMemberBootRegistrationDialog$lambda$0$1(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xnARmpKxIHGDt-BrvGkaHrU2JTk(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->showMemberBootRegistrationDialog$lambda$0$0(Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yo2dkr7zxZtB2YBToolCj_6_f6g(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->showMemberBootRegistrationDialog$lambda$0(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yrDcmetL7whkiPSHzPnQcgzo09c(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->showOtherErrorDialog$lambda$0(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->Companion:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 39
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/16 v0, 0x64

    .line 42
    iput v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mMeasureType:I

    return-void
.end method

.method public static final synthetic access$getMBackPrePage$p(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;)Z
    .locals 0

    .line 39
    iget-boolean p0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mBackPrePage:Z

    return p0
.end method

.method public static final synthetic access$getMPresenter$p$s1228436374(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$onBackPressed$s-1768051043(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;)V
    .locals 0

    .line 39
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    return-void
.end method

.method public static final synthetic access$setMBackPrePage$p(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;Z)V
    .locals 0

    .line 39
    iput-boolean p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mBackPrePage:Z

    return-void
.end method

.method public static final synthetic access$setMRefreshMemberList$p(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;Z)V
    .locals 0

    .line 39
    iput-boolean p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mRefreshMemberList:Z

    return-void
.end method

.method public static final synthetic access$updateWaitMeasureUI(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->updateWaitMeasureUI()V

    return-void
.end method

.method private final dismissMeasureFailedDialog()V
    .locals 1

    .line 441
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mErrorDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 442
    iput-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mErrorDialog:Landroid/app/AlertDialog;

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;Landroid/view/View;)V
    .locals 6

    .line 57
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$initViews$1$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$initViews$1$1;-><init>(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final showMeasureFailedDialog(Lcom/ido/fatscale/enums/IDOBodyFatErrorType;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 411
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/fatscale/enums/IDOBodyFatErrorType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    const-string v1, "format(...)"

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    .line 435
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->showOtherErrorDialog()V

    goto :goto_1

    :cond_1
    const p1, 0x7f130716

    .line 428
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 429
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->getSupportWeightAreaDesc()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 427
    invoke-static {p1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->showNormalErrorDialog(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const p1, 0x7f130715

    .line 419
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 420
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->getSupportHeightAreaDesc()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 418
    invoke-static {p1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->showNormalErrorDialog(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const p1, 0x7f130713

    .line 413
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->showNormalErrorDialog(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private final showMemberBootRegistrationDialog()V
    .locals 3

    .line 291
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 292
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->TouristMemberTip:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x1

    .line 293
    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 294
    new-instance v2, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 310
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 291
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private static final showMemberBootRegistrationDialog$lambda$0(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 3

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    instance-of v0, p1, Landroid/app/Dialog;

    if-eqz v0, :cond_1

    .line 296
    move-object v0, p1

    check-cast v0, Landroid/app/Dialog;

    const v1, 0x7f0a1e5b

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a1e8d

    .line 297
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 298
    new-instance v2, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    if-eqz v0, :cond_1

    .line 302
    new-instance v1, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 310
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showMemberBootRegistrationDialog$lambda$0$0(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 299
    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private static final showMemberBootRegistrationDialog$lambda$0$1(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 304
    check-cast p0, Landroid/app/Activity;

    .line 305
    sget-object p2, Lcom/ido/life/enums/LoginEnum;->USER_FRAGMENT:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {p2}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result p2

    .line 303
    invoke-static {p0, p2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivity(Landroid/app/Activity;I)V

    .line 307
    check-cast p1, Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private final showNormalErrorDialog(Ljava/lang/String;)V
    .locals 4

    .line 446
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->dismissMeasureFailedDialog()V

    .line 447
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0345

    const/4 v3, 0x0

    .line 448
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 449
    new-instance v2, Landroid/app/AlertDialog$Builder;

    const v3, 0x7f1405a4

    invoke-direct {v2, v0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 450
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 449
    iput-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mErrorDialog:Landroid/app/AlertDialog;

    .line 451
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0707fb

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 452
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v3, v0, 0x2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 453
    iget-object v2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mErrorDialog:Landroid/app/AlertDialog;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 454
    :cond_0
    iget-object v2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mErrorDialog:Landroid/app/AlertDialog;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog;->setCancelable(Z)V

    .line 455
    :cond_1
    iget-object v2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mErrorDialog:Landroid/app/AlertDialog;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0, v3, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 456
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mErrorDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v2, 0x50

    invoke-virtual {v0, v2}, Landroid/view/Window;->setGravity(I)V

    :cond_3
    const v0, 0x7f0a2109

    .line 457
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_4

    .line 458
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    const p1, 0x7f0a2038

    .line 459
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 462
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mErrorDialog:Landroid/app/AlertDialog;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    :cond_6
    return-void
.end method

.method private static final showNormalErrorDialog$lambda$0(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;Landroid/view/View;)V
    .locals 0

    .line 460
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->dismissMeasureFailedDialog()V

    return-void
.end method

.method private final showOtherErrorDialog()V
    .locals 5

    .line 466
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->dismissMeasureFailedDialog()V

    .line 467
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0346

    const/4 v3, 0x0

    .line 468
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 469
    new-instance v2, Landroid/app/AlertDialog$Builder;

    const v3, 0x7f1405a4

    invoke-direct {v2, v0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 470
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 469
    iput-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mErrorDialog:Landroid/app/AlertDialog;

    .line 471
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0707fb

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 472
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v3, v0, 0x2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 473
    iget-object v2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mErrorDialog:Landroid/app/AlertDialog;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 474
    :cond_0
    iget-object v2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mErrorDialog:Landroid/app/AlertDialog;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog;->setCancelable(Z)V

    .line 475
    :cond_1
    iget-object v2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mErrorDialog:Landroid/app/AlertDialog;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v4, 0x50

    invoke-virtual {v2, v4}, Landroid/view/Window;->setGravity(I)V

    .line 476
    :cond_2
    iget-object v2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mErrorDialog:Landroid/app/AlertDialog;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0, v3, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    const v0, 0x7f0a01fa

    .line 477
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a01bf

    .line 481
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 487
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mErrorDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    :cond_4
    return-void
.end method

.method private static final showOtherErrorDialog$lambda$0(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;Landroid/view/View;)V
    .locals 0

    .line 478
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->dismissMeasureFailedDialog()V

    .line 479
    iget-object p0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->startMeasure()V

    return-void
.end method

.method private static final showOtherErrorDialog$lambda$1(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;Landroid/view/View;)V
    .locals 6

    .line 482
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->dismissMeasureFailedDialog()V

    .line 483
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$showOtherErrorDialog$2$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$showOtherErrorDialog$2$1;-><init>(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final showUserSelectDialog()V
    .locals 6

    .line 268
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$showUserSelectDialog$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$showUserSelectDialog$1;-><init>(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;JZZ)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->Companion:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$Companion;

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$Companion;->startActivity(Landroid/app/Activity;JZZ)V

    return-void
.end method

.method private final startAnimation(Landroid/view/View;)V
    .locals 8

    .line 392
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mMeasuringAnimation:Landroid/view/animation/Animation;

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 393
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 394
    new-instance v0, Landroid/view/animation/RotateAnimation;

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    const/high16 v3, 0x44e10000    # 1800.0f

    const/4 v4, 0x1

    const/high16 v5, 0x3f000000    # 0.5f

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    check-cast v0, Landroid/view/animation/Animation;

    iput-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mMeasuringAnimation:Landroid/view/animation/Animation;

    .line 402
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 403
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mMeasuringAnimation:Landroid/view/animation/Animation;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 404
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mMeasuringAnimation:Landroid/view/animation/Animation;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final stopAnimation(Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 384
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    :cond_0
    const/4 p1, 0x0

    .line 385
    iput-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mMeasuringAnimation:Landroid/view/animation/Animation;

    return-void
.end method

.method private final updateBodyScaleMeasureUI(D)V
    .locals 2

    .line 132
    iget v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mMeasureType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 133
    :cond_0
    iput v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mMeasureType:I

    const-wide/16 v0, 0x0

    cmpl-double p1, p1, v0

    if-lez p1, :cond_1

    .line 135
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const p2, 0x7f13070d

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_0

    .line 137
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const p2, 0x7f131cb4

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 139
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->layMeasureValue:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 140
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    const/16 p2, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->layUserInfo:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 141
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->btnMine:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setVisibility(I)V

    .line 142
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->btnRetry:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;->setVisibility(I)V

    .line 143
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->tvMeasureTip:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 144
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->tvMeasureState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 145
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->tvMeasureState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_8

    const p2, 0x7f13070f

    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->tvMeasureTip:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_9

    const p2, 0x7f130711

    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->imgMeasureState:Landroid/widget/ImageView;

    if-eqz p1, :cond_b

    iget-object p2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->isLF8Scale()Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->isHeartMeasureOpen()Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->isBodyScaleOpen()Z

    move-result p2

    if-eqz p2, :cond_a

    const p2, 0x7f10006c

    goto :goto_1

    :cond_a
    const p2, 0x7f10006b

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_b
    return-void
.end method

.method private final updateHeartRateUI(D)V
    .locals 0

    .line 154
    iget p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mMeasureType:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    return-void

    .line 155
    :cond_0
    iput p2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mMeasureType:I

    .line 156
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const p2, 0x7f13070d

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 157
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->layMeasureValue:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 158
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    const/16 p2, 0x8

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->layUserInfo:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 159
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->btnMine:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setVisibility(I)V

    .line 160
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->btnRetry:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;->setVisibility(I)V

    .line 161
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->tvMeasureTip:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 162
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->tvMeasureState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 163
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->tvMeasureState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_7

    const p2, 0x7f130710

    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->tvMeasureTip:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_8

    const p2, 0x7f130711

    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->imgMeasureState:Landroid/widget/ImageView;

    if-eqz p1, :cond_a

    iget-object p2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->isLF8Scale()Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->isHeartMeasureOpen()Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->isBodyScaleOpen()Z

    move-result p2

    if-eqz p2, :cond_9

    const p2, 0x7f10006c

    goto :goto_0

    :cond_9
    const p2, 0x7f10006b

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_a
    return-void
.end method

.method private final updateMeasureCompleteUI()V
    .locals 3

    .line 172
    iget v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mMeasureType:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    return-void

    .line 173
    :cond_0
    iput v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mMeasureType:I

    .line 174
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131cb9

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->layUserInfo:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 176
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->btnMine:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setVisibility(I)V

    .line 177
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->btnRetry:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;->setVisibility(I)V

    .line 178
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    const/16 v2, 0x8

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->tvMeasureTip:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 179
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->tvMeasureState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 180
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->layMeasureValue:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 181
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->tvValue:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->getMShowWeight()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->tvUnit:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->getMWeightUnitValue()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->imgMeasureState:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    iget-object v2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->isLF8Scale()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->isHeartMeasureOpen()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->isBodyScaleOpen()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x7f10006c

    goto :goto_0

    :cond_9
    const v2, 0x7f10006b

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 184
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->btnMine:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setVisibility(I)V

    .line 185
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->btnRetry:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;->setVisibility(I)V

    .line 186
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->imgMeasureProgress:Landroid/widget/ImageView;

    goto :goto_1

    :cond_d
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->stopAnimation(Landroid/view/View;)V

    return-void
.end method

.method private final updateWaitMeasureUI()V
    .locals 2

    .line 87
    iget v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mMeasureType:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 88
    :cond_0
    iput v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mMeasureType:I

    .line 89
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f13187d

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->layUserInfo:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 91
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->btnMine:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setVisibility(I)V

    .line 92
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->btnRetry:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;->setVisibility(I)V

    .line 93
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->tvMeasureTip:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 94
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->tvMeasureState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 95
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->tvMeasureState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_7

    .line 96
    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->isLF8Scale()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7f13071d

    goto :goto_0

    :cond_6
    const v1, 0x7f13071b

    :goto_0
    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 95
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->tvMeasureTip:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_8

    const v1, 0x7f13071c

    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->imgMeasureState:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->isLF8Scale()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->isHeartMeasureOpen()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->isBodyScaleOpen()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x7f10006c

    goto :goto_1

    :cond_9
    const v1, 0x7f10006a

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 99
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->imgMeasureProgress:Landroid/widget/ImageView;

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRotation(F)V

    .line 100
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->imgMeasureProgress:Landroid/widget/ImageView;

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    :goto_2
    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->startAnimation(Landroid/view/View;)V

    return-void
.end method

.method private final updateWeightMeasureUI(D)V
    .locals 3

    .line 107
    iget v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mMeasureType:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 108
    iput v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mMeasureType:I

    const-wide/16 v1, 0x0

    cmpl-double p1, p1, v1

    if-lez p1, :cond_1

    .line 110
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const p2, 0x7f13070d

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_0

    .line 112
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const p2, 0x7f131cb4

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 114
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->layMeasureValue:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 115
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    const/16 p2, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->layUserInfo:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 116
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->btnMine:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setVisibility(I)V

    .line 117
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->btnRetry:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;->setVisibility(I)V

    .line 118
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->tvMeasureTip:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 119
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->tvMeasureState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 120
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->tvMeasureState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_8

    const p2, 0x7f13070e

    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->tvMeasureTip:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_a

    .line 122
    iget-object p2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->isLF8Scale()Z

    move-result p2

    if-eqz p2, :cond_9

    const p2, 0x7f131cb8

    goto :goto_1

    :cond_9
    const p2, 0x7f130711

    :goto_1
    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 121
    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->imgMeasureState:Landroid/widget/ImageView;

    if-eqz p1, :cond_c

    iget-object p2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->isLF8Scale()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->isHeartMeasureOpen()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->isBodyScaleOpen()Z

    move-result p2

    if-eqz p2, :cond_b

    const p2, 0x7f10006c

    goto :goto_2

    :cond_b
    const p2, 0x7f10006a

    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 124
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->imgMeasureProgress:Landroid/widget/ImageView;

    if-eqz p1, :cond_d

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setRotation(F)V

    .line 125
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->imgMeasureProgress:Landroid/widget/ImageView;

    goto :goto_3

    :cond_e
    const/4 p1, 0x0

    :goto_3
    check-cast p1, Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->startAnimation(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 244
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a01e3

    if-eq p1, v0, :cond_3

    const v0, 0x7f0a01fa

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a0eee

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 256
    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 257
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->isLoginUser()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 258
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->showUserSelectDialog()V

    goto :goto_0

    .line 261
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->showMemberBootRegistrationDialog()V

    goto :goto_0

    .line 252
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->startMeasure()V

    goto :goto_0

    .line 246
    :cond_3
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$clickAction$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$clickAction$1;-><init>(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d004d

    return v0
.end method

.method public initViews()V
    .locals 10

    .line 53
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->btnMine:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->btnRetry:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 64
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    const-string v3, "intent_userId"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    .line 65
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long v2, v0, v2

    if-nez v2, :cond_4

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->imgRight:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->layUserInfo:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_5

    move-object v3, p0

    check-cast v3, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 69
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->imgRight:Landroid/widget/ImageView;

    if-eqz v2, :cond_5

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    :cond_5
    :goto_0
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v2, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$initViews$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v1, v3}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$initViews$2;-><init>(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;JLkotlin/coroutines/Continuation;)V

    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onBackPressed()V
    .locals 6

    .line 206
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$onBackPressed$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$onBackPressed$1;-><init>(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDataClaimSuccess()V
    .locals 5

    .line 331
    iget-boolean v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mBackPrePage:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->getMMeasureData()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 332
    sget-object v0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->Companion:Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$Companion;

    .line 333
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 334
    iget-object v2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->getMClaimUserId()J

    move-result-wide v2

    .line 335
    iget-object v4, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->getMMeasureData()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 332
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$Companion;->startActivity(Landroid/app/Activity;JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    .line 338
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 376
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->release()V

    .line 377
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method public onError()V
    .locals 0

    .line 350
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public onMeasureComplete()V
    .locals 2

    .line 237
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->updateMeasureCompleteUI()V

    .line 238
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->tvValue:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->getMShowWeight()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->tvUnit:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->getMWeightUnitValue()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public onMeasureDataChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->tvValue:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setText(Ljava/lang/CharSequence;)V

    .line 372
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->tvUnit:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public onMeasureFailed(Lcom/ido/fatscale/enums/IDOBodyFatErrorType;)V
    .locals 2

    .line 361
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->updateMeasureCompleteUI()V

    .line 362
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->tvValue:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->getMShowWeight()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->tvUnit:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->getMWeightUnitValue()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 364
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->showMeasureFailedDialog(Lcom/ido/fatscale/enums/IDOBodyFatErrorType;)V

    return-void
.end method

.method public onMeasurePre(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->layMeasureValue:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 191
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->updateWaitMeasureUI()V

    .line 192
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->tvValue:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->tvUnit:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p1, :cond_2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public onMeasureStart(DI)V
    .locals 1

    if-eqz p3, :cond_2

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    goto :goto_0

    .line 228
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->updateHeartRateUI(D)V

    goto :goto_0

    .line 224
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->updateBodyScaleMeasureUI(D)V

    goto :goto_0

    .line 220
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->updateWeightMeasureUI(D)V

    :goto_0
    return-void
.end method

.method public onMeasuringDisconnect(Z)V
    .locals 0

    if-eqz p1, :cond_1

    .line 343
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->imgMeasureProgress:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->stopAnimation(Landroid/view/View;)V

    :cond_1
    const p1, 0x7f130530

    .line 345
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->showToast(I)V

    .line 346
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public onShowUserSelectDialog()V
    .locals 0

    .line 354
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->showUserSelectDialog()V

    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 197
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 198
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->refreshMemberList()V

    .line 199
    iget-boolean v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mRefreshMemberList:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 200
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->showUserSelectDialog()V

    :cond_0
    const/4 v0, 0x0

    .line 202
    iput-boolean v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->mRefreshMemberList:Z

    return-void
.end method

.method public refreshUser(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "userName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->layUserInfo:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    .line 318
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    const v1, 0x7f100236

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 322
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->imgAvatar:Landroid/widget/ImageView;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 321
    :goto_0
    invoke-static {v0, p2, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_2

    .line 319
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->imgAvatar:Landroid/widget/ImageView;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 327
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->tvUserName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p2, :cond_4

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method
