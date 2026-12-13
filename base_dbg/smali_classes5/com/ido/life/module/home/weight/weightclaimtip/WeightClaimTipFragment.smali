.class public final Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;
.super Lcom/ido/life/base/BaseBindingClickFragment;
.source "WeightClaimTipFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/weight/weightclaimtip/IWeightClaimTipView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$Companion;,
        Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingClickFragment<",
        "Lcom/ido/life/databinding/FragmentWeightClaimTipLayoutBinding;",
        "Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipPresenter;",
        ">;",
        "Lcom/ido/life/module/home/weight/weightclaimtip/IWeightClaimTipView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u001d2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0014J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\r\u001a\u00020\nH\u0014J\u0008\u0010\u000e\u001a\u00020\nH\u0014J\u000e\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u0011J\u000e\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0014J\u0016\u0010\u0015\u001a\u00020\n2\u000c\u0010\u0016\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0017H\u0016J\u0010\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J\u0008\u0010\u001b\u001a\u00020\nH\u0016J\u0008\u0010\u001c\u001a\u00020\nH\u0016\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;",
        "Lcom/ido/life/base/BaseBindingClickFragment;",
        "Lcom/ido/life/databinding/FragmentWeightClaimTipLayoutBinding;",
        "Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipPresenter;",
        "Lcom/ido/life/module/home/weight/weightclaimtip/IWeightClaimTipView;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "onThemeChange",
        "",
        "isChange",
        "",
        "initView",
        "initData",
        "refreshDevMac",
        "deviceMac",
        "",
        "refreshUserId",
        "userId",
        "",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onShow",
        "onDismiss",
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
.field public static final Companion:Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$Companion;

.field private static notShow:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->Companion:Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingClickFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s112607463(Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getNotShow$cp()Z
    .locals 1

    .line 21
    sget-boolean v0, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->notShow:Z

    return v0
.end method

.method public static final synthetic access$setNotShow$cp(Z)V
    .locals 0

    .line 21
    sput-boolean p0, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->notShow:Z

    return-void
.end method

.method public static final instance(J)Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->Companion:Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$Companion;->instance(J)Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;

    move-result-object p0

    return-object p0
.end method

.method public static final instance(Ljava/lang/String;)Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->Companion:Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$Companion;->instance(Ljava/lang/String;)Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->clickAction(Landroid/view/View;)V

    .line 99
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a08ac

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a107d

    if-eq p1, v0, :cond_0

    const v0, 0x7f0a11d5

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->onDismiss()V

    .line 102
    sget-object p1, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->Companion:Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v1, "mActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipPresenter;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    .line 103
    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/WeightHelper;->notifyHideUnknownWight()V

    goto :goto_0

    .line 107
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->onDismiss()V

    .line 108
    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/WeightHelper;->notifyHideUnknownWight()V

    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d050f

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 83
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 84
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_1
    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    goto :goto_2

    .line 91
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->onDismiss()V

    goto :goto_2

    .line 86
    :cond_3
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$handleMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$handleMessage$1;-><init>(Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_2
    return-void
.end method

.method protected initData()V
    .locals 7

    .line 50
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initData()V

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 52
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$initData$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$initData$1;-><init>(Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->onDismiss()V

    :goto_0
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 43
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initView()V

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeightClaimTipLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightClaimTipLayoutBinding;->llTipParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeightClaimTipLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightClaimTipLayoutBinding;->llActionParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeightClaimTipLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightClaimTipLayoutBinding;->imgTipsClose:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public onDismiss()V
    .locals 2

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeightClaimTipLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightClaimTipLayoutBinding;->llTipParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onShow()V
    .locals 2

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeightClaimTipLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightClaimTipLayoutBinding;->llTipParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 27
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->onThemeChange(Z)V

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightClaimTipLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightClaimTipLayoutBinding;->llTipParent:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    .line 31
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipBgColor()I

    move-result v0

    const/16 v1, 0xc

    .line 28
    invoke-static {p1, v1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightClaimTipLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightClaimTipLayoutBinding;->tvTipDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipContentColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightClaimTipLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightClaimTipLayoutBinding;->imageTipIcon:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    .line 35
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipIconColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 36
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightClaimTipLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightClaimTipLayoutBinding;->tvAction:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_3

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipBtnTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 37
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightClaimTipLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightClaimTipLayoutBinding;->llActionParent:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    .line 38
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipBtnBgColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 39
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightClaimTipLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightClaimTipLayoutBinding;->tvTipDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setSelected(Z)V

    :cond_5
    return-void
.end method

.method public final refreshDevMac(Ljava/lang/String;)V
    .locals 7

    const-string v0, "deviceMac"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$refreshDevMac$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$refreshDevMac$1;-><init>(Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final refreshUserId(J)V
    .locals 6

    .line 77
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$refreshUserId$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$refreshUserId$1;-><init>(Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;JLkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
