.class public abstract Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutSportCourseGuideBinding.java"


# instance fields
.field public final guideContainer:Landroid/widget/RelativeLayout;

.field public final imageArrow:Landroid/widget/ImageView;

.field public final imageClose:Landroid/widget/ImageView;

.field public final imageHigh:Lcom/ido/life/customview/CropRightImageView;

.field public final imageMenu:Landroid/widget/ImageView;

.field public final layContentRoot:Landroid/widget/LinearLayout;

.field public final llContentParent:Landroid/widget/LinearLayout;

.field public final llHighParent:Landroid/widget/LinearLayout;

.field public final tvGuideText:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvKnow:Lcom/ido/common/view/IdoCompatTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/life/customview/CropRightImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;)V
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 57
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->guideContainer:Landroid/widget/RelativeLayout;

    .line 58
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->imageArrow:Landroid/widget/ImageView;

    .line 59
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->imageClose:Landroid/widget/ImageView;

    .line 60
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->imageHigh:Lcom/ido/life/customview/CropRightImageView;

    .line 61
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->imageMenu:Landroid/widget/ImageView;

    .line 62
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->layContentRoot:Landroid/widget/LinearLayout;

    .line 63
    iput-object p10, p0, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->llContentParent:Landroid/widget/LinearLayout;

    .line 64
    iput-object p11, p0, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->llHighParent:Landroid/widget/LinearLayout;

    .line 65
    iput-object p12, p0, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->tvGuideText:Lcom/ido/common/view/IdoCompatTextView;

    .line 66
    iput-object p13, p0, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->tvKnow:Lcom/ido/common/view/IdoCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;
    .locals 1

    .line 109
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07d4

    .line 121
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;
    .locals 1

    .line 91
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;
    .locals 1

    .line 72
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07d4

    .line 86
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d07d4

    .line 105
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;

    return-object p0
.end method
