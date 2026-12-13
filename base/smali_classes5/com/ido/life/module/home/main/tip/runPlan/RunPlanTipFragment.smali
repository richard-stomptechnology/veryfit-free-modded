.class public final Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment;
.super Lcom/ido/life/base/BaseBindingClickFragment;
.source "RunPlanTipFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/main/tip/runPlan/IRunPlanTipView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingClickFragment<",
        "Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;",
        "Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipPresenter;",
        ">;",
        "Lcom/ido/life/module/home/main/tip/runPlan/IRunPlanTipView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00112\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0014J\u0008\u0010\t\u001a\u00020\nH\u0014J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\rH\u0014J\u0010\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment;",
        "Lcom/ido/life/base/BaseBindingClickFragment;",
        "Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;",
        "Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipPresenter;",
        "Lcom/ido/life/module/home/main/tip/runPlan/IRunPlanTipView;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "initView",
        "",
        "onThemeChange",
        "isChange",
        "",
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
.field public static final Companion:Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment;->Companion:Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingClickFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMActivity$p$s1505683255(Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment;)Lcom/ido/life/base/BaseActivity;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment;)Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;

    return-object p0
.end method

.method public static final instance()Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment;->Companion:Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment$Companion;->instance()Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->clickAction(Landroid/view/View;)V

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0872

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a224a

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 48
    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment$clickAction$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment$clickAction$1;-><init>(Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;->layRunPlanTip:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;->setVisibility(I)V

    .line 73
    :cond_2
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "runPlanTranTime"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 72
    invoke-static {p1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    iget-object p1, p0, Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/base/BaseActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_3

    const v1, 0x7f0a0c12

    invoke-virtual {p1, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    const/4 v0, 0x1

    :cond_3
    const/4 p1, 0x2

    .line 79
    invoke-static {p1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->sendBroadcastUpgradeHomeRed(IZ)V

    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04e4

    return v0
.end method

.method protected initView()V
    .locals 2

    .line 27
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initView()V

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;->tvRunPlanAction:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;->imgRunPlanClose:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 33
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->onThemeChange(Z)V

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;->layRunPlanTip:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipBgColor()I

    move-result v0

    const/16 v1, 0xc

    invoke-static {p1, v1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;->imageRunPlanTip:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    .line 36
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipIconColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;->tvRunPlanDesc:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipContentColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;->layRunPlanAction:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    .line 39
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipBtnBgColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 40
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;->tvRunPlanAction:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipBtnTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    return-void
.end method
