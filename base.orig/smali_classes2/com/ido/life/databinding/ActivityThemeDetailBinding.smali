.class public abstract Lcom/ido/life/databinding/ActivityThemeDetailBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityThemeDetailBinding.java"


# instance fields
.field public final bannerView:Lcom/youth/banner/Banner;

.field public final commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

.field public final itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

.field public final llBack:Landroid/widget/LinearLayout;

.field public final llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

.field public final llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

.field public final rlThemeDetailParent:Landroid/widget/RelativeLayout;

.field public final tvConversionClose:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvDesc:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvObtainDesc:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvThemeName:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvValidityDay:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvVipFlag:Lcom/ido/common/view/IdoCompatTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/youth/banner/Banner;Lcom/ido/life/customview/viewgroup/CommLoadingView;Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;Landroid/widget/RelativeLayout;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;)V
    .locals 2

    move-object v0, p0

    .line 67
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 68
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->bannerView:Lcom/youth/banner/Banner;

    move-object v1, p5

    .line 69
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    move-object v1, p6

    .line 70
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    move-object v1, p7

    .line 71
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llBack:Landroid/widget/LinearLayout;

    move-object v1, p8

    .line 72
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    move-object v1, p9

    .line 73
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->llPrice:Lcom/ido/life/databinding/LayoutDetailPriceWithCouponBinding;

    move-object v1, p10

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->rlThemeDetailParent:Landroid/widget/RelativeLayout;

    move-object v1, p11

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvConversionClose:Lcom/ido/common/view/IdoCompatTextView;

    move-object v1, p12

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvDesc:Lcom/ido/common/view/IdoCompatTextView;

    move-object v1, p13

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvObtainDesc:Lcom/ido/common/view/IdoCompatTextView;

    move-object/from16 v1, p14

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvThemeName:Lcom/ido/common/view/IdoCompatTextView;

    move-object/from16 v1, p15

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvValidityDay:Lcom/ido/common/view/IdoCompatTextView;

    move-object/from16 v1, p16

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->tvVipFlag:Lcom/ido/common/view/IdoCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityThemeDetailBinding;
    .locals 1

    .line 123
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityThemeDetailBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0195

    .line 135
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityThemeDetailBinding;
    .locals 1

    .line 105
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityThemeDetailBinding;
    .locals 1

    .line 86
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityThemeDetailBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityThemeDetailBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0195

    .line 100
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityThemeDetailBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0195

    .line 119
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityThemeDetailBinding;

    return-object p0
.end method
