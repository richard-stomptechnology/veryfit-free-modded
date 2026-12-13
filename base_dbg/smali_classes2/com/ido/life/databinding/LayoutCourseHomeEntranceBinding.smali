.class public abstract Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutCourseHomeEntranceBinding.java"


# instance fields
.field public final imageAction:Landroid/widget/ImageView;

.field public final imageAllCourse:Landroid/widget/ImageView;

.field public final imageMyCourse:Landroid/widget/ImageView;

.field public final imageMySchedule:Landroid/widget/ImageView;

.field public final llItemAction:Landroid/widget/LinearLayout;

.field public final llItemAllCourse:Landroid/widget/LinearLayout;

.field public final llItemMyCourse:Landroid/widget/LinearLayout;

.field public final llItemMySchedule:Landroid/widget/LinearLayout;

.field public final tvAction:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvAllCourse:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvMyCourse:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvMySchedule:Lcom/ido/common/view/IdoCompatTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 62
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->imageAction:Landroid/widget/ImageView;

    .line 63
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->imageAllCourse:Landroid/widget/ImageView;

    .line 64
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->imageMyCourse:Landroid/widget/ImageView;

    .line 65
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->imageMySchedule:Landroid/widget/ImageView;

    .line 66
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->llItemAction:Landroid/widget/LinearLayout;

    .line 67
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->llItemAllCourse:Landroid/widget/LinearLayout;

    .line 68
    iput-object p10, p0, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->llItemMyCourse:Landroid/widget/LinearLayout;

    .line 69
    iput-object p11, p0, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->llItemMySchedule:Landroid/widget/LinearLayout;

    .line 70
    iput-object p12, p0, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->tvAction:Lcom/ido/common/view/IdoCompatTextView;

    .line 71
    iput-object p13, p0, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->tvAllCourse:Lcom/ido/common/view/IdoCompatTextView;

    .line 72
    iput-object p14, p0, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->tvMyCourse:Lcom/ido/common/view/IdoCompatTextView;

    .line 73
    iput-object p15, p0, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->tvMySchedule:Lcom/ido/common/view/IdoCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;
    .locals 1

    .line 116
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d075b

    .line 129
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;
    .locals 1

    .line 98
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;
    .locals 1

    .line 79
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d075b

    .line 93
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d075b

    .line 112
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;

    return-object p0
.end method
