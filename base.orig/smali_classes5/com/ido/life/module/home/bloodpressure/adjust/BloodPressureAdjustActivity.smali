.class public final Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "BloodPressureAdjustActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureAdjustView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityBloodPressureAdjustLayoutBinding;",
        "Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;",
        ">;",
        "Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureAdjustView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u0000 \r2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0014J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0014J\u0008\u0010\u000c\u001a\u00020\nH\u0014\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityBloodPressureAdjustLayoutBinding;",
        "Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;",
        "Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureAdjustView;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initData",
        "onDestroy",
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
.field public static final Companion:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity$Companion;


# direct methods
.method public static synthetic $r8$lambda$IXe4RyTFOCnxgAilYzV_SP5Y9Ic(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;->initViews$lambda$0(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zuPXEsktpuJStxOMJgMmc2FmEWs(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;->initViews$lambda$1(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;->Companion:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;Landroid/view/View;)V
    .locals 0

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;Landroid/view/View;)V
    .locals 2

    .line 42
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->getMUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/module/home/HomeHelperKt;->userRecentDeviceConnected(J)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;->showLoadingDialog()V

    .line 45
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodPressureAdjustLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodPressureAdjustLayoutBinding;->rulerShrink:Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getMCenterData()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 47
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBloodPressureAdjustLayoutBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityBloodPressureAdjustLayoutBinding;->rulerStretch:Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->getMCenterData()I

    move-result v1

    .line 45
    :cond_1
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->startAdjustBloodPressure(II)V

    goto :goto_1

    :cond_2
    const p1, 0x7f1317c3

    .line 50
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;->showToast(I)V

    :goto_1
    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;->Companion:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d003f

    return v0
.end method

.method protected initData()V
    .locals 5

    .line 72
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->setMUserId(J)V

    return-void
.end method

.method public initViews()V
    .locals 8

    .line 30
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 32
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131740

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftText(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1319be

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1314a9

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    const v0, 0x7f06013f

    .line 35
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;->getColor(I)I

    move-result v0

    .line 36
    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 37
    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodPressureAdjustLayoutBinding;

    const v1, 0x7f1314a6

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ido/life/databinding/ActivityBloodPressureAdjustLayoutBinding;->rulerShrink:Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;

    if-eqz v2, :cond_0

    .line 54
    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    const/4 v7, 0x5

    const/16 v4, 0xfa

    const/16 v5, 0xa

    .line 53
    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->initData(Ljava/lang/String;IIII)V

    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodPressureAdjustLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ido/life/databinding/ActivityBloodPressureAdjustLayoutBinding;->rulerStretch:Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;

    if-eqz v2, :cond_1

    .line 61
    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    const/4 v7, 0x5

    const/16 v4, 0xfa

    const/16 v5, 0xa

    .line 60
    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->initData(Ljava/lang/String;IIII)V

    .line 67
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodPressureAdjustLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodPressureAdjustLayoutBinding;->rulerShrink:Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;

    if-eqz v0, :cond_2

    const/16 v1, 0x6e

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->setData(I)V

    .line 68
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodPressureAdjustLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodPressureAdjustLayoutBinding;->rulerStretch:Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;

    if-eqz v0, :cond_3

    const/16 v1, 0x46

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/bloodpressure/adjust/CommonRulerView;->setData(I)V

    :cond_3
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->destroy()V

    .line 80
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    return-void
.end method
