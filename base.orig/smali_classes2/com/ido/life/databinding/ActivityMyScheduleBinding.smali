.class public abstract Lcom/ido/life/databinding/ActivityMyScheduleBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityMyScheduleBinding.java"


# instance fields
.field public final btnAddTraining:Lcom/ido/common/view/IdoCompatTextView;

.field public final calendarHeader:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final calendarView:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

.field public final imageAdd:Landroid/widget/ImageView;

.field public final ivNextMonth:Landroid/widget/ImageView;

.field public final ivPreviousMonth:Landroid/widget/ImageView;

.field public final layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

.field public final llBottomAddTrain:Landroid/widget/LinearLayout;

.field public final loadingLayoutEmptyToTop:Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;

.field public final rvScheduleList:Landroidx/recyclerview/widget/RecyclerView;

.field public final tvScheduleTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvYearMonth:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/IdoCompatTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/life/module/sport/course/customview/MonthCalendarView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/life/databinding/LayoutCommonTitleBinding;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 66
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 67
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->btnAddTraining:Lcom/ido/common/view/IdoCompatTextView;

    .line 68
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->calendarHeader:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 69
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->calendarView:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    .line 70
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->imageAdd:Landroid/widget/ImageView;

    .line 71
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->ivNextMonth:Landroid/widget/ImageView;

    .line 72
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->ivPreviousMonth:Landroid/widget/ImageView;

    .line 73
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    .line 74
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->llBottomAddTrain:Landroid/widget/LinearLayout;

    .line 75
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->loadingLayoutEmptyToTop:Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;

    .line 76
    iput-object p13, p0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->rvScheduleList:Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    iput-object p14, p0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->tvScheduleTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 78
    iput-object p15, p0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->tvYearMonth:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityMyScheduleBinding;
    .locals 1

    .line 121
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMyScheduleBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d010f

    .line 133
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityMyScheduleBinding;
    .locals 1

    .line 103
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityMyScheduleBinding;
    .locals 1

    .line 84
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityMyScheduleBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d010f

    .line 98
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMyScheduleBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d010f

    .line 117
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    return-object p0
.end method
