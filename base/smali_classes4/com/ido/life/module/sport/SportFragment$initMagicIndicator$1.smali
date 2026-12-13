.class public final Lcom/ido/life/module/sport/SportFragment$initMagicIndicator$1;
.super Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;
.source "SportFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/SportFragment;->initMagicIndicator()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0003H\u0016J\u0012\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/sport/SportFragment$initMagicIndicator$1",
        "Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;",
        "getCount",
        "",
        "getTitleView",
        "Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;",
        "context",
        "Landroid/content/Context;",
        "index",
        "getIndicator",
        "Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerIndicator;",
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


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/sport/SportFragment;


# direct methods
.method public static synthetic $r8$lambda$ub3GG1Ti4QxwwPgqjz4p3Q8uM4k(Lcom/ido/life/module/sport/SportFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/SportFragment$initMagicIndicator$1;->getTitleView$lambda$0(Lcom/ido/life/module/sport/SportFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uqHb_KHfnvV1ees52fDZjaT_Lhg(Lcom/ido/life/module/sport/SportFragment;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/SportFragment$initMagicIndicator$1;->getTitleView$lambda$1(Lcom/ido/life/module/sport/SportFragment;ILandroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/sport/SportFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/SportFragment$initMagicIndicator$1;->this$0:Lcom/ido/life/module/sport/SportFragment;

    .line 611
    invoke-direct {p0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;-><init>()V

    return-void
.end method

.method private static final getTitleView$lambda$0(Lcom/ido/life/module/sport/SportFragment;Landroid/view/View;)V
    .locals 2

    .line 633
    invoke-static {p0}, Lcom/ido/life/module/sport/SportFragment;->access$getMCurrentAlpha$p(Lcom/ido/life/module/sport/SportFragment;)F

    move-result p1

    invoke-static {p0}, Lcom/ido/life/module/sport/SportFragment;->access$getMNoChangeAlpha$p(Lcom/ido/life/module/sport/SportFragment;)F

    move-result v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    return-void

    .line 637
    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/sport/start/StartSportActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x64

    .line 636
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/sport/SportFragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private static final getTitleView$lambda$1(Lcom/ido/life/module/sport/SportFragment;ILandroid/view/View;)V
    .locals 1

    .line 667
    invoke-static {p0}, Lcom/ido/life/module/sport/SportFragment;->access$getMCurrentAlpha$p(Lcom/ido/life/module/sport/SportFragment;)F

    move-result p2

    invoke-static {p0}, Lcom/ido/life/module/sport/SportFragment;->access$getMNoChangeAlpha$p(Lcom/ido/life/module/sport/SportFragment;)F

    move-result v0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_0

    return-void

    .line 670
    :cond_0
    invoke-static {p0}, Lcom/ido/life/module/sport/SportFragment;->access$getMBinding(Lcom/ido/life/module/sport/SportFragment;)Lcom/ido/life/databinding/FragmentSportBinding;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentSportBinding;->sportViewpager:Lcom/ido/common/base/CustomViewPager;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/ido/common/base/CustomViewPager;->setCurrentItem(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 2

    .line 613
    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment$initMagicIndicator$1;->this$0:Lcom/ido/life/module/sport/SportFragment;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportFragment;->access$getMSortBeanList$p(Lcom/ido/life/module/sport/SportFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/sport/SportFragment$initMagicIndicator$1;->this$0:Lcom/ido/life/module/sport/SportFragment;

    invoke-static {v1}, Lcom/ido/life/module/sport/SportFragment;->access$getMShowMoreSportsTab$p(Lcom/ido/life/module/sport/SportFragment;)Z

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public getIndicator(Landroid/content/Context;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerIndicator;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public getTitleView(Landroid/content/Context;I)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 617
    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment$initMagicIndicator$1;->this$0:Lcom/ido/life/module/sport/SportFragment;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportFragment;->access$getMagicIndicatorTabCount(Lcom/ido/life/module/sport/SportFragment;)I

    move-result v0

    .line 618
    iget-object v1, p0, Lcom/ido/life/module/sport/SportFragment$initMagicIndicator$1;->this$0:Lcom/ido/life/module/sport/SportFragment;

    invoke-static {v1}, Lcom/ido/life/module/sport/SportFragment;->access$getMShowMoreSportsTab$p(Lcom/ido/life/module/sport/SportFragment;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/sport/SportFragment$initMagicIndicator$1;->this$0:Lcom/ido/life/module/sport/SportFragment;

    invoke-static {v1}, Lcom/ido/life/module/sport/SportFragment;->access$getMSortBeanList$p(Lcom/ido/life/module/sport/SportFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne p2, v1, :cond_0

    .line 619
    new-instance v1, Lcom/ido/life/customview/SimplePagerBgTitleView;

    invoke-direct {v1, p1}, Lcom/ido/life/customview/SimplePagerBgTitleView;-><init>(Landroid/content/Context;)V

    const p1, 0x7f130b32

    .line 620
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/customview/SimplePagerBgTitleView;->setText(Ljava/lang/String;)V

    .line 621
    invoke-virtual {v1, v2}, Lcom/ido/life/customview/SimplePagerBgTitleView;->setSportIconVisible(Z)V

    const p1, 0x7f100094

    .line 622
    invoke-virtual {v1, p1}, Lcom/ido/life/customview/SimplePagerBgTitleView;->setSportIcon(I)V

    .line 623
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseTopIconUnSelectedFontColor()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/customview/SimplePagerBgTitleView;->setNormalColor(I)V

    .line 624
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getSelectFontColor()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/customview/SimplePagerBgTitleView;->setSelectedColor(I)V

    .line 625
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getNotSelectBgColor()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/customview/SimplePagerBgTitleView;->setNormalBgColor(I)V

    .line 626
    iget-object p1, p0, Lcom/ido/life/module/sport/SportFragment$initMagicIndicator$1;->this$0:Lcom/ido/life/module/sport/SportFragment;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportFragment;->access$getMIndicatorColor$p(Lcom/ido/life/module/sport/SportFragment;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/customview/SimplePagerBgTitleView;->setSelectedBgColor(I)V

    .line 627
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getNotSelectFigureColor()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/customview/SimplePagerBgTitleView;->setNormalIconColor(I)V

    .line 628
    iget-object p1, p0, Lcom/ido/life/module/sport/SportFragment$initMagicIndicator$1;->this$0:Lcom/ido/life/module/sport/SportFragment;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportFragment;->access$getMIndicatorColor$p(Lcom/ido/life/module/sport/SportFragment;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/customview/SimplePagerBgTitleView;->setSelectIconColor(I)V

    .line 629
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getSelectIconBgColor()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/customview/SimplePagerBgTitleView;->setSelectIconBgColor(I)V

    .line 630
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getNotSelectIconBgColor()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/customview/SimplePagerBgTitleView;->setNormalIconBgColor(I)V

    .line 631
    invoke-virtual {v1, p2, v0}, Lcom/ido/life/customview/SimplePagerBgTitleView;->onDeselected(II)V

    .line 632
    iget-object p1, p0, Lcom/ido/life/module/sport/SportFragment$initMagicIndicator$1;->this$0:Lcom/ido/life/module/sport/SportFragment;

    new-instance p2, Lcom/ido/life/module/sport/SportFragment$initMagicIndicator$1$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1}, Lcom/ido/life/module/sport/SportFragment$initMagicIndicator$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/SportFragment;)V

    invoke-virtual {v1, p2}, Lcom/ido/life/customview/SimplePagerBgTitleView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 641
    check-cast v1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;

    return-object v1

    .line 643
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/sport/SportFragment$initMagicIndicator$1;->this$0:Lcom/ido/life/module/sport/SportFragment;

    invoke-static {v1}, Lcom/ido/life/module/sport/SportFragment;->access$getMSortBeanList$p(Lcom/ido/life/module/sport/SportFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p2, v1, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 644
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/sport/SportFragment$initMagicIndicator$1;->this$0:Lcom/ido/life/module/sport/SportFragment;

    invoke-static {v1}, Lcom/ido/life/module/sport/SportFragment;->access$getMSortBeanList$p(Lcom/ido/life/module/sport/SportFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/SortBean;

    .line 645
    new-instance v3, Lcom/ido/life/customview/SimplePagerBgTitleView;

    invoke-direct {v3, p1}, Lcom/ido/life/customview/SimplePagerBgTitleView;-><init>(Landroid/content/Context;)V

    .line 646
    invoke-virtual {v3, v2}, Lcom/ido/life/customview/SimplePagerBgTitleView;->setSportIconVisible(Z)V

    .line 647
    invoke-virtual {v1}, Lcom/ido/life/bean/SortBean;->getNameId()I

    move-result p1

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/ido/life/customview/SimplePagerBgTitleView;->setText(Ljava/lang/String;)V

    .line 648
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseTopIconUnSelectedFontColor()I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/ido/life/customview/SimplePagerBgTitleView;->setNormalColor(I)V

    .line 649
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getSelectFontColor()I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/ido/life/customview/SimplePagerBgTitleView;->setSelectedColor(I)V

    .line 650
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getNotSelectBgColor()I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/ido/life/customview/SimplePagerBgTitleView;->setNormalBgColor(I)V

    .line 652
    invoke-virtual {v1}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result p1

    const/16 v2, -0x14

    if-eq p1, v2, :cond_3

    const/4 v2, -0x1

    if-eq p1, v2, :cond_2

    .line 655
    sget-object p1, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    .line 656
    invoke-virtual {v1}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v1

    .line 655
    invoke-virtual {p1, v1}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getMotionTypeIcon(I)I

    move-result p1

    goto :goto_0

    :cond_2
    const p1, 0x7f10058a

    goto :goto_0

    :cond_3
    const p1, 0x7f100347

    .line 659
    :goto_0
    invoke-virtual {v3, p1}, Lcom/ido/life/customview/SimplePagerBgTitleView;->setSportIcon(I)V

    .line 660
    iget-object p1, p0, Lcom/ido/life/module/sport/SportFragment$initMagicIndicator$1;->this$0:Lcom/ido/life/module/sport/SportFragment;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportFragment;->access$getMIndicatorColor$p(Lcom/ido/life/module/sport/SportFragment;)I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/ido/life/customview/SimplePagerBgTitleView;->setSelectedBgColor(I)V

    .line 661
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getNotSelectFigureColor()I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/ido/life/customview/SimplePagerBgTitleView;->setNormalIconColor(I)V

    .line 662
    iget-object p1, p0, Lcom/ido/life/module/sport/SportFragment$initMagicIndicator$1;->this$0:Lcom/ido/life/module/sport/SportFragment;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportFragment;->access$getMIndicatorColor$p(Lcom/ido/life/module/sport/SportFragment;)I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/ido/life/customview/SimplePagerBgTitleView;->setSelectIconColor(I)V

    .line 663
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getSelectIconBgColor()I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/ido/life/customview/SimplePagerBgTitleView;->setSelectIconBgColor(I)V

    .line 664
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getNotSelectIconBgColor()I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/ido/life/customview/SimplePagerBgTitleView;->setNormalIconBgColor(I)V

    .line 665
    invoke-virtual {v3, p2, v0}, Lcom/ido/life/customview/SimplePagerBgTitleView;->onDeselected(II)V

    .line 666
    iget-object p1, p0, Lcom/ido/life/module/sport/SportFragment$initMagicIndicator$1;->this$0:Lcom/ido/life/module/sport/SportFragment;

    new-instance v0, Lcom/ido/life/module/sport/SportFragment$initMagicIndicator$1$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/sport/SportFragment$initMagicIndicator$1$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/SportFragment;I)V

    invoke-virtual {v3, v0}, Lcom/ido/life/customview/SimplePagerBgTitleView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 672
    check-cast v3, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;

    return-object v3
.end method
