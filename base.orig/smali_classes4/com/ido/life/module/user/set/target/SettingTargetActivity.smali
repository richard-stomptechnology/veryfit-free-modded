.class public final Lcom/ido/life/module/user/set/target/SettingTargetActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "SettingTargetActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/set/target/ISettingTargetView;
.implements Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;


# annotations
.annotation runtime Lcom/ido/life/trackingpoint/firebase/annotation/EnterPoint;
    eventName = "llWoDeMuBiao"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/target/SettingTargetActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;",
        "Lcom/ido/life/module/user/set/target/SettingTargetPresenter;",
        ">;",
        "Lcom/ido/life/module/user/set/target/ISettingTargetView;",
        "Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 N2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001NB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010 \u001a\u00020\u0010H\u0014J\u0012\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0014J\u0008\u0010%\u001a\u00020\"H\u0016J\u0008\u0010&\u001a\u00020\"H\u0016J\u0008\u0010\'\u001a\u00020\u001aH\u0014J\u0008\u0010(\u001a\u00020\u001aH\u0014J\u0008\u0010)\u001a\u00020\"H\u0014J\u0010\u0010*\u001a\u00020\"2\u0006\u0010+\u001a\u00020\u001aH\u0014J\u0008\u0010,\u001a\u00020\"H\u0014J\u0008\u0010-\u001a\u00020\"H\u0015J\u0008\u0010.\u001a\u00020\"H\u0016J\u0012\u0010/\u001a\u00020\"2\u0008\u00100\u001a\u0004\u0018\u00010\tH\u0016J\u0010\u00101\u001a\u00020\"2\u0006\u00102\u001a\u000203H\u0016J\u0008\u00104\u001a\u00020\"H\u0016J0\u00105\u001a\u00020\"2\u0006\u00106\u001a\u00020\u001a2\u0006\u00107\u001a\u00020\u001a2\u0006\u00108\u001a\u00020\u001a2\u0006\u00109\u001a\u00020\u001a2\u0006\u0010:\u001a\u00020\tH\u0016J\u0008\u0010;\u001a\u00020\"H\u0016J\u0008\u0010<\u001a\u00020\"H\u0016J\u0008\u0010=\u001a\u00020\"H\u0016J\u0008\u0010>\u001a\u00020\"H\u0016J\u0010\u0010?\u001a\u00020\"2\u0006\u0010@\u001a\u00020\u0010H\u0016J\u0018\u0010A\u001a\u00020\"2\u0006\u0010B\u001a\u00020\u00102\u0006\u0010C\u001a\u00020\u0010H\u0016J \u0010D\u001a\u00020\"2\u0006\u0010E\u001a\u00020\u00102\u0006\u0010F\u001a\u00020\u00102\u0006\u0010G\u001a\u00020\u0010H\u0016J\u0010\u0010H\u001a\u00020\"2\u0006\u0010\u0017\u001a\u00020\u0010H\u0016J\u0008\u0010I\u001a\u00020\u0010H\u0016J\u0008\u0010J\u001a\u00020\"H\u0016J\u0010\u0010K\u001a\u00020\"2\u0006\u0010L\u001a\u00020MH\u0016R\u0019\u0010\u0008\u001a\n \n*\u0004\u0018\u00010\t0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006O"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/target/SettingTargetActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;",
        "Lcom/ido/life/module/user/set/target/SettingTargetPresenter;",
        "Lcom/ido/life/module/user/set/target/ISettingTargetView;",
        "Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;",
        "<init>",
        "()V",
        "TAG",
        "",
        "kotlin.jvm.PlatformType",
        "getTAG",
        "()Ljava/lang/String;",
        "mUserId",
        "",
        "stepNum",
        "",
        "weightNum",
        "",
        "calorieValue",
        "exerciseValue",
        "walkValue",
        "walkStep",
        "drinkGoal",
        "mWeightGoalProgress",
        "isFromPreferencesSettingActivity",
        "",
        "fromWhere",
        "isJoin",
        "mIsBindSuccessJump",
        "tempUserInfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
        "getLayoutResId",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "initViews",
        "onBackPressed",
        "needShowRightButton",
        "isNeedConnectDevice",
        "sendCmd",
        "onThemeChange",
        "isChange",
        "initData",
        "initLabelLanguage",
        "setTargetInfoSuccess",
        "setTargetInfoFailed",
        "errMsg",
        "getTargetInfoSuccess",
        "target",
        "Lcom/ido/life/database/table/usertargetnew/UserTargetNew;",
        "getTargetInfoFailed",
        "updateTargetTypeVisibility",
        "supportCalorie",
        "supportExercise",
        "supportWeekExercise",
        "supportWalk",
        "title",
        "showLoading",
        "hideLoading",
        "setSuccess",
        "setFailed",
        "updateCalorie",
        "calorie",
        "updateExercise",
        "exerciseTime",
        "exerciseType",
        "updateWalk",
        "walkDuration",
        "step",
        "type",
        "updateDrinkGoal",
        "getPagerHeight",
        "dismissLoading",
        "clickAction",
        "view",
        "Landroid/view/View;",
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
.field public static final Companion:Lcom/ido/life/module/user/set/target/SettingTargetActivity$Companion;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private calorieValue:I

.field private drinkGoal:I

.field private exerciseValue:I

.field private fromWhere:I

.field private isFromPreferencesSettingActivity:Z

.field private isJoin:Z

.field private mIsBindSuccessJump:Z

.field private mUserId:J

.field private mWeightGoalProgress:I

.field private stepNum:I

.field private final tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

.field private walkStep:I

.field private walkValue:I

.field private weightNum:F


# direct methods
.method public static synthetic $r8$lambda$wDi9_K4HskM7mitkR1FdbpDAwdQ(Lcom/ido/life/module/user/set/target/SettingTargetActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->initViews$lambda$0(Lcom/ido/life/module/user/set/target/SettingTargetActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/set/target/SettingTargetActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->Companion:Lcom/ido/life/module/user/set/target/SettingTargetActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 54
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 75
    const-string v0, "SettingTargetActivity"

    iput-object v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->TAG:Ljava/lang/String;

    const/16 v0, 0x7d0

    .line 99
    iput v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->drinkGoal:I

    const/4 v0, 0x1

    .line 112
    iput-boolean v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->isJoin:Z

    return-void
.end method

.method public static final synthetic access$getCalorieValue$p(Lcom/ido/life/module/user/set/target/SettingTargetActivity;)I
    .locals 0

    .line 54
    iget p0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->calorieValue:I

    return p0
.end method

.method public static final synthetic access$getDrinkGoal$p(Lcom/ido/life/module/user/set/target/SettingTargetActivity;)I
    .locals 0

    .line 54
    iget p0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->drinkGoal:I

    return p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/user/set/target/SettingTargetActivity;)Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;
    .locals 0

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-401701360(Lcom/ido/life/module/user/set/target/SettingTargetActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMUserId$p(Lcom/ido/life/module/user/set/target/SettingTargetActivity;)J
    .locals 2

    .line 54
    iget-wide v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mUserId:J

    return-wide v0
.end method

.method public static final synthetic access$getStepNum$p(Lcom/ido/life/module/user/set/target/SettingTargetActivity;)I
    .locals 0

    .line 54
    iget p0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->stepNum:I

    return p0
.end method

.method public static final synthetic access$getWalkValue$p(Lcom/ido/life/module/user/set/target/SettingTargetActivity;)I
    .locals 0

    .line 54
    iget p0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->walkValue:I

    return p0
.end method

.method public static final synthetic access$getWeightNum$p(Lcom/ido/life/module/user/set/target/SettingTargetActivity;)F
    .locals 0

    .line 54
    iget p0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->weightNum:F

    return p0
.end method

.method public static final synthetic access$setCalorieValue$p(Lcom/ido/life/module/user/set/target/SettingTargetActivity;I)V
    .locals 0

    .line 54
    iput p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->calorieValue:I

    return-void
.end method

.method public static final synthetic access$setDrinkGoal$p(Lcom/ido/life/module/user/set/target/SettingTargetActivity;I)V
    .locals 0

    .line 54
    iput p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->drinkGoal:I

    return-void
.end method

.method public static final synthetic access$setExerciseValue$p(Lcom/ido/life/module/user/set/target/SettingTargetActivity;I)V
    .locals 0

    .line 54
    iput p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->exerciseValue:I

    return-void
.end method

.method public static final synthetic access$setMWeightGoalProgress$p(Lcom/ido/life/module/user/set/target/SettingTargetActivity;I)V
    .locals 0

    .line 54
    iput p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mWeightGoalProgress:I

    return-void
.end method

.method public static final synthetic access$setStepNum$p(Lcom/ido/life/module/user/set/target/SettingTargetActivity;I)V
    .locals 0

    .line 54
    iput p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->stepNum:I

    return-void
.end method

.method public static final synthetic access$setWalkStep$p(Lcom/ido/life/module/user/set/target/SettingTargetActivity;I)V
    .locals 0

    .line 54
    iput p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->walkStep:I

    return-void
.end method

.method public static final synthetic access$setWalkValue$p(Lcom/ido/life/module/user/set/target/SettingTargetActivity;I)V
    .locals 0

    .line 54
    iput p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->walkValue:I

    return-void
.end method

.method public static final synthetic access$setWeightNum$p(Lcom/ido/life/module/user/set/target/SettingTargetActivity;F)V
    .locals 0

    .line 54
    iput p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->weightNum:F

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/user/set/target/SettingTargetActivity;Landroid/view/View;)V
    .locals 0

    .line 192
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->onBackPressed()V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->Companion:Lcom/ido/life/module/user/set/target/SettingTargetActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/user/set/target/SettingTargetActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    return-void
.end method

.method public static final startActivityForResult(Landroid/app/Activity;JI)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->Companion:Lcom/ido/life/module/user/set/target/SettingTargetActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/user/set/target/SettingTargetActivity$Companion;->startActivityForResult(Landroid/app/Activity;JI)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 12

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onClick"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SettingTargetActivity2"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 460
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a1e8d

    if-ne v0, v1, :cond_0

    .line 463
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    iget v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->calorieValue:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->setCaloriesTargetValue(I)V

    .line 464
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    iget v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->exerciseValue:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->setExerciseTargetValue(I)V

    .line 465
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    iget v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->walkValue:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->setWalkTarget(I)V

    .line 466
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    iget v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->walkStep:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->setWalkStep(I)V

    .line 467
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    iget v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->drinkGoal:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->setDrinkTarget(I)V

    .line 468
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$1;-><init>(Lcom/ido/life/module/user/set/target/SettingTargetActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 476
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    return-void

    .line 502
    :sswitch_0
    sget-object v0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->Companion:Lcom/ido/life/dialog/ChooseDialogWeightFragment$Companion;

    .line 503
    new-instance p1, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$2;

    invoke-direct {p1, p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$2;-><init>(Lcom/ido/life/module/user/set/target/SettingTargetActivity;)V

    move-object v1, p1

    check-cast v1, Lcom/ido/life/dialog/ChooseDialogWeightFragment$OnChooseItemListener;

    .line 539
    iget v2, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->weightNum:F

    .line 540
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v3

    .line 542
    const-string v5, "KM"

    .line 543
    iget-wide v6, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mUserId:J

    const/4 v4, 0x0

    .line 502
    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/dialog/ChooseDialogWeightFragment$Companion;->newInstance(Lcom/ido/life/dialog/ChooseDialogWeightFragment$OnChooseItemListener;FLjava/lang/String;ZLjava/lang/String;J)Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    move-result-object p1

    check-cast p1, Lcom/ido/life/base/BaseClickBindingDialogFragment;

    goto/16 :goto_0

    .line 640
    :sswitch_1
    sget-object v0, Lcom/ido/life/dialog/ChooseDialogDrinkFragment;->Companion:Lcom/ido/life/dialog/ChooseDialogDrinkFragment$Companion;

    .line 641
    new-instance p1, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$6;

    invoke-direct {p1, p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$6;-><init>(Lcom/ido/life/module/user/set/target/SettingTargetActivity;)V

    move-object v1, p1

    check-cast v1, Lcom/ido/life/dialog/ChooseDialogDrinkFragment$OnChooseItemListener;

    const p1, 0x7f13083c

    .line 662
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    .line 663
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->getMUserId()J

    move-result-wide v3

    .line 664
    iget v5, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->drinkGoal:I

    .line 640
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/ChooseDialogDrinkFragment$Companion;->newInstance(Lcom/ido/life/dialog/ChooseDialogDrinkFragment$OnChooseItemListener;Ljava/lang/String;JI)Lcom/ido/life/dialog/ChooseDialogDrinkFragment;

    move-result-object p1

    check-cast p1, Lcom/ido/life/base/BaseClickBindingDialogFragment;

    goto/16 :goto_0

    .line 606
    :sswitch_2
    sget-object v0, Lcom/ido/life/dialog/ChooseDialogWalkFragment;->Companion:Lcom/ido/life/dialog/ChooseDialogWalkFragment$Companion;

    .line 607
    new-instance p1, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$5;

    invoke-direct {p1, p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$5;-><init>(Lcom/ido/life/module/user/set/target/SettingTargetActivity;)V

    move-object v1, p1

    check-cast v1, Lcom/ido/life/dialog/ChooseDialogWalkFragment$OnChooseItemListener;

    .line 628
    iget v2, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->stepNum:I

    const p1, 0x7f130fb7

    .line 629
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v3

    .line 630
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->isSupportAchieveReminder()Z

    move-result v4

    .line 632
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->getMUserId()J

    move-result-wide v6

    .line 633
    iget v8, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->walkValue:I

    .line 634
    iget v9, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->walkStep:I

    .line 606
    const-string v5, "KM"

    invoke-virtual/range {v0 .. v9}, Lcom/ido/life/dialog/ChooseDialogWalkFragment$Companion;->newInstance(Lcom/ido/life/dialog/ChooseDialogWalkFragment$OnChooseItemListener;ILjava/lang/String;ZLjava/lang/String;JII)Lcom/ido/life/dialog/ChooseDialogWalkFragment;

    move-result-object p1

    check-cast p1, Lcom/ido/life/base/BaseClickBindingDialogFragment;

    goto/16 :goto_0

    .line 479
    :sswitch_3
    sget-object v0, Lcom/ido/life/dialog/ChooseDialogStepFragment;->Companion:Lcom/ido/life/dialog/ChooseDialogStepFragment$Companion;

    .line 480
    new-instance p1, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$1;

    invoke-direct {p1, p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$1;-><init>(Lcom/ido/life/module/user/set/target/SettingTargetActivity;)V

    move-object v1, p1

    check-cast v1, Lcom/ido/life/dialog/ChooseDialogStepFragment$OnChooseItemListener;

    .line 492
    iget-wide v2, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mUserId:J

    .line 493
    iget v4, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->stepNum:I

    .line 494
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v5

    .line 495
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->isSupportAchieveReminder()Z

    move-result v6

    .line 496
    const-string v7, "KM"

    .line 479
    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/dialog/ChooseDialogStepFragment$Companion;->newInstance(Lcom/ido/life/dialog/ChooseDialogStepFragment$OnChooseItemListener;JILjava/lang/String;ZLjava/lang/String;)Lcom/ido/life/dialog/ChooseDialogStepFragment;

    move-result-object p1

    check-cast p1, Lcom/ido/life/base/BaseClickBindingDialogFragment;

    goto :goto_0

    .line 572
    :sswitch_4
    sget-object v0, Lcom/ido/life/dialog/ChooseDialogMediumHighActivityFragment;->Companion:Lcom/ido/life/dialog/ChooseDialogMediumHighActivityFragment$Companion;

    .line 573
    new-instance p1, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$4;

    invoke-direct {p1, p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$4;-><init>(Lcom/ido/life/module/user/set/target/SettingTargetActivity;)V

    move-object v1, p1

    check-cast v1, Lcom/ido/life/dialog/ChooseDialogMediumHighActivityFragment$OnChooseItemListener;

    .line 592
    iget v2, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->stepNum:I

    const p1, 0x7f13083f

    .line 593
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v3

    .line 594
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->isSupportAchieveReminder()Z

    move-result v4

    .line 596
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->getMUserId()J

    move-result-wide v6

    .line 597
    iget v8, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->calorieValue:I

    .line 598
    iget v9, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->exerciseValue:I

    .line 599
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->deviceSupportActiveTimeWeekTarget()Z

    move-result v10

    const/4 v11, 0x1

    .line 572
    const-string v5, "KM"

    invoke-virtual/range {v0 .. v11}, Lcom/ido/life/dialog/ChooseDialogMediumHighActivityFragment$Companion;->newInstance(Lcom/ido/life/dialog/ChooseDialogMediumHighActivityFragment$OnChooseItemListener;ILjava/lang/String;ZLjava/lang/String;JIIZZ)Lcom/ido/life/dialog/ChooseDialogMediumHighActivityFragment;

    move-result-object p1

    check-cast p1, Lcom/ido/life/base/BaseClickBindingDialogFragment;

    goto :goto_0

    .line 549
    :sswitch_5
    sget-object v0, Lcom/ido/life/dialog/ChooseDialogCalorieFragment;->Companion:Lcom/ido/life/dialog/ChooseDialogCalorieFragment$Companion;

    .line 550
    new-instance p1, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$3;

    invoke-direct {p1, p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$3;-><init>(Lcom/ido/life/module/user/set/target/SettingTargetActivity;)V

    move-object v1, p1

    check-cast v1, Lcom/ido/life/dialog/ChooseDialogCalorieFragment$OnChooseItemListener;

    .line 560
    iget v2, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->stepNum:I

    const p1, 0x7f13119c

    .line 561
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v3

    .line 562
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->isSupportAchieveReminder()Z

    move-result v4

    .line 564
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->getMUserId()J

    move-result-wide v6

    .line 565
    iget v8, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->calorieValue:I

    const/4 v9, 0x1

    .line 549
    const-string v5, "KM"

    invoke-virtual/range {v0 .. v9}, Lcom/ido/life/dialog/ChooseDialogCalorieFragment$Companion;->newInstance(Lcom/ido/life/dialog/ChooseDialogCalorieFragment$OnChooseItemListener;ILjava/lang/String;ZLjava/lang/String;JIZ)Lcom/ido/life/dialog/ChooseDialogCalorieFragment;

    move-result-object p1

    check-cast p1, Lcom/ido/life/base/BaseClickBindingDialogFragment;

    .line 673
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0a22 -> :sswitch_5
        0x7f0a0a4c -> :sswitch_4
        0x7f0a0ac9 -> :sswitch_3
        0x7f0a0ae6 -> :sswitch_2
        0x7f0a0aec -> :sswitch_1
        0x7f0a0aef -> :sswitch_0
    .end sparse-switch
.end method

.method public dismissLoading()V
    .locals 0

    .line 455
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->dismissLoadingDialog()V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0163

    return v0
.end method

.method public getPagerHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public getTargetInfoFailed()V
    .locals 2

    const v0, 0x7f131a2f

    .line 413
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/16 v1, 0x7d0

    .line 412
    invoke-static {v0, v1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    return-void
.end method

.method public getTargetInfoSuccess(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "target"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    iget-object v2, v0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getStep()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->setStepGoal(I)V

    .line 310
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getStep()I

    move-result v2

    iput v2, v0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->stepNum:I

    .line 311
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getStep()I

    move-result v2

    const/16 v3, 0x64

    if-ge v2, v3, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getStep()I

    move-result v2

    const/16 v4, 0x61a8

    if-le v2, v4, :cond_0

    .line 312
    iput v3, v0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->stepNum:I

    .line 314
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;->itemStep:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    iget v3, v0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->stepNum:I

    const v4, 0x7f131760

    invoke-virtual {v0, v4}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 319
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWeight()F

    move-result v2

    const/16 v3, 0xa

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x41200000    # 10.0f

    div-float/2addr v2, v3

    iput v2, v0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->weightNum:F

    .line 321
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v2

    .line 325
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v4

    const/4 v6, 0x2

    const-string v7, "#.0"

    const/high16 v8, 0x437a0000    # 250.0f

    const-string v9, "format(...)"

    const-string v10, "getLanguageText(...)"

    if-eq v4, v6, :cond_6

    const/4 v6, 0x3

    if-eq v4, v6, :cond_3

    .line 351
    iget v4, v0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->weightNum:F

    cmpg-float v6, v4, v3

    if-ltz v6, :cond_2

    cmpl-float v6, v4, v8

    if-lez v6, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    .line 356
    :cond_2
    :goto_0
    new-instance v4, Ljava/text/DecimalFormat;

    new-instance v6, Ljava/text/DecimalFormatSymbols;

    sget-object v8, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v6, v8}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    invoke-direct {v4, v7, v6}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 357
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/text/DecimalFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f13176e

    .line 358
    invoke-virtual {v0, v4}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    .line 338
    :cond_3
    iget v4, v0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->weightNum:F

    cmpg-float v3, v4, v3

    if-gez v3, :cond_4

    const/high16 v3, 0x40000000    # 2.0f

    goto :goto_1

    :cond_4
    cmpl-float v3, v4, v8

    if-lez v3, :cond_5

    const/high16 v3, 0x421c0000    # 39.0f

    goto :goto_1

    .line 343
    :cond_5
    invoke-static {v4}, Lcom/ido/life/util/UnitUtil;->getKg2St(F)F

    move-result v3

    .line 345
    :goto_1
    new-instance v4, Ljava/text/DecimalFormat;

    new-instance v6, Ljava/text/DecimalFormatSymbols;

    sget-object v7, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v6, v7}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v7, "#.00"

    invoke-direct {v4, v7, v6}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 346
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/text/DecimalFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f131ac4

    .line 347
    invoke-virtual {v0, v4}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    .line 327
    :cond_6
    iget v4, v0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->weightNum:F

    cmpg-float v3, v4, v3

    if-ltz v3, :cond_8

    cmpl-float v3, v4, v8

    if-lez v3, :cond_7

    goto :goto_2

    .line 330
    :cond_7
    invoke-static {v4}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(F)F

    move-result v3

    goto :goto_3

    :cond_8
    :goto_2
    const/high16 v3, 0x41b00000    # 22.0f

    .line 332
    :goto_3
    new-instance v4, Ljava/text/DecimalFormat;

    new-instance v6, Ljava/text/DecimalFormatSymbols;

    sget-object v8, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v6, v8}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    invoke-direct {v4, v7, v6}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 333
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/text/DecimalFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f131ac2

    .line 334
    invoke-virtual {v0, v4}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    :goto_4
    iget-object v6, v0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    iget v7, v0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->weightNum:F

    invoke-virtual {v6, v7}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->setWeightGoal(F)V

    .line 363
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;

    iget-object v6, v6, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;->itemWeight:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 366
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result v3

    iput v3, v0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->calorieValue:I

    .line 367
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;->itemCalorie:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const v4, 0x7f13135c

    invoke-virtual {v0, v4}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->calorieValue:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 370
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getActivityTime()I

    move-result v3

    iput v3, v0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->exerciseValue:I

    .line 371
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;->itemExercise:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    iget v4, v0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->exerciseValue:I

    div-int/lit8 v4, v4, 0x3c

    const v6, 0x7f13135f

    invoke-virtual {v0, v6}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v12, "%s"

    const-string v13, ""

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 374
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWalk()I

    move-result v3

    iput v3, v0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->walkValue:I

    .line 375
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getSportStep()I

    move-result v3

    iput v3, v0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->walkStep:I

    .line 376
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;->itemWalk:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    iget v4, v0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->walkValue:I

    div-int/lit8 v4, v4, 0x3c

    div-int/lit8 v4, v4, 0x3c

    const v6, 0x7f131b0a

    invoke-virtual {v0, v6}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 377
    move-object v5, v0

    check-cast v5, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v3, Lcom/ido/life/module/user/set/target/SettingTargetActivity$getTargetInfoSuccess$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v2, v4}, Lcom/ido/life/module/user/set/target/SettingTargetActivity$getTargetInfoSuccess$1;-><init>(Lcom/ido/life/module/user/set/target/SettingTargetActivity;Lcom/ido/life/database/table/usertargetnew/UserTargetNew;Lcom/ido/life/database/table/unitsetting/UnitSetting;Lkotlin/coroutines/Continuation;)V

    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public hideLoading()V
    .locals 0

    return-void
.end method

.method protected initData()V
    .locals 2

    .line 245
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 246
    iget-object v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->initData()V

    .line 247
    iget-boolean v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->isFromPreferencesSettingActivity:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 248
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string/jumbo v1, "setting_target_exception_kill"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 0

    .line 254
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    return-void
.end method

.method public initViews()V
    .locals 8

    .line 134
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;->itemStep:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;->itemStep:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;->itemCalorie:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;->itemCalorie:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 139
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;->itemWeight:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;->itemWeight:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 141
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;->itemExercise:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;->itemExercise:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;->itemWalk:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;->itemWalk:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;->itemWaterConsumption:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;->itemWaterConsumption:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 147
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    iget-boolean v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->isFromPreferencesSettingActivity:Z

    const v1, 0x7f1317c2

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    .line 150
    iget-object v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 151
    invoke-virtual {v0, v5}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImgVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 152
    invoke-virtual {v0, v5}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 153
    const-string v2, " "

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 154
    invoke-virtual {p0, v1}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 155
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 156
    sget v1, Lcom/ido/life/customview/CommonTitleBarHelper;->defaultTextSize:I

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextSize(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 157
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->isLeftTextBold(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 158
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    invoke-virtual {v0, v5}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    goto :goto_0

    .line 160
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 161
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImgVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 162
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 163
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v2, 0x7f131b68

    .line 164
    invoke-virtual {p0, v2}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 165
    invoke-virtual {v0, v5}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 166
    invoke-virtual {p0, v1}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    invoke-virtual {v0, v4}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 171
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->deviceSupportActiveCalorie()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;->itemCalorie:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v0, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;->itemCalorie:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 174
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->deviceSupportActiveTimeTarget()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;->itemExercise:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v0, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;->itemExercise:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 177
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->deviceSupportWalkTarget()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 178
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;->itemWalk:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v0, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;->itemWalk:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 182
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    const-string v3, "intent_userId"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mUserId:J

    .line 183
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mUserId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    .line 184
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v3, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mUserId:J

    const-string v5, ""

    const/4 v6, 0x0

    const-string v2, ""

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v1

    if-nez v0, :cond_4

    if-nez v1, :cond_4

    .line 186
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->supportFinishAfterTransition()V

    return-void

    .line 189
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    iget-wide v1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mUserId:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->setMUserId(J)V

    .line 190
    iget-object v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/user/set/target/SettingTargetActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/set/target/SettingTargetActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 194
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$initViews$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/user/set/target/SettingTargetActivity$initViews$2;-><init>(Lcom/ido/life/module/user/set/target/SettingTargetActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected isNeedConnectDevice()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected needShowRightButton()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed()V
    .locals 9

    .line 201
    iget-boolean v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->isFromPreferencesSettingActivity:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    .line 202
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    .line 203
    iget v2, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->stepNum:I

    .line 204
    iget v3, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->weightNum:F

    .line 205
    iget v4, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->calorieValue:I

    .line 206
    iget v5, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->exerciseValue:I

    .line 207
    iget v6, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->walkValue:I

    .line 208
    iget v7, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->walkStep:I

    .line 209
    iget v8, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->drinkGoal:I

    .line 202
    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->isDataChange(IFIIIII)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 212
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->showContentChangeDialog()V

    goto :goto_0

    .line 214
    :cond_1
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "from_where_to_register"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->fromWhere:I

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "isJoinUserExperience"

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->isJoin:Z

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_is_tourist_bind_success"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mIsBindSuccessJump:Z

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "isFromPreferencesSettingActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    .line 127
    iput-boolean v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->isFromPreferencesSettingActivity:Z

    .line 130
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 240
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 241
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;->llContent:Landroid/widget/LinearLayout;

    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceCardColor()I

    move-result v0

    const/16 v1, 0x10

    invoke-static {p1, v1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method protected sendCmd()V
    .locals 8

    .line 225
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->sendCmd()V

    .line 226
    iget-object v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    iget v1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->calorieValue:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->setCaloriesTargetValue(I)V

    .line 227
    iget-object v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    iget v1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->exerciseValue:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->setExerciseTargetValue(I)V

    .line 228
    iget-object v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    iget v1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->walkValue:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->setWalkTarget(I)V

    .line 229
    iget-object v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    iget v1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->walkStep:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->setWalkStep(I)V

    .line 230
    iget-object v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    iget v1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->drinkGoal:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->setDrinkTarget(I)V

    .line 231
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$sendCmd$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/user/set/target/SettingTargetActivity$sendCmd$1;-><init>(Lcom/ido/life/module/user/set/target/SettingTargetActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public setFailed()V
    .locals 0

    return-void
.end method

.method public setSuccess()V
    .locals 0

    return-void
.end method

.method public setTargetInfoFailed(Ljava/lang/String;)V
    .locals 2

    .line 294
    check-cast p1, Ljava/lang/CharSequence;

    const/16 v0, 0x7d0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 300
    :cond_0
    invoke-static {p1, v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    goto :goto_1

    :cond_1
    :goto_0
    const p1, 0x7f1317c3

    .line 296
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 295
    invoke-static {p1, v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    :goto_1
    return-void
.end method

.method public setTargetInfoSuccess()V
    .locals 6

    .line 262
    iget-boolean v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->isFromPreferencesSettingActivity:Z

    if-nez v0, :cond_0

    const v0, 0x7f1317c1

    .line 264
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/16 v1, 0x7d0

    .line 263
    invoke-static {v0, v1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    :cond_0
    const/16 v0, 0x64

    .line 269
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->setResult(I)V

    .line 270
    iget-boolean v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->isFromPreferencesSettingActivity:Z

    if-eqz v0, :cond_2

    .line 271
    const-string v0, "FIRST_START_USE_APP"

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 274
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 275
    sget-object v2, Lcom/ido/life/enums/RegisterEnum;->SETTING_TARGER:Lcom/ido/life/enums/RegisterEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/RegisterEnum;->getFromWhere()I

    move-result v2

    .line 276
    iget-object v3, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    .line 277
    iget-boolean v4, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->isJoin:Z

    .line 278
    iget-boolean v5, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->mIsBindSuccessJump:Z

    .line 273
    invoke-static {v0, v2, v3, v4, v5}, Lcom/ido/life/util/family/FamilyRouter;->jumpToRegisterActivity(Landroid/app/Activity;ILcom/ido/life/database/table/userinfo/UserInfo;ZZ)V

    goto :goto_0

    .line 282
    :cond_1
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3, v3}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion;->jump2BindDevice(Landroid/app/Activity;ZZ)V

    .line 285
    :goto_0
    const-string/jumbo v0, "setting_target_exception_kill"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 287
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 428
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->showLoadingDialog()V

    return-void
.end method

.method public updateCalorie(I)V
    .locals 0

    return-void
.end method

.method public updateDrinkGoal(I)V
    .locals 0

    return-void
.end method

.method public updateExercise(II)V
    .locals 0

    return-void
.end method

.method public updateTargetTypeVisibility(ZZZZLjava/lang/String;)V
    .locals 0

    const-string/jumbo p1, "title"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public updateWalk(III)V
    .locals 0

    return-void
.end method
