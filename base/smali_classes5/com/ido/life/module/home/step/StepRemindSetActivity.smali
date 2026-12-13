.class public final Lcom/ido/life/module/home/step/StepRemindSetActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "StepRemindSetActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/step/IStepRemindSetView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/step/StepRemindSetActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityStepRemindSetLayoutBinding;",
        "Lcom/ido/life/module/home/step/StepRemindSetPresenter;",
        ">;",
        "Lcom/ido/life/module/home/step/IStepRemindSetView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u0000 \u00162\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\n\u001a\u00020\u000bH\u0014J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u000f\u001a\u00020\rH\u0014J\u0008\u0010\u0010\u001a\u00020\u0011H\u0014J\u0008\u0010\u0012\u001a\u00020\u0011H\u0002J\u0010\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0011H\u0014J\u0008\u0010\u0015\u001a\u00020\rH\u0014R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/module/home/step/StepRemindSetActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityStepRemindSetLayoutBinding;",
        "Lcom/ido/life/module/home/step/StepRemindSetPresenter;",
        "Lcom/ido/life/module/home/step/IStepRemindSetView;",
        "<init>",
        "()V",
        "mStepRemindGoal",
        "Lcom/ido/ble/protocol/model/Goal;",
        "mDefaultStepRemindGoal",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "onBackPressed",
        "sendCmd",
        "needShowRightButton",
        "",
        "isDataChange",
        "onThemeChange",
        "isChange",
        "initData",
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
.field public static final Companion:Lcom/ido/life/module/home/step/StepRemindSetActivity$Companion;


# instance fields
.field private mDefaultStepRemindGoal:Lcom/ido/ble/protocol/model/Goal;

.field private mStepRemindGoal:Lcom/ido/ble/protocol/model/Goal;


# direct methods
.method public static synthetic $r8$lambda$u9FvuqOlBuLHAjoDACkbMYn2pbg(Lcom/ido/life/module/home/step/StepRemindSetActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/step/StepRemindSetActivity;->initViews$lambda$0(Lcom/ido/life/module/home/step/StepRemindSetActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/step/StepRemindSetActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/step/StepRemindSetActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/step/StepRemindSetActivity;->Companion:Lcom/ido/life/module/home/step/StepRemindSetActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/step/StepRemindSetActivity;)Lcom/ido/life/databinding/ActivityStepRemindSetLayoutBinding;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityStepRemindSetLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-548704832(Lcom/ido/life/module/home/step/StepRemindSetActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/ido/life/module/home/step/StepRemindSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMStepRemindGoal$p(Lcom/ido/life/module/home/step/StepRemindSetActivity;)Lcom/ido/ble/protocol/model/Goal;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/ido/life/module/home/step/StepRemindSetActivity;->mStepRemindGoal:Lcom/ido/ble/protocol/model/Goal;

    return-object p0
.end method

.method public static final synthetic access$setMDefaultStepRemindGoal$p(Lcom/ido/life/module/home/step/StepRemindSetActivity;Lcom/ido/ble/protocol/model/Goal;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/ido/life/module/home/step/StepRemindSetActivity;->mDefaultStepRemindGoal:Lcom/ido/ble/protocol/model/Goal;

    return-void
.end method

.method public static final synthetic access$setMStepRemindGoal$p(Lcom/ido/life/module/home/step/StepRemindSetActivity;Lcom/ido/ble/protocol/model/Goal;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/ido/life/module/home/step/StepRemindSetActivity;->mStepRemindGoal:Lcom/ido/ble/protocol/model/Goal;

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/home/step/StepRemindSetActivity;Landroid/view/View;)V
    .locals 0

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepRemindSetActivity;->onBackPressed()V

    return-void
.end method

.method private final isDataChange()Z
    .locals 2

    .line 62
    iget-object v0, p0, Lcom/ido/life/module/home/step/StepRemindSetActivity;->mDefaultStepRemindGoal:Lcom/ido/ble/protocol/model/Goal;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/step/StepRemindSetActivity;->mStepRemindGoal:Lcom/ido/ble/protocol/model/Goal;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final startActivity(Landroid/app/Activity;J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/step/StepRemindSetActivity;->Companion:Lcom/ido/life/module/home/step/StepRemindSetActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/home/step/StepRemindSetActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d018e

    return v0
.end method

.method protected initData()V
    .locals 6

    .line 71
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 72
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1;-><init>(Lcom/ido/life/module/home/step/StepRemindSetActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 34
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/home/step/StepRemindSetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f13047c

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 36
    iget-object v0, p0, Lcom/ido/life/module/home/step/StepRemindSetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/home/step/StepRemindSetActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/step/StepRemindSetActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/step/StepRemindSetActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method protected needShowRightButton()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed()V
    .locals 1

    .line 42
    invoke-direct {p0}, Lcom/ido/life/module/home/step/StepRemindSetActivity;->isDataChange()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepRemindSetActivity;->showContentChangeDialog()V

    goto :goto_0

    .line 45
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 66
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityStepRemindSetLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityStepRemindSetLayoutBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v0, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method protected sendCmd()V
    .locals 1

    .line 50
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->sendCmd()V

    .line 51
    invoke-direct {p0}, Lcom/ido/life/module/home/step/StepRemindSetActivity;->isDataChange()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/home/step/StepRemindSetActivity;->mStepRemindGoal:Lcom/ido/ble/protocol/model/Goal;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setGoal(Lcom/ido/ble/protocol/model/Goal;)V

    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepRemindSetActivity;->finish()V

    return-void
.end method
