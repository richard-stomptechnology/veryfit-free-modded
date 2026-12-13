.class public final Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;
.super Lcom/ido/life/base/BaseBindingDialogFragment;
.source "MemberUpgradePriceDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/MemberUpgradePriceDialogFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMemberUpgradePriceDialogFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MemberUpgradePriceDialogFragment.kt\ncom/ido/life/customview/MemberUpgradePriceDialogFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,255:1\n231#2,2:256\n231#2,2:258\n742#2,9:260\n231#2,2:271\n231#2,2:273\n37#3,2:269\n*S KotlinDebug\n*F\n+ 1 MemberUpgradePriceDialogFragment.kt\ncom/ido/life/customview/MemberUpgradePriceDialogFragment\n*L\n152#1:256,2\n154#1:258,2\n157#1:260,9\n171#1:271,2\n176#1:273,2\n157#1:269,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00192\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u000e\u001a\u00020\nH\u0014J\u0012\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0014J\u0008\u0010\u0013\u001a\u00020\u0010H\u0014J\u0012\u0010\u0014\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0014J\u0010\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0012H\u0002J\u0008\u0010\u0017\u001a\u00020\u0010H\u0014J\u0008\u0010\u0018\u001a\u00020\u0010H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;",
        "Lcom/ido/life/base/BaseBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;",
        "<init>",
        "()V",
        "mPrice",
        "",
        "mVipPackageType",
        "",
        "mVipId",
        "",
        "mGoodImage",
        "mPriceBean",
        "Lcom/ido/life/bean/PricesMessageBean;",
        "getLayoutResId",
        "initUI",
        "",
        "view",
        "Landroid/view/View;",
        "onThemeChange",
        "initListener",
        "shakeAnimator",
        "v",
        "initData",
        "initProtocolPolicy",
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
.field public static final Companion:Lcom/ido/life/customview/MemberUpgradePriceDialogFragment$Companion;

.field public static final KEY_NOW_PRICE:Ljava/lang/String; = "nowPrice"

.field public static final KEY_VIP_PACKAGE_TYPE:Ljava/lang/String; = "vipPackageType"


# instance fields
.field private mGoodImage:Ljava/lang/String;

.field private mPrice:D

.field private mPriceBean:Lcom/ido/life/bean/PricesMessageBean;

.field private mVipId:I

.field private mVipPackageType:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$ymgnw5sjn0nVbXfoTM1fcGAkAII(Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->initListener$lambda$0(Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zU1LsZQLFrhd1ym-6jSl54ae74U(Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->initListener$lambda$1(Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->Companion:Lcom/ido/life/customview/MemberUpgradePriceDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;-><init>()V

    .line 46
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->mVipPackageType:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;)Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;

    return-object p0
.end method

.method private static final initListener$lambda$0(Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final initListener$lambda$1(Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;Landroid/view/View;)V
    .locals 4

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;->rbProtocolPolicy:Landroid/widget/CheckBox;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-ne p1, v0, :cond_9

    .line 97
    new-instance p1, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    invoke-direct {p1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;-><init>()V

    .line 98
    iget-object v0, p0, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->mPriceBean:Lcom/ido/life/bean/PricesMessageBean;

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-virtual {p1, v0}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 99
    iget-object v0, p0, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->mPriceBean:Lcom/ido/life/bean/PricesMessageBean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/bean/PricesMessageBean;->getGooglePricingType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v2

    :cond_3
    invoke-virtual {p1, v0}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setGooglePricingType(Ljava/lang/String;)V

    .line 100
    iget-object v0, p0, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->mVipPackageType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setVipPackageType(Ljava/lang/String;)V

    .line 101
    iget v0, p0, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->mVipId:I

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setId(I)V

    .line 102
    const-string v0, "VIP_PACKAGE_PREMIUM_CARD"

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setBusinessType(Ljava/lang/String;)V

    .line 103
    iget-object v0, p0, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->mPriceBean:Lcom/ido/life/bean/PricesMessageBean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/bean/PricesMessageBean;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 104
    iget-object v0, p0, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->mPriceBean:Lcom/ido/life/bean/PricesMessageBean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/bean/PricesMessageBean;->getSku()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-virtual {p1, v1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setChargingStatusOrSku(Ljava/lang/String;)V

    .line 105
    iget-object v0, p0, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->mPriceBean:Lcom/ido/life/bean/PricesMessageBean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/bean/PricesMessageBean;->getPriceListId()I

    move-result v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setPriceListId(I)V

    .line 106
    iget-object v0, p0, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->mPriceBean:Lcom/ido/life/bean/PricesMessageBean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/bean/PricesMessageBean;->getPrice()D

    move-result-wide v0

    goto :goto_2

    :cond_7
    const-wide/16 v0, 0x0

    :goto_2
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->setUploadPrice(D)V

    .line 107
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string/jumbo v3, "requireActivity(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    iget-object v3, p0, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->mGoodImage:Ljava/lang/String;

    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    move-object v2, v3

    :goto_3
    const/4 v3, 0x2

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->gotoConfirmPayOrderActivity(Landroid/app/Activity;Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;Ljava/lang/String;I)V

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_4

    .line 111
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;

    if-eqz p1, :cond_a

    iget-object v1, p1, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;->rbProtocolPolicy:Landroid/widget/CheckBox;

    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->shakeAnimator(Landroid/view/View;)V

    const p0, 0x7f131d7c

    .line 112
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f131d3f

    .line 113
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :goto_4
    return-void
.end method

.method private final initProtocolPolicy()V
    .locals 6

    .line 207
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingDialogFragment;

    new-instance v1, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment$initProtocolPolicy$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment$initProtocolPolicy$1;-><init>(Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingDialogFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingDialogFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final newInstance(DLjava/lang/String;)Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->Companion:Lcom/ido/life/customview/MemberUpgradePriceDialogFragment$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment$Companion;->newInstance(DLjava/lang/String;)Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method private final shakeAnimator(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x5

    .line 120
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string/jumbo v1, "translationX"

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    .line 121
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v0, 0x3

    .line 122
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 123
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x41200000    # 10.0f
        -0x3ee00000    # -10.0f
        0x41200000    # 10.0f
        0x0
    .end array-data
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03e4

    return v0
.end method

.method protected initData()V
    .locals 15

    .line 127
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;->initData()V

    .line 128
    invoke-direct {p0}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->initProtocolPolicy()V

    .line 130
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 134
    :cond_0
    sget-object v1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getMemberPriceDifferenceBean()Lcom/ido/life/bean/MemberPriceDifferenceBean;

    move-result-object v1

    if-eqz v1, :cond_25

    .line 135
    invoke-virtual {v1}, Lcom/ido/life/bean/MemberPriceDifferenceBean;->getVipPackageList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_25

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/bean/MemberPriceDifferenceBean;->getVipPremiumList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_25

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_6

    .line 139
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_3

    const-string/jumbo v4, "vipPackageType"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v3

    :cond_4
    iput-object v2, p0, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->mVipPackageType:Ljava/lang/String;

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string/jumbo v4, "nowPrice"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    goto :goto_0

    :cond_5
    const-wide/16 v4, 0x0

    :goto_0
    iput-wide v4, p0, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->mPrice:D

    .line 141
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object v2

    const-string v4, "format(...)"

    const-string v5, "getLanguageText(...)"

    const/4 v6, 0x1

    if-eqz v2, :cond_6

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;->tvExpirationDate:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_6

    const v7, 0x7f1308e1

    invoke-virtual {p0, v7}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/MemberVipInfo;->getExpireTime()Ljava/lang/String;

    move-result-object v0

    .line 146
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v8

    .line 144
    invoke-static {v0, v8}, Lcom/ido/life/util/DateUtil;->format(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 143
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    :cond_6
    invoke-virtual {v1}, Lcom/ido/life/bean/MemberPriceDifferenceBean;->getVipPackageList()Ljava/util/List;

    move-result-object v0

    .line 152
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 256
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v7, "Collection contains no element matching the predicate."

    if-eqz v2, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPackageBean;

    .line 153
    invoke-virtual {v2}, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPackageBean;->getVipPackageType()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->mVipPackageType:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 154
    invoke-virtual {v2}, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPackageBean;->getPrices()Ljava/util/List;

    move-result-object v0

    .line 152
    const-string v2, "getPrices(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 258
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/bean/PricesMessageBean;

    .line 154
    invoke-virtual {v8}, Lcom/ido/life/bean/PricesMessageBean;->getPlatformType()Ljava/lang/String;

    move-result-object v9

    const-string v10, "GOOGLE_PLAY"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    .line 155
    invoke-virtual {v8}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v3

    .line 156
    :cond_9
    move-object v9, v0

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/imgpicker/util/Utils;->getPrice(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "getPrice(...)"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lkotlin/text/Regex;

    invoke-direct {v11, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v11, v9, v0}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v9

    .line 260
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_b

    .line 261
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v9, v11}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v11

    .line 262
    :goto_1
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v12

    if-eqz v12, :cond_b

    .line 263
    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 157
    check-cast v12, Ljava/lang/CharSequence;

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_a

    goto :goto_1

    .line 264
    :cond_a
    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/util/ListIterator;->nextIndex()I

    move-result v11

    add-int/2addr v11, v6

    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    goto :goto_2

    .line 268
    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :goto_2
    check-cast v9, Ljava/util/Collection;

    .line 270
    new-array v11, v0, [Ljava/lang/String;

    invoke-interface {v9, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    .line 157
    check-cast v9, [Ljava/lang/String;

    .line 158
    array-length v11, v9

    if-nez v11, :cond_c

    goto :goto_3

    :cond_c
    invoke-static {v9}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 159
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v9

    check-cast v9, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;

    if-eqz v9, :cond_d

    iget-object v9, v9, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;->tvOldPrice:Lcom/ido/life/customview/PriceTextView;

    if-eqz v9, :cond_d

    invoke-virtual {v9, v3}, Lcom/ido/life/customview/PriceTextView;->setCurrencySymbol(Ljava/lang/String;)V

    .line 160
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v9

    check-cast v9, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;

    if-eqz v9, :cond_e

    iget-object v9, v9, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;->tvOldPrice:Lcom/ido/life/customview/PriceTextView;

    if-eqz v9, :cond_e

    invoke-virtual {v8}, Lcom/ido/life/bean/PricesMessageBean;->getPrice()D

    move-result-wide v11

    invoke-virtual {v9, v11, v12}, Lcom/ido/life/customview/PriceTextView;->setPrice(D)V

    .line 162
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v9

    check-cast v9, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;

    if-eqz v9, :cond_f

    iget-object v9, v9, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;->tvNowPrice:Lcom/ido/life/customview/PriceTextView;

    if-eqz v9, :cond_f

    invoke-virtual {v9, v3}, Lcom/ido/life/customview/PriceTextView;->setCurrencySymbol(Ljava/lang/String;)V

    .line 163
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v9

    check-cast v9, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;

    if-eqz v9, :cond_10

    iget-object v9, v9, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;->tvOriginalPrice:Lcom/ido/life/customview/PriceTextView;

    if-eqz v9, :cond_10

    invoke-virtual {v9, v3}, Lcom/ido/life/customview/PriceTextView;->setCurrencySymbol(Ljava/lang/String;)V

    .line 164
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v9

    check-cast v9, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;

    if-eqz v9, :cond_11

    iget-object v9, v9, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;->tvFinallyPrice:Lcom/ido/life/customview/PriceTextView;

    if-eqz v9, :cond_11

    invoke-virtual {v9, v3}, Lcom/ido/life/customview/PriceTextView;->setCurrencySymbol(Ljava/lang/String;)V

    .line 166
    :cond_11
    iget-wide v11, p0, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->mPrice:D

    invoke-virtual {v8}, Lcom/ido/life/bean/PricesMessageBean;->getPrice()D

    move-result-wide v8

    sub-double/2addr v11, v8

    .line 168
    invoke-virtual {v1}, Lcom/ido/life/bean/MemberPriceDifferenceBean;->getVipPremiumList()Ljava/util/List;

    move-result-object v1

    .line 170
    sget-object v8, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v8}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getExpireDays()I

    move-result v8

    .line 171
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 271
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;

    .line 172
    invoke-virtual {v9}, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;->getMinDay()I

    move-result v13

    add-int/2addr v13, v6

    invoke-virtual {v9}, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;->getMaxDay()I

    move-result v14

    if-gt v8, v14, :cond_12

    if-gt v13, v8, :cond_12

    .line 174
    invoke-virtual {v9}, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;->getId()I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->mVipId:I

    .line 175
    invoke-virtual {v9}, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->mGoodImage:Ljava/lang/String;

    .line 176
    invoke-virtual {v9}, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;->getPrices()Ljava/util/List;

    move-result-object v1

    .line 171
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 273
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/PricesMessageBean;

    .line 177
    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getPlatformType()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    .line 171
    iput-object v2, p0, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->mPriceBean:Lcom/ido/life/bean/PricesMessageBean;

    if-nez v2, :cond_14

    return-void

    .line 180
    :cond_14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getPrice()D

    move-result-wide v1

    cmpg-double v1, v1, v11

    const/16 v2, 0x8

    if-gez v1, :cond_19

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;->llCenterPrice:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 183
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;->clUpgradePrice:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 184
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;->tvNowPrice:Lcom/ido/life/customview/PriceTextView;

    if-eqz v0, :cond_17

    iget-wide v1, p0, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->mPrice:D

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/customview/PriceTextView;->setPrice(D)V

    .line 185
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;->tvOriginalPrice:Lcom/ido/life/customview/PriceTextView;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v11, v12}, Lcom/ido/life/customview/PriceTextView;->setPrice(D)V

    .line 186
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;->tvFinallyPrice:Lcom/ido/life/customview/PriceTextView;

    if-eqz v0, :cond_1f

    iget-object v1, p0, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->mPriceBean:Lcom/ido/life/bean/PricesMessageBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/bean/PricesMessageBean;->getPrice()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/customview/PriceTextView;->setPrice(D)V

    goto/16 :goto_5

    .line 189
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;->llCenterPrice:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 190
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;->clUpgradePrice:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 191
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;->tvUpgradePrice:Lcom/ido/life/customview/PriceTextView;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/PriceTextView;->setCurrencySymbol(Ljava/lang/String;)V

    .line 192
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;->tvUpgradePrice:Lcom/ido/life/customview/PriceTextView;

    if-eqz v1, :cond_1d

    iget-object v2, p0, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->mPriceBean:Lcom/ido/life/bean/PricesMessageBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getPrice()D

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lcom/ido/life/customview/PriceTextView;->setPrice(D)V

    :cond_1d
    if-lez v8, :cond_1e

    .line 195
    iget-object v0, p0, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->mPriceBean:Lcom/ido/life/bean/PricesMessageBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/bean/PricesMessageBean;->getPrice()D

    move-result-wide v0

    int-to-double v7, v8

    div-double/2addr v0, v7

    const/4 v2, 0x2

    .line 194
    invoke-static {v0, v1, v2}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_4

    .line 198
    :cond_1e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 199
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;->tvPriceByOneDay:Landroid/widget/TextView;

    if-eqz v1, :cond_1f

    const v2, 0x7f131d46

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v2, "getString(...)"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "%s"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 199
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    :cond_1f
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;->tvOpenMembershipPrice:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_20

    const v1, 0x7f13092e

    .line 203
    invoke-virtual {p0, v1}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->mPriceBean:Lcom/ido/life/bean/PricesMessageBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    .line 202
    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_20
    return-void

    .line 274
    :cond_21
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v7}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 272
    :cond_22
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v7}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 259
    :cond_23
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v7}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 257
    :cond_24
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v7}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 136
    :cond_25
    :goto_6
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "memberPriceDifferenceBean="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->saveDialLog(Ljava/lang/String;)V

    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 91
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;->imageHide:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;->tvOpenMembershipPrice:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;)V

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 2

    .line 67
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 70
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 73
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 74
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 75
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 76
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, -0x2

    .line 77
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 78
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method protected onThemeChange()V
    .locals 3

    .line 83
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;->onThemeChange()V

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMemberUpgradePriceBinding;->rbProtocolPolicy:Landroid/widget/CheckBox;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0x7f1000ba

    const v2, 0x7f1000b8

    .line 84
    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setCheckBoxDrawable(Landroid/widget/CheckBox;II)V

    return-void
.end method
