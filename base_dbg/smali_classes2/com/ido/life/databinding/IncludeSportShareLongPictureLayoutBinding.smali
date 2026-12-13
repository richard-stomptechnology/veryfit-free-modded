.class public abstract Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "IncludeSportShareLongPictureLayoutBinding.java"


# instance fields
.field public final imgArrowUp:Landroid/widget/ImageView;

.field public final imgBottomBg:Landroid/widget/ImageView;

.field public final imgLongPicture:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

.field public final layContent:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final llImageParent:Landroid/widget/LinearLayout;

.field public final scroller:Landroid/widget/ScrollView;

.field public final tvSwipeViewAll:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;Landroid/widget/TextView;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 48
    iput-object p4, p0, Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;->imgArrowUp:Landroid/widget/ImageView;

    .line 49
    iput-object p5, p0, Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;->imgBottomBg:Landroid/widget/ImageView;

    .line 50
    iput-object p6, p0, Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;->imgLongPicture:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    .line 51
    iput-object p7, p0, Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;->layContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 52
    iput-object p8, p0, Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;->llImageParent:Landroid/widget/LinearLayout;

    .line 53
    iput-object p9, p0, Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;->scroller:Landroid/widget/ScrollView;

    .line 54
    iput-object p10, p0, Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;->tvSwipeViewAll:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;
    .locals 1

    .line 98
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0561

    .line 111
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;
    .locals 1

    .line 80
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;
    .locals 1

    .line 60
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0561

    .line 74
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0561

    .line 94
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;

    return-object p0
.end method
