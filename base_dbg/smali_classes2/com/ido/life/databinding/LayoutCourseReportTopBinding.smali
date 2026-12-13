.class public abstract Lcom/ido/life/databinding/LayoutCourseReportTopBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutCourseReportTopBinding.java"


# instance fields
.field public final imageMore:Landroid/widget/ImageView;

.field public final imagePreview:Landroid/widget/ImageView;

.field public final imageState:Landroid/widget/ImageView;

.field public final rlTop:Landroid/widget/RelativeLayout;

.field public final topGradient:Landroid/view/View;

.field public final tvDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvProgress:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvTitle:Lcom/ido/common/view/IdoCompatTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/view/View;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/IdoCompatTextView;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 53
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutCourseReportTopBinding;->imageMore:Landroid/widget/ImageView;

    .line 54
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutCourseReportTopBinding;->imagePreview:Landroid/widget/ImageView;

    .line 55
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutCourseReportTopBinding;->imageState:Landroid/widget/ImageView;

    .line 56
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutCourseReportTopBinding;->rlTop:Landroid/widget/RelativeLayout;

    .line 57
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutCourseReportTopBinding;->topGradient:Landroid/view/View;

    .line 58
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutCourseReportTopBinding;->tvDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 59
    iput-object p10, p0, Lcom/ido/life/databinding/LayoutCourseReportTopBinding;->tvDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 60
    iput-object p11, p0, Lcom/ido/life/databinding/LayoutCourseReportTopBinding;->tvProgress:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 61
    iput-object p12, p0, Lcom/ido/life/databinding/LayoutCourseReportTopBinding;->tvTitle:Lcom/ido/common/view/IdoCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutCourseReportTopBinding;
    .locals 1

    .line 104
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutCourseReportTopBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutCourseReportTopBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutCourseReportTopBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d075e

    .line 116
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutCourseReportTopBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutCourseReportTopBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutCourseReportTopBinding;
    .locals 1

    .line 86
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutCourseReportTopBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutCourseReportTopBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutCourseReportTopBinding;
    .locals 1

    .line 67
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutCourseReportTopBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutCourseReportTopBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutCourseReportTopBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d075e

    .line 81
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutCourseReportTopBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutCourseReportTopBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d075e

    .line 100
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutCourseReportTopBinding;

    return-object p0
.end method
