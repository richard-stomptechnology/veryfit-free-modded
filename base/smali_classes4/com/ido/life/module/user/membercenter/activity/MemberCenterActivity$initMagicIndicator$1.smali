.class public final Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initMagicIndicator$1;
.super Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;
.source "MemberCenterActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->initMagicIndicator()V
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
        "com/ido/life/module/user/membercenter/activity/MemberCenterActivity$initMagicIndicator$1",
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
.field final synthetic this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;


# direct methods
.method public static synthetic $r8$lambda$-xg9F3OyiXE2iRcUMPuhR0gxpXw(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initMagicIndicator$1;->getTitleView$lambda$0(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;ILandroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initMagicIndicator$1;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    .line 691
    invoke-direct {p0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;-><init>()V

    return-void
.end method

.method private static final getTitleView$lambda$0(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;ILandroid/view/View;)V
    .locals 0

    .line 709
    invoke-static {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->access$getMBinding(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->viewPagerDetails:Lcom/ido/life/module/user/membercenter/view/WrapContentHeightViewPager2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/view/WrapContentHeightViewPager2;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 693
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initMagicIndicator$1;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->access$getMTitles$p(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getIndicator(Landroid/content/Context;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerIndicator;
    .locals 3

    .line 714
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    invoke-direct {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    .line 715
    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setMode(I)V

    const-wide/high16 v1, 0x4036000000000000L    # 22.0

    .line 716
    invoke-static {p1, v1, v2}, Lnet/lucode/hackware/magicindicator/buildins/UIUtil;->dip2px(Landroid/content/Context;D)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setLineWidth(F)V

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    .line 717
    invoke-static {p1, v1, v2}, Lnet/lucode/hackware/magicindicator/buildins/UIUtil;->dip2px(Landroid/content/Context;D)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setLineHeight(F)V

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 718
    invoke-static {p1, v1, v2}, Lnet/lucode/hackware/magicindicator/buildins/UIUtil;->dip2px(Landroid/content/Context;D)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setRoundRadius(F)V

    const/4 p1, 0x1

    .line 719
    new-array p1, p1, [Ljava/lang/Integer;

    iget-object v1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initMagicIndicator$1;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    const v2, 0x7f0602c6

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p1, v2

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setColors([Ljava/lang/Integer;)V

    .line 720
    check-cast v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerIndicator;

    return-object v0
.end method

.method public getTitleView(Landroid/content/Context;I)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;
    .locals 5

    .line 698
    new-instance v0, Lcom/ido/life/module/device/dial/titles/ScaleTransitionPagerTitleView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, p1, v1}, Lcom/ido/life/module/device/dial/titles/ScaleTransitionPagerTitleView;-><init>(Landroid/content/Context;F)V

    check-cast v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;

    .line 699
    iget-object v1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initMagicIndicator$1;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    invoke-static {v1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->access$getMTitles$p(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41600000    # 14.0f

    .line 700
    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setTextSize(F)V

    .line 701
    iget-object v1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initMagicIndicator$1;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    const v2, 0x7f0603d7

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setNormalColor(I)V

    .line 702
    iget-object v1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initMagicIndicator$1;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setSelectedColor(I)V

    const-wide/high16 v1, 0x402c000000000000L    # 14.0

    .line 704
    invoke-static {p1, v1, v2}, Lnet/lucode/hackware/magicindicator/buildins/UIUtil;->dip2px(Landroid/content/Context;D)I

    move-result v3

    const/4 v4, 0x0

    .line 706
    invoke-static {p1, v1, v2}, Lnet/lucode/hackware/magicindicator/buildins/UIUtil;->dip2px(Landroid/content/Context;D)I

    move-result p1

    .line 703
    invoke-virtual {v0, v3, v4, p1, v4}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setPadding(IIII)V

    .line 709
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initMagicIndicator$1;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    new-instance v1, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initMagicIndicator$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p2}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initMagicIndicator$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;I)V

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 710
    check-cast v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;

    return-object v0
.end method
