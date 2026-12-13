.class public abstract Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemHealthDataComonLayoutBinding.java"


# instance fields
.field public final imgIcon:Landroid/widget/ImageView;

.field public final layChart:Landroid/widget/LinearLayout;

.field public final layContent:Landroid/widget/LinearLayout;

.field public final layHealthDataItem:Landroid/widget/LinearLayout;

.field public final layValue:Landroid/widget/LinearLayout;

.field public final tvFirstUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvFirstValue:Lcom/ido/common/view/textview/NumberTextMainView;

.field public final tvNoData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvSecondUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvSecondValue:Lcom/ido/common/view/textview/NumberTextMainView;

.field public final tvTimeDesc:Landroid/widget/TextView;

.field public final tvTitle:Landroid/widget/TextView;

.field public final tvValueDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final viewStub:Landroidx/databinding/ViewStubProxy;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/NumberTextMainView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/NumberTextMainView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Landroidx/databinding/ViewStubProxy;)V
    .locals 2

    move-object v0, p0

    .line 71
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 72
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->imgIcon:Landroid/widget/ImageView;

    move-object v1, p5

    .line 73
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->layChart:Landroid/widget/LinearLayout;

    move-object v1, p6

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->layContent:Landroid/widget/LinearLayout;

    move-object v1, p7

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->layHealthDataItem:Landroid/widget/LinearLayout;

    move-object v1, p8

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->layValue:Landroid/widget/LinearLayout;

    move-object v1, p9

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvFirstUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object v1, p10

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvFirstValue:Lcom/ido/common/view/textview/NumberTextMainView;

    move-object v1, p11

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvNoData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object v1, p12

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvSecondUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object v1, p13

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvSecondValue:Lcom/ido/common/view/textview/NumberTextMainView;

    move-object/from16 v1, p14

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvTimeDesc:Landroid/widget/TextView;

    move-object/from16 v1, p15

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvTitle:Landroid/widget/TextView;

    move-object/from16 v1, p16

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->tvValueDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p17

    .line 85
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;
    .locals 1

    .line 128
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0604

    .line 141
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;
    .locals 1

    .line 110
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;
    .locals 1

    .line 91
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0604

    .line 105
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0604

    .line 124
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemHealthDataComonLayoutBinding;

    return-object p0
.end method
