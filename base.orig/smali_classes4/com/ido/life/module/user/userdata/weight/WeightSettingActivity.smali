.class public final Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "WeightSettingActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/userdata/weight/IWeightSettingView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityWeightSettingLayoutBinding;",
        "Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;",
        ">;",
        "Lcom/ido/life/module/user/userdata/weight/IWeightSettingView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u0000 \u001b2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0011\u001a\u00020\u0012H\u0014J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016J\u0010\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u0014H\u0016J\u0008\u0010\u001a\u001a\u00020\u0014H\u0016R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityWeightSettingLayoutBinding;",
        "Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;",
        "Lcom/ido/life/module/user/userdata/weight/IWeightSettingView;",
        "<init>",
        "()V",
        "infoBean",
        "Lcom/ido/life/bean/InfoBeanLog;",
        "getInfoBean",
        "()Lcom/ido/life/bean/InfoBeanLog;",
        "userWeight",
        "",
        "getUserWeight",
        "()F",
        "setUserWeight",
        "(F)V",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "saveWeightSuccess",
        "saveWeightFailed",
        "errorMsg",
        "",
        "showLoading",
        "dismissLoading",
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
.field public static final Companion:Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity$Companion;


# instance fields
.field private final infoBean:Lcom/ido/life/bean/InfoBeanLog;

.field private userWeight:F


# direct methods
.method public static synthetic $r8$lambda$FVnt4JazMQUkn2jGCpCQ6QntrFU(Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;->initViews$lambda$0(Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Mk2v9AgOL_hbeUKCQbUbUZ7ni3E(Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;->initViews$lambda$1(Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;->Companion:Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 26
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;)Lcom/ido/life/databinding/ActivityWeightSettingLayoutBinding;
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWeightSettingLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s940612551(Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;Landroid/view/View;)V
    .locals 0

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;->finish()V

    return-void
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;Landroid/view/View;)V
    .locals 6

    .line 51
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity$initViews$2$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity$initViews$2$1;-><init>(Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;->Companion:Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    return-void
.end method


# virtual methods
.method public dismissLoading()V
    .locals 0

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;->dismissLoadingDialog()V

    return-void
.end method

.method public final getInfoBean()Lcom/ido/life/bean/InfoBeanLog;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d01b0

    return v0
.end method

.method public final getUserWeight()F
    .locals 1

    .line 27
    iget v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;->userWeight:F

    return v0
.end method

.method public initViews()V
    .locals 11

    .line 44
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 45
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v2, 0x7f131740

    .line 46
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 47
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v2, 0x7f1319be

    .line 48
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 49
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 50
    new-instance v2, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 51
    new-instance v2, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v0, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    .line 53
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    .line 54
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-string v9, ""

    const/4 v10, 0x0

    const-string v6, ""

    move-wide v7, v2

    invoke-virtual/range {v5 .. v10}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v4

    if-nez v0, :cond_0

    if-nez v4, :cond_0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;->supportFinishAfterTransition()V

    return-void

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;->getUserWeight()F

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;->userWeight:F

    .line 60
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;->setMUserId(J)V

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeightSettingLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeightSettingLayoutBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v2

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;->getUnit()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6

    if-eq v0, v1, :cond_3

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeightSettingLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ido/life/databinding/ActivityWeightSettingLayoutBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    if-eqz v1, :cond_2

    const v0, 0x7f131ac1

    .line 89
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x5

    const/4 v8, 0x1

    .line 88
    const-string v3, ""

    const/high16 v4, 0x437a0000    # 250.0f

    const/high16 v5, 0x41200000    # 10.0f

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/customview/RulerView;->initData(Ljava/lang/String;Ljava/lang/String;FFIII)V

    .line 96
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeightSettingLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeightSettingLayoutBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;->getUserWeight()F

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/RulerView;->setData(F)V

    goto/16 :goto_0

    .line 76
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeightSettingLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeightSettingLayoutBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/RulerView;->setDecimalNumber(I)V

    .line 77
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeightSettingLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ido/life/databinding/ActivityWeightSettingLayoutBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    if-eqz v1, :cond_5

    const v0, 0x7f131ac4

    .line 78
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x5

    const/4 v8, 0x3

    .line 77
    const-string v3, ""

    const/high16 v4, 0x421c0000    # 39.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/customview/RulerView;->initData(Ljava/lang/String;Ljava/lang/String;FFIII)V

    .line 85
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeightSettingLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeightSettingLayoutBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;->getUserWeight()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/RulerView;->setData(F)V

    goto :goto_0

    .line 65
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeightSettingLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ido/life/databinding/ActivityWeightSettingLayoutBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    if-eqz v1, :cond_7

    const v0, 0x7f131ac2

    .line 66
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x5

    const/4 v8, 0x2

    .line 65
    const-string v3, ""

    const v4, 0x4409c000    # 551.0f

    const/high16 v5, 0x41b00000    # 22.0f

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/customview/RulerView;->initData(Ljava/lang/String;Ljava/lang/String;FFIII)V

    .line 73
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeightSettingLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeightSettingLayoutBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;->getUserWeight()F

    move-result v1

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/RulerView;->setData(F)V

    .line 99
    :cond_8
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getData()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    return-void
.end method

.method public saveWeightFailed(Ljava/lang/String;)V
    .locals 1

    const-string v0, "errorMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public saveWeightSuccess()V
    .locals 1

    const/4 v0, -0x1

    .line 112
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;->setResult(I)V

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;->finish()V

    return-void
.end method

.method public final setUserWeight(F)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;->userWeight:F

    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/weight/WeightSettingActivity;->showLoadingDialog()V

    return-void
.end method
