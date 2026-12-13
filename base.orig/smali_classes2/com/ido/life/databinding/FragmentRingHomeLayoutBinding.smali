.class public abstract Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentRingHomeLayoutBinding.java"


# instance fields
.field public final bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

.field public final btnDeviceMeasure:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

.field public final deviceLlBg:Lcom/ido/life/module/view/CustomLinearLayout;

.field public final healthCheckFragment:Landroid/widget/FrameLayout;

.field public final itemBrandMall:Lcom/ido/life/databinding/ItemBrandMallBinding;

.field public final itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

.field public final itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemTopBanner:Lcom/ido/life/customview/Banner;

.field public final layDevConnectException:Landroid/widget/LinearLayout;

.field public final layoutConnect:Landroid/widget/LinearLayout;

.field public final nsScroll:Landroidx/core/widget/NestedScrollView;

.field public final space:Landroid/view/View;

.field public final testSelectMallLl:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvSelectMall:Landroid/widget/TextView;

.field public final viewPagerDetails:Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/module/device/mabernnerview/view/MZBannerView;Lcom/ido/common/view/button/ThemeColorBtnMainButton;Lcom/ido/life/module/view/CustomLinearLayout;Landroid/widget/FrameLayout;Lcom/ido/life/databinding/ItemBrandMallBinding;Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/Banner;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/core/widget/NestedScrollView;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;)V
    .locals 2

    move-object v0, p0

    .line 80
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    move-object v1, p5

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->btnDeviceMeasure:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    move-object v1, p6

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->deviceLlBg:Lcom/ido/life/module/view/CustomLinearLayout;

    move-object v1, p7

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->healthCheckFragment:Landroid/widget/FrameLayout;

    move-object v1, p8

    .line 85
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemBrandMall:Lcom/ido/life/databinding/ItemBrandMallBinding;

    move-object v1, p9

    .line 86
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    move-object v1, p10

    .line 87
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p11

    .line 88
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemTopBanner:Lcom/ido/life/customview/Banner;

    move-object v1, p12

    .line 89
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->layDevConnectException:Landroid/widget/LinearLayout;

    move-object v1, p13

    .line 90
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->layoutConnect:Landroid/widget/LinearLayout;

    move-object/from16 v1, p14

    .line 91
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->nsScroll:Landroidx/core/widget/NestedScrollView;

    move-object/from16 v1, p15

    .line 92
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->space:Landroid/view/View;

    move-object/from16 v1, p16

    .line 93
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->testSelectMallLl:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v1, p17

    .line 94
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->tvSelectMall:Landroid/widget/TextView;

    move-object/from16 v1, p18

    .line 95
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->viewPagerDetails:Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;
    .locals 1

    .line 138
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04e3

    .line 150
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;
    .locals 1

    .line 120
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;
    .locals 1

    .line 101
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04e3

    .line 115
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d04e3

    .line 134
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    return-object p0
.end method
