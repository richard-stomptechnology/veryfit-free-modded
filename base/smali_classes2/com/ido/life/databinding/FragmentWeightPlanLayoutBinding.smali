.class public abstract Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentWeightPlanLayoutBinding.java"


# instance fields
.field public final healWeightTitleTv:Lcom/ido/common/view/IdoCompatTextView;

.field public final imageWeightPlan:Landroid/widget/ImageView;

.field public final ivWeightPlanNewData:Landroid/widget/ImageView;

.field public final llWeightPlan:Landroid/widget/LinearLayout;

.field public final llWeightPlanHomeInfo:Landroid/widget/LinearLayout;

.field public final tvWeightManagerInfo:Lcom/ido/common/widget/textview/RegularTextView;

.field public final tvWeightPlanDetails:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvWeightPlanToday:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final wcvWeightPlan:Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;

.field public final weightCircleProgress:Lcom/ido/life/customview/CirclePercentViewPlan;

.field public final weightPlanRecord:Landroid/widget/LinearLayout;

.field public final weightPlanRecordDiet:Lcom/ido/common/view/IdoCompatTextView;

.field public final weightPlanRecordPopWeight:Lcom/ido/common/view/IdoCompatTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/IdoCompatTextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;Lcom/ido/life/customview/CirclePercentViewPlan;Landroid/widget/LinearLayout;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;)V
    .locals 2

    move-object v0, p0

    .line 69
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 70
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->healWeightTitleTv:Lcom/ido/common/view/IdoCompatTextView;

    move-object v1, p5

    .line 71
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->imageWeightPlan:Landroid/widget/ImageView;

    move-object v1, p6

    .line 72
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->ivWeightPlanNewData:Landroid/widget/ImageView;

    move-object v1, p7

    .line 73
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->llWeightPlan:Landroid/widget/LinearLayout;

    move-object v1, p8

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->llWeightPlanHomeInfo:Landroid/widget/LinearLayout;

    move-object v1, p9

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->tvWeightManagerInfo:Lcom/ido/common/widget/textview/RegularTextView;

    move-object v1, p10

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->tvWeightPlanDetails:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object v1, p11

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->tvWeightPlanToday:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object v1, p12

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->wcvWeightPlan:Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;

    move-object v1, p13

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->weightCircleProgress:Lcom/ido/life/customview/CirclePercentViewPlan;

    move-object/from16 v1, p14

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->weightPlanRecord:Landroid/widget/LinearLayout;

    move-object/from16 v1, p15

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->weightPlanRecordDiet:Lcom/ido/common/view/IdoCompatTextView;

    move-object/from16 v1, p16

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->weightPlanRecordPopWeight:Lcom/ido/common/view/IdoCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;
    .locals 1

    .line 125
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0512

    .line 138
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;
    .locals 1

    .line 107
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;
    .locals 1

    .line 88
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0512

    .line 102
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0512

    .line 121
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;

    return-object p0
.end method
