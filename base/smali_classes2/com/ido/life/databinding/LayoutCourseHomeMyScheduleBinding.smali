.class public abstract Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutCourseHomeMyScheduleBinding.java"


# instance fields
.field public final clMySchedule:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final imageMore:Landroid/widget/ImageView;

.field public final imageTitleLeftIcon:Landroid/widget/ImageView;

.field public final llMyCourse:Landroid/widget/LinearLayout;

.field public final llScheduleDescParent:Landroid/widget/LinearLayout;

.field public final sportActivityGameTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvScheduleDate:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tvScheduleDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final viewPaperSchedule:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 55
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;->clMySchedule:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 56
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;->imageMore:Landroid/widget/ImageView;

    .line 57
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;->imageTitleLeftIcon:Landroid/widget/ImageView;

    .line 58
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;->llMyCourse:Landroid/widget/LinearLayout;

    .line 59
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;->llScheduleDescParent:Landroid/widget/LinearLayout;

    .line 60
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;->sportActivityGameTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 61
    iput-object p10, p0, Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;->tvScheduleDate:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 62
    iput-object p11, p0, Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;->tvScheduleDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 63
    iput-object p12, p0, Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;->viewPaperSchedule:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;
    .locals 1

    .line 106
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d075c

    .line 119
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;
    .locals 1

    .line 88
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;
    .locals 1

    .line 69
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d075c

    .line 83
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d075c

    .line 102
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;

    return-object p0
.end method
