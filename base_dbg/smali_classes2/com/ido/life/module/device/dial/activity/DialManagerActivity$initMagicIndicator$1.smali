.class public final Lcom/ido/life/module/device/dial/activity/DialManagerActivity$initMagicIndicator$1;
.super Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;
.source "DialManagerActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/dial/activity/DialManagerActivity;->initMagicIndicator()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u001a\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\u0003H\u0016J\u0012\u0010\t\u001a\u00020\n2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/device/dial/activity/DialManagerActivity$initMagicIndicator$1",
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
.field final synthetic this$0:Lcom/ido/life/module/device/dial/activity/DialManagerActivity;


# direct methods
.method public static synthetic $r8$lambda$uqFkvUc3zt4tnb337m58OfNtKQg(ILcom/ido/life/module/device/dial/activity/DialManagerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/dial/activity/DialManagerActivity$initMagicIndicator$1;->getTitleView$lambda$0(ILcom/ido/life/module/device/dial/activity/DialManagerActivity;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/device/dial/activity/DialManagerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/dial/activity/DialManagerActivity$initMagicIndicator$1;->this$0:Lcom/ido/life/module/device/dial/activity/DialManagerActivity;

    .line 113
    invoke-direct {p0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;-><init>()V

    return-void
.end method

.method private static final getTitleView$lambda$0(ILcom/ido/life/module/device/dial/activity/DialManagerActivity;Landroid/view/View;)V
    .locals 1

    if-nez p0, :cond_0

    .line 132
    invoke-static {p1}, Lcom/ido/life/module/device/dial/activity/DialManagerActivity;->access$getMDialMarketFragment$p(Lcom/ido/life/module/device/dial/activity/DialManagerActivity;)Lcom/ido/life/module/device/fragment/DialMarketFragment;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/ido/life/module/device/dial/activity/DialManagerActivity;->access$getMDialMarketFragment$p(Lcom/ido/life/module/device/dial/activity/DialManagerActivity;)Lcom/ido/life/module/device/fragment/DialMarketFragment;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->isVisible()Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-static {p1}, Lcom/ido/life/module/device/dial/activity/DialManagerActivity;->access$getMBinding(Lcom/ido/life/module/device/dial/activity/DialManagerActivity;)Lcom/ido/life/databinding/ActivityDialManagerBinding;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityDialManagerBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p2

    if-ne p2, p0, :cond_0

    .line 133
    invoke-static {p1}, Lcom/ido/life/module/device/dial/activity/DialManagerActivity;->access$getMDialMarketFragment$p(Lcom/ido/life/module/device/dial/activity/DialManagerActivity;)Lcom/ido/life/module/device/fragment/DialMarketFragment;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->goToTop()V

    .line 135
    :cond_0
    invoke-static {p1}, Lcom/ido/life/module/device/dial/activity/DialManagerActivity;->access$getMBinding(Lcom/ido/life/module/device/dial/activity/DialManagerActivity;)Lcom/ido/life/databinding/ActivityDialManagerBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialManagerBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialManagerActivity$initMagicIndicator$1;->this$0:Lcom/ido/life/module/device/dial/activity/DialManagerActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/dial/activity/DialManagerActivity;->access$getMTitles$p(Lcom/ido/life/module/device/dial/activity/DialManagerActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getIndicator(Landroid/content/Context;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerIndicator;
    .locals 3

    .line 141
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    invoke-direct {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    .line 142
    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setMode(I)V

    const-wide/high16 v1, 0x4036000000000000L    # 22.0

    .line 143
    invoke-static {p1, v1, v2}, Lnet/lucode/hackware/magicindicator/buildins/UIUtil;->dip2px(Landroid/content/Context;D)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setLineWidth(F)V

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    .line 144
    invoke-static {p1, v1, v2}, Lnet/lucode/hackware/magicindicator/buildins/UIUtil;->dip2px(Landroid/content/Context;D)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setLineHeight(F)V

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 145
    invoke-static {p1, v1, v2}, Lnet/lucode/hackware/magicindicator/buildins/UIUtil;->dip2px(Landroid/content/Context;D)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setRoundRadius(F)V

    const/4 p1, 0x1

    .line 146
    new-array p1, p1, [Ljava/lang/Integer;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p1, v2

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setColors([Ljava/lang/Integer;)V

    .line 147
    check-cast v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerIndicator;

    return-object v0
.end method

.method public getTitleView(Landroid/content/Context;I)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;
    .locals 5

    .line 120
    new-instance v0, Lcom/ido/life/module/device/dial/titles/ScaleTransitionPagerTitleView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, p1, v1}, Lcom/ido/life/module/device/dial/titles/ScaleTransitionPagerTitleView;-><init>(Landroid/content/Context;F)V

    check-cast v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;

    .line 121
    iget-object v1, p0, Lcom/ido/life/module/device/dial/activity/DialManagerActivity$initMagicIndicator$1;->this$0:Lcom/ido/life/module/device/dial/activity/DialManagerActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/dial/activity/DialManagerActivity;->access$getMTitles$p(Lcom/ido/life/module/device/dial/activity/DialManagerActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41600000    # 14.0f

    .line 122
    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setTextSize(F)V

    .line 123
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->fourthTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setNormalColor(I)V

    .line 124
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setSelectedColor(I)V

    const-wide/high16 v1, 0x4039000000000000L    # 25.0

    .line 126
    invoke-static {p1, v1, v2}, Lnet/lucode/hackware/magicindicator/buildins/UIUtil;->dip2px(Landroid/content/Context;D)I

    move-result v3

    const/4 v4, 0x0

    .line 128
    invoke-static {p1, v1, v2}, Lnet/lucode/hackware/magicindicator/buildins/UIUtil;->dip2px(Landroid/content/Context;D)I

    move-result p1

    .line 125
    invoke-virtual {v0, v3, v4, p1, v4}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setPadding(IIII)V

    .line 131
    iget-object p1, p0, Lcom/ido/life/module/device/dial/activity/DialManagerActivity$initMagicIndicator$1;->this$0:Lcom/ido/life/module/device/dial/activity/DialManagerActivity;

    new-instance v1, Lcom/ido/life/module/device/dial/activity/DialManagerActivity$initMagicIndicator$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2, p1}, Lcom/ido/life/module/device/dial/activity/DialManagerActivity$initMagicIndicator$1$$ExternalSyntheticLambda0;-><init>(ILcom/ido/life/module/device/dial/activity/DialManagerActivity;)V

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    check-cast v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;

    return-object v0
.end method
