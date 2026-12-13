.class public final Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "VersionUpgradeDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00102\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0014J\u0012\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0014J\u0008\u0010\u000b\u001a\u00020\u0008H\u0014J\u0012\u0010\u000c\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0014J\u0010\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\nH\u0016J\u0008\u0010\u000f\u001a\u00020\u0008H\u0002\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "initUI",
        "",
        "view",
        "Landroid/view/View;",
        "initData",
        "initListener",
        "clickAction",
        "v",
        "showThemeExChangeView",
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
.field public static final Companion:Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment$Companion;


# direct methods
.method public static synthetic $r8$lambda$LrUp-Yo4JbN9k_NB3fCCs0OHMig()Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 1

    invoke-static {}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->showThemeExChangeView$lambda$0()Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->Companion:Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;)Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;
    .locals 0

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    return-object p0
.end method

.method public static final newInstance()Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->Companion:Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment$Companion;->newInstance()Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;

    move-result-object v0

    return-object v0
.end method

.method private final showThemeExChangeView()V
    .locals 8

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionThemeExchange:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 174
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionThemeExchange:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 176
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionThemeExchange:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    check-cast v0, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;->tvSetUse:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionThemeExchange:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    check-cast v0, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;->tvThemeExchangeNext:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionThemeExchange:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v2

    :goto_3
    check-cast v0, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;->bannerView:Lcom/zhouwei/mzbanner/MZBannerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3, v3}, Lcom/zhouwei/mzbanner/MZBannerView;->setIndicatorRes(II)V

    .line 180
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionThemeExchange:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    goto :goto_4

    :cond_8
    move-object v0, v2

    :goto_4
    check-cast v0, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;->tvSetUse:Landroid/widget/TextView;

    goto :goto_5

    :cond_9
    move-object v0, v2

    .line 181
    :goto_5
    sget-object v4, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v4}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainDialogButtonTextColor()I

    move-result v4

    .line 182
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v5

    .line 183
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonClickTitleColor()I

    move-result v6

    .line 179
    invoke-static {v0, v4, v5, v6}, Lcom/ido/common/theme/ColorUtil;->setEnableViewTextColor(Landroid/widget/TextView;III)V

    .line 186
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionThemeExchange:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    goto :goto_6

    :cond_a
    move-object v0, v2

    :goto_6
    check-cast v0, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;->tvSetUse:Landroid/widget/TextView;

    goto :goto_7

    :cond_b
    move-object v0, v2

    :goto_7
    check-cast v0, Landroid/view/View;

    .line 188
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonAlertNormalBackgroundColor()I

    move-result v4

    .line 189
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonAlertDisableBackgroundColor()I

    move-result v5

    .line 190
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonAlertClickBackgroundColor()I

    move-result v6

    const/16 v7, 0x14

    .line 185
    invoke-static {v0, v7, v4, v5, v6}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    const/4 v0, 0x3

    .line 193
    new-array v0, v0, [Ljava/lang/Integer;

    const v4, 0x7f100741

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    const v4, 0x7f100742

    .line 194
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v1

    const v4, 0x7f100740

    .line 195
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v0, v5

    .line 192
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 197
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    if-eqz v4, :cond_c

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionThemeExchange:Landroidx/databinding/ViewStubProxy;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    goto :goto_8

    :cond_c
    move-object v4, v2

    :goto_8
    check-cast v4, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;

    if-eqz v4, :cond_d

    iget-object v4, v4, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;->bannerView:Lcom/zhouwei/mzbanner/MZBannerView;

    if-eqz v4, :cond_d

    new-instance v5, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v4, v0, v5}, Lcom/zhouwei/mzbanner/MZBannerView;->setPages(Ljava/util/List;Lcom/zhouwei/mzbanner/holder/MZHolderCreator;)V

    .line 198
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    if-eqz v4, :cond_e

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionThemeExchange:Landroidx/databinding/ViewStubProxy;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    goto :goto_9

    :cond_e
    move-object v4, v2

    :goto_9
    check-cast v4, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;

    if-eqz v4, :cond_f

    iget-object v4, v4, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;->bannerView:Lcom/zhouwei/mzbanner/MZBannerView;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/zhouwei/mzbanner/MZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v4

    goto :goto_a

    :cond_f
    move-object v4, v2

    :goto_a
    if-eqz v4, :cond_10

    .line 199
    invoke-virtual {v4, v3}, Landroidx/viewpager/widget/ViewPager;->setClipChildren(Z)V

    :cond_10
    if-eqz v4, :cond_11

    const v5, 0x7f0705fe

    .line 200
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    :cond_11
    if-eqz v4, :cond_12

    .line 201
    new-instance v5, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment$showThemeExChangeView$2;

    invoke-direct {v5, p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment$showThemeExChangeView$2;-><init>(Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;)V

    check-cast v5, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {v4, v5}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_12
    if-eqz v4, :cond_13

    .line 234
    invoke-virtual {v4, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_13
    if-eqz v4, :cond_14

    .line 235
    invoke-virtual {v4}, Landroidx/viewpager/widget/ViewPager;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    goto :goto_b

    :cond_14
    move-object v5, v2

    :goto_b
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v5, :cond_15

    const v6, 0x7f0705a3

    .line 236
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v6

    iput v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    :cond_15
    if-eqz v5, :cond_16

    const v6, 0x7f070677

    .line 237
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v6

    iput v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    :cond_16
    if-eqz v5, :cond_17

    const/16 v6, 0xd

    const/4 v7, -0x1

    .line 238
    invoke-virtual {v5, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_17
    if-eqz v4, :cond_18

    .line 239
    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v5}, Landroidx/viewpager/widget/ViewPager;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 241
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    if-eqz v4, :cond_19

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionThemeExchange:Landroidx/databinding/ViewStubProxy;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    goto :goto_c

    :cond_19
    move-object v4, v2

    :goto_c
    check-cast v4, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;

    if-eqz v4, :cond_1a

    iget-object v4, v4, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;->linearIndicator:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->removeAllViews()V

    :cond_1a
    const v4, 0x7f0705b0

    .line 242
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v4

    .line 243
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 244
    new-instance v5, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 245
    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 249
    invoke-virtual {v6, v4, v3, v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 250
    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v6, 0x7f08020c

    .line 251
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 252
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    if-eqz v6, :cond_1c

    iget-object v6, v6, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionThemeExchange:Landroidx/databinding/ViewStubProxy;

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    goto :goto_e

    :cond_1c
    move-object v6, v2

    :goto_e
    check-cast v6, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;

    if-eqz v6, :cond_1b

    iget-object v6, v6, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;->linearIndicator:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_1b

    check-cast v5, Landroid/view/View;

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_d

    .line 254
    :cond_1d
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionThemeExchange:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    goto :goto_f

    :cond_1e
    move-object v0, v2

    :goto_f
    check-cast v0, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;->linearIndicator:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    :cond_1f
    const-string v0, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    const v0, 0x7f08020b

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    return-void
.end method

.method private static final showThemeExChangeView$lambda$0()Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 1

    .line 197
    new-instance v0, Lcom/ido/life/adapter/BannerViewHolder;

    invoke-direct {v0}, Lcom/ido/life/adapter/BannerViewHolder;-><init>()V

    check-cast v0, Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    return-object v0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 12

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v0, "gif/home_guide_animation.gif"

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_d

    .line 108
    :sswitch_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionThemeExchange:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 109
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionOperatingExperience:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result p1

    if-ne p1, v2, :cond_1

    goto :goto_0

    .line 110
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionOperatingExperience:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 112
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->assetPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionOperatingExperience:Landroidx/databinding/ViewStubProxy;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    check-cast v1, Lcom/ido/life/databinding/ItemVsNewVersionOperatingExperienceLayoutBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ItemVsNewVersionOperatingExperienceLayoutBinding;->imageHomeGuide:Landroid/widget/ImageView;

    goto :goto_2

    :cond_4
    move-object v1, v3

    :goto_2
    invoke-static {p1, v0, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadGif(Landroid/content/Context;Ljava/lang/Object;Landroid/widget/ImageView;)V

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionOperatingExperience:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    :cond_5
    check-cast v3, Lcom/ido/life/databinding/ItemVsNewVersionOperatingExperienceLayoutBinding;

    if-eqz v3, :cond_1e

    iget-object p1, v3, Lcom/ido/life/databinding/ItemVsNewVersionOperatingExperienceLayoutBinding;->tvNextOperatingExperience:Landroid/widget/TextView;

    if-eqz p1, :cond_1e

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_d

    .line 95
    :sswitch_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersion:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 96
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionLogo:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result p1

    if-ne p1, v2, :cond_7

    goto :goto_3

    .line 97
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionLogo:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 99
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionLogo:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    :cond_9
    check-cast v3, Lcom/ido/life/databinding/ItemVsNewVersionLogoLayoutBinding;

    if-eqz v3, :cond_1e

    iget-object p1, v3, Lcom/ido/life/databinding/ItemVsNewVersionLogoLayoutBinding;->tvLogoNext:Landroid/widget/TextView;

    if-eqz p1, :cond_1e

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_d

    .line 117
    :sswitch_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionThemeExchange:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    goto :goto_4

    :cond_a
    move-object p1, v3

    :goto_4
    check-cast p1, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;

    const/4 v4, 0x0

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;->bannerView:Lcom/zhouwei/mzbanner/MZBannerView;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/zhouwei/mzbanner/MZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    goto :goto_5

    :cond_b
    move p1, v4

    :goto_5
    if-eqz p1, :cond_d

    if-eq p1, v2, :cond_c

    const/4 v5, 0x2

    if-eq p1, v5, :cond_e

    :cond_c
    move v5, v4

    goto :goto_6

    :cond_d
    move v5, v2

    .line 135
    :cond_e
    :goto_6
    move-object v6, p0

    check-cast v6, Lcom/ido/life/base/BaseBindingDialogFragment;

    new-instance p1, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment$clickAction$1;

    invoke-direct {p1, v5, v3}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment$clickAction$1;-><init>(ILkotlin/coroutines/Continuation;)V

    move-object v9, p1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/base/BaseBindingDialogFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingDialogFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 144
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionThemeExchange:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    goto :goto_7

    :cond_f
    move-object p1, v3

    :goto_7
    check-cast p1, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;->tvSetUse:Landroid/widget/TextView;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 145
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionThemeExchange:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    goto :goto_8

    :cond_11
    move-object p1, v3

    :goto_8
    check-cast p1, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;->tvSetUse:Landroid/widget/TextView;

    if-eqz p1, :cond_12

    const v4, 0x7f1317dc

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionThemeExchange:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 147
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionOperatingExperience:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result p1

    if-ne p1, v2, :cond_14

    goto :goto_9

    .line 148
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionOperatingExperience:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 150
    :cond_15
    :goto_9
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionOperatingExperience:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    goto :goto_a

    :cond_16
    move-object p1, v3

    :goto_a
    check-cast p1, Lcom/ido/life/databinding/ItemVsNewVersionOperatingExperienceLayoutBinding;

    if-eqz p1, :cond_17

    iget-object p1, p1, Lcom/ido/life/databinding/ItemVsNewVersionOperatingExperienceLayoutBinding;->imageHomeGuide:Landroid/widget/ImageView;

    goto :goto_b

    :cond_17
    move-object p1, v3

    :goto_b
    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->assetPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/util/ImageLoaderUtil;->loadImage(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionOperatingExperience:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    :cond_18
    check-cast v3, Lcom/ido/life/databinding/ItemVsNewVersionOperatingExperienceLayoutBinding;

    if-eqz v3, :cond_1e

    iget-object p1, v3, Lcom/ido/life/databinding/ItemVsNewVersionOperatingExperienceLayoutBinding;->tvNextOperatingExperience:Landroid/widget/TextView;

    if-eqz p1, :cond_1e

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_d

    .line 155
    :sswitch_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    if-eqz p1, :cond_19

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionOperatingExperience:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 156
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    if-eqz p1, :cond_1a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionLayoutOptimization:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result p1

    if-ne p1, v2, :cond_1a

    goto :goto_c

    .line 157
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionLayoutOptimization:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object p1

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 160
    :cond_1b
    :goto_c
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    if-eqz p1, :cond_1c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionLayoutOptimization:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    :cond_1c
    check-cast v3, Lcom/ido/life/databinding/ItemVsNewVersionLayoutOptimizationLayoutBinding;

    if-eqz v3, :cond_1e

    iget-object p1, v3, Lcom/ido/life/databinding/ItemVsNewVersionLayoutOptimizationLayoutBinding;->tvISee:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_1e

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_d

    .line 103
    :sswitch_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    if-eqz p1, :cond_1d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionLogo:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1d

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 104
    :cond_1d
    invoke-direct {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->showThemeExChangeView()V

    goto :goto_d

    .line 164
    :sswitch_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_d

    .line 91
    :sswitch_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->dismissAllowingStateLoss()V

    :cond_1e
    :goto_d
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a06f1 -> :sswitch_6
        0x7f0a2038 -> :sswitch_5
        0x7f0a2098 -> :sswitch_4
        0x7f0a2141 -> :sswitch_3
        0x7f0a2297 -> :sswitch_2
        0x7f0a2336 -> :sswitch_1
        0x7f0a23e6 -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0506

    return v0
.end method

.method protected initData()V
    .locals 1

    .line 64
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    const/4 v0, 0x0

    .line 65
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveVersionUpgradeThree(Z)V

    .line 66
    invoke-virtual {p0, v0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->setCancelable(Z)V

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersion:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_0
    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 71
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersion:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Lcom/ido/life/databinding/ItemVsNewVersionLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ItemVsNewVersionLayoutBinding;->tvSoonLearn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 3

    .line 49
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 52
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 53
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v2, -0x1

    .line 54
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v2, -0x2

    .line 55
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v2, 0x11

    .line 56
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 57
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 59
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
