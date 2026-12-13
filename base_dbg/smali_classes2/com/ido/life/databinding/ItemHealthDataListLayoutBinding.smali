.class public abstract Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemHealthDataListLayoutBinding.java"


# instance fields
.field public final constraintLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final homeIvStepRankingBg:Landroid/widget/ImageView;

.field public final ivIvon:Landroid/widget/ImageView;

.field public final layContent:Landroid/widget/LinearLayout;

.field public final layHealthDataItem:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final lineFitness:Landroid/view/View;

.field public final tvFirstUnit:Lcom/ido/common/widget/textview/NumberTextView;

.field public final tvFirstUnit2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvFirstValue:Lcom/ido/common/widget/textview/NumberTextView;

.field public final tvFirstValue2:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvNoData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvTimeDesc:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvTitle:Lcom/ido/common/view/IdoCompatTextView;

.field public final viewStub:Landroidx/databinding/ViewStubProxy;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/ido/common/widget/textview/NumberTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/widget/textview/NumberTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Landroidx/databinding/ViewStubProxy;)V
    .locals 2

    move-object v0, p0

    .line 73
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->constraintLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p5

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->homeIvStepRankingBg:Landroid/widget/ImageView;

    move-object v1, p6

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->ivIvon:Landroid/widget/ImageView;

    move-object v1, p7

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->layContent:Landroid/widget/LinearLayout;

    move-object v1, p8

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->layHealthDataItem:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p9

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->lineFitness:Landroid/view/View;

    move-object v1, p10

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstUnit:Lcom/ido/common/widget/textview/NumberTextView;

    move-object v1, p11

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstUnit2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object v1, p12

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstValue:Lcom/ido/common/widget/textview/NumberTextView;

    move-object v1, p13

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvFirstValue2:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p14

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvNoData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p15

    .line 85
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvTimeDesc:Lcom/ido/common/view/IdoCompatTextView;

    move-object/from16 v1, p16

    .line 86
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->tvTitle:Lcom/ido/common/view/IdoCompatTextView;

    move-object/from16 v1, p17

    .line 87
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->viewStub:Landroidx/databinding/ViewStubProxy;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;
    .locals 1

    .line 130
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d060d

    .line 143
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;
    .locals 1

    .line 112
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;
    .locals 1

    .line 93
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d060d

    .line 107
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d060d

    .line 126
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemHealthDataListLayoutBinding;

    return-object p0
.end method
