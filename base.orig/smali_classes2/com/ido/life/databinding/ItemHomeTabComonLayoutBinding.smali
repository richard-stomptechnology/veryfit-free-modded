.class public abstract Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemHomeTabComonLayoutBinding.java"


# instance fields
.field public final homeIvStepRankingBg:Landroid/widget/ImageView;

.field public final ivIvon:Landroid/widget/ImageView;

.field public final layCardSimpleItem:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final layContent:Landroid/widget/LinearLayout;

.field public final lineFitness:Landroid/view/View;

.field public final stubLayBottom:Landroidx/databinding/ViewStubProxy;

.field public final tvFirstUnit:Lcom/ido/common/widget/textview/NumberTextView;

.field public final tvFirstUnit2:Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;

.field public final tvFirstValue:Lcom/ido/common/widget/textview/NumberTextView;

.field public final tvFirstValue2:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvNoData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvTimeDesc:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvTitle:Lcom/ido/common/view/IdoCompatTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/view/View;Landroidx/databinding/ViewStubProxy;Lcom/ido/common/widget/textview/NumberTextView;Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;Lcom/ido/common/widget/textview/NumberTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;)V
    .locals 2

    move-object v0, p0

    .line 70
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 71
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->homeIvStepRankingBg:Landroid/widget/ImageView;

    move-object v1, p5

    .line 72
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->ivIvon:Landroid/widget/ImageView;

    move-object v1, p6

    .line 73
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->layCardSimpleItem:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p7

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->layContent:Landroid/widget/LinearLayout;

    move-object v1, p8

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->lineFitness:Landroid/view/View;

    move-object v1, p9

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->stubLayBottom:Landroidx/databinding/ViewStubProxy;

    move-object v1, p10

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvFirstUnit:Lcom/ido/common/widget/textview/NumberTextView;

    move-object v1, p11

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvFirstUnit2:Lcom/ido/life/module/user/thematicpeel/view/textview/ThemeColorThirdOnLineTextView;

    move-object v1, p12

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvFirstValue:Lcom/ido/common/widget/textview/NumberTextView;

    move-object v1, p13

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvFirstValue2:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p14

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvNoData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p15

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvTimeDesc:Lcom/ido/common/view/IdoCompatTextView;

    move-object/from16 v1, p16

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->tvTitle:Lcom/ido/common/view/IdoCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;
    .locals 1

    .line 126
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d063d

    .line 138
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;
    .locals 1

    .line 108
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;
    .locals 1

    .line 89
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d063d

    .line 103
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d063d

    .line 122
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemHomeTabComonLayoutBinding;

    return-object p0
.end method
