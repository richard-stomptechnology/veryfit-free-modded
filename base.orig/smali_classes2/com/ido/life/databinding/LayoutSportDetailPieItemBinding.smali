.class public abstract Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutSportDetailPieItemBinding.java"


# instance fields
.field public final llHrRange:Landroid/widget/LinearLayout;

.field public final pcSport:Lcom/ido/life/module/sport/view/SportPieChart;

.field public final tvAerobicEndurance:Lcom/ido/common/view/textview/NumberTextMainView;

.field public final tvBurningHeartRate:Lcom/ido/common/view/textview/NumberTextMainView;

.field public final tvMaxExerciseTime:Lcom/ido/common/view/textview/NumberTextMainView;

.field public final tvNoEndurance:Lcom/ido/common/view/textview/NumberTextMainView;

.field public final tvTitleFive:Landroid/widget/TextView;

.field public final tvTitleFour:Landroid/widget/TextView;

.field public final tvTitleOne:Landroid/widget/TextView;

.field public final tvTitleThree:Landroid/widget/TextView;

.field public final tvTitleTwo:Landroid/widget/TextView;

.field public final tvWarmUpHeart:Lcom/ido/common/view/textview/NumberTextMainView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Lcom/ido/life/module/sport/view/SportPieChart;Lcom/ido/common/view/textview/NumberTextMainView;Lcom/ido/common/view/textview/NumberTextMainView;Lcom/ido/common/view/textview/NumberTextMainView;Lcom/ido/common/view/textview/NumberTextMainView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/ido/common/view/textview/NumberTextMainView;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 63
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;->llHrRange:Landroid/widget/LinearLayout;

    .line 64
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;->pcSport:Lcom/ido/life/module/sport/view/SportPieChart;

    .line 65
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;->tvAerobicEndurance:Lcom/ido/common/view/textview/NumberTextMainView;

    .line 66
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;->tvBurningHeartRate:Lcom/ido/common/view/textview/NumberTextMainView;

    .line 67
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;->tvMaxExerciseTime:Lcom/ido/common/view/textview/NumberTextMainView;

    .line 68
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;->tvNoEndurance:Lcom/ido/common/view/textview/NumberTextMainView;

    .line 69
    iput-object p10, p0, Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;->tvTitleFive:Landroid/widget/TextView;

    .line 70
    iput-object p11, p0, Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;->tvTitleFour:Landroid/widget/TextView;

    .line 71
    iput-object p12, p0, Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;->tvTitleOne:Landroid/widget/TextView;

    .line 72
    iput-object p13, p0, Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;->tvTitleThree:Landroid/widget/TextView;

    .line 73
    iput-object p14, p0, Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;->tvTitleTwo:Landroid/widget/TextView;

    .line 74
    iput-object p15, p0, Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;->tvWarmUpHeart:Lcom/ido/common/view/textview/NumberTextMainView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;
    .locals 1

    .line 117
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07e0

    .line 130
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;
    .locals 1

    .line 99
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;
    .locals 1

    .line 80
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07e0

    .line 94
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d07e0

    .line 113
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;

    return-object p0
.end method
