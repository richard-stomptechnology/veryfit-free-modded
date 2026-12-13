.class public final Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity$initIndicator$1;
.super Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;
.source "CouponApplyProductListActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->initIndicator()V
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
        "com/ido/life/module/user/coupon/activity/CouponApplyProductListActivity$initIndicator$1",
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
.field final synthetic this$0:Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;


# direct methods
.method public static synthetic $r8$lambda$0bb9P4TTHLV9RFYxhWmgNSK0s4Q(Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity$initIndicator$1;->getTitleView$lambda$0(Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;ILandroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity$initIndicator$1;->this$0:Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;

    .line 134
    invoke-direct {p0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;-><init>()V

    return-void
.end method

.method private static final getTitleView$lambda$0(Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;ILandroid/view/View;)V
    .locals 0

    .line 152
    invoke-static {p0}, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->access$getMBinding(Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;)Lcom/ido/life/databinding/ActivityCouponApplyProductListBinding;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityCouponApplyProductListBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity$initIndicator$1;->this$0:Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->access$getMTitles$p(Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getIndicator(Landroid/content/Context;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerIndicator;
    .locals 3

    .line 157
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    invoke-direct {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    .line 158
    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setMode(I)V

    const-wide/high16 v1, 0x4036000000000000L    # 22.0

    .line 159
    invoke-static {p1, v1, v2}, Lnet/lucode/hackware/magicindicator/buildins/UIUtil;->dip2px(Landroid/content/Context;D)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setLineWidth(F)V

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    .line 160
    invoke-static {p1, v1, v2}, Lnet/lucode/hackware/magicindicator/buildins/UIUtil;->dip2px(Landroid/content/Context;D)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setLineHeight(F)V

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 161
    invoke-static {p1, v1, v2}, Lnet/lucode/hackware/magicindicator/buildins/UIUtil;->dip2px(Landroid/content/Context;D)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setRoundRadius(F)V

    const/4 p1, 0x1

    .line 162
    new-array p1, p1, [Ljava/lang/Integer;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p1, v2

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setColors([Ljava/lang/Integer;)V

    .line 163
    check-cast v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerIndicator;

    return-object v0
.end method

.method public getTitleView(Landroid/content/Context;I)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;
    .locals 5

    .line 141
    new-instance v0, Lcom/ido/life/module/device/dial/titles/ScaleTransitionPagerTitleView;

    const v1, 0x3f666666    # 0.9f

    invoke-direct {v0, p1, v1}, Lcom/ido/life/module/device/dial/titles/ScaleTransitionPagerTitleView;-><init>(Landroid/content/Context;F)V

    check-cast v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;

    .line 142
    sget-object v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    iget-object v2, p0, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity$initIndicator$1;->this$0:Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;

    invoke-static {v2}, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->access$getMTitles$p(Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getNameByType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41600000    # 14.0f

    .line 143
    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setTextSize(F)V

    .line 144
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setNormalColor(I)V

    .line 145
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setSelectedColor(I)V

    const-wide/high16 v1, 0x4032000000000000L    # 18.0

    .line 147
    invoke-static {p1, v1, v2}, Lnet/lucode/hackware/magicindicator/buildins/UIUtil;->dip2px(Landroid/content/Context;D)I

    move-result v3

    const/4 v4, 0x0

    .line 149
    invoke-static {p1, v1, v2}, Lnet/lucode/hackware/magicindicator/buildins/UIUtil;->dip2px(Landroid/content/Context;D)I

    move-result p1

    .line 146
    invoke-virtual {v0, v3, v4, p1, v4}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setPadding(IIII)V

    .line 152
    iget-object p1, p0, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity$initIndicator$1;->this$0:Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;

    new-instance v1, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity$initIndicator$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p2}, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity$initIndicator$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;I)V

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    check-cast v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;

    return-object v0
.end method
