.class public abstract Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutWallpaperDialEditBinding.java"


# instance fields
.field public final ivDialCircleEdit:Lcom/ido/life/customview/CircleImageView;

.field public final ivDialFunctionEdit:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivDialTimeEdit:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivWallpaperDialBgEdit:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivWallpaperDialEdit:Landroidx/appcompat/widget/AppCompatImageView;

.field public final layoutPicEdit:Landroid/widget/FrameLayout;

.field public final llDialWidgetEdit:Landroid/widget/LinearLayout;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/CircleImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 47
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->ivDialCircleEdit:Lcom/ido/life/customview/CircleImageView;

    .line 48
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->ivDialFunctionEdit:Landroidx/appcompat/widget/AppCompatImageView;

    .line 49
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->ivDialTimeEdit:Landroidx/appcompat/widget/AppCompatImageView;

    .line 50
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->ivWallpaperDialBgEdit:Landroidx/appcompat/widget/AppCompatImageView;

    .line 51
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->ivWallpaperDialEdit:Landroidx/appcompat/widget/AppCompatImageView;

    .line 52
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->layoutPicEdit:Landroid/widget/FrameLayout;

    .line 53
    iput-object p10, p0, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->llDialWidgetEdit:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;
    .locals 1

    .line 96
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d080e

    .line 109
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;
    .locals 1

    .line 78
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;
    .locals 1

    .line 59
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d080e

    .line 73
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d080e

    .line 92
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    return-object p0
.end method
