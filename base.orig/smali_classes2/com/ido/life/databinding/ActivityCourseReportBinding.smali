.class public abstract Lcom/ido/life/databinding/ActivityCourseReportBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityCourseReportBinding.java"


# instance fields
.field public final imageBack:Landroid/widget/ImageView;

.field public final imageMenu:Landroid/widget/ImageView;

.field public final imageShare:Landroid/widget/ImageView;

.field public final layShareTop:Lcom/ido/life/databinding/SportShareTopInfoBinding;

.field public final layoutCourseReportBase:Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;

.field public final layoutCourseReportTop:Lcom/ido/life/databinding/LayoutCourseReportTopBinding;

.field public final llParent:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

.field public final llTitleParent:Landroid/widget/LinearLayout;

.field public final nsScroll:Landroidx/core/widget/NestedScrollView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/life/databinding/SportShareTopInfoBinding;Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;Lcom/ido/life/databinding/LayoutCourseReportTopBinding;Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;Landroid/widget/LinearLayout;Landroidx/core/widget/NestedScrollView;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 53
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityCourseReportBinding;->imageBack:Landroid/widget/ImageView;

    .line 54
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityCourseReportBinding;->imageMenu:Landroid/widget/ImageView;

    .line 55
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityCourseReportBinding;->imageShare:Landroid/widget/ImageView;

    .line 56
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityCourseReportBinding;->layShareTop:Lcom/ido/life/databinding/SportShareTopInfoBinding;

    .line 57
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityCourseReportBinding;->layoutCourseReportBase:Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;

    .line 58
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityCourseReportBinding;->layoutCourseReportTop:Lcom/ido/life/databinding/LayoutCourseReportTopBinding;

    .line 59
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityCourseReportBinding;->llParent:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    .line 60
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityCourseReportBinding;->llTitleParent:Landroid/widget/LinearLayout;

    .line 61
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityCourseReportBinding;->nsScroll:Landroidx/core/widget/NestedScrollView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityCourseReportBinding;
    .locals 1

    .line 104
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityCourseReportBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityCourseReportBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityCourseReportBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d006e

    .line 116
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityCourseReportBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityCourseReportBinding;
    .locals 1

    .line 86
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityCourseReportBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityCourseReportBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityCourseReportBinding;
    .locals 1

    .line 67
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityCourseReportBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityCourseReportBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityCourseReportBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d006e

    .line 81
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityCourseReportBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d006e

    .line 100
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityCourseReportBinding;

    return-object p0
.end method
