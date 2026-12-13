.class public abstract Lcom/ido/life/databinding/LayoutWallpaperDialBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutWallpaperDialBinding.java"


# instance fields
.field public final imagePicStroke:Landroid/widget/ImageView;

.field public final ivDialCircle:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivDialFunction:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivDialFunctionTwo:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivDialTime:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivWallpaperDial:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivWallpaperDialBg:Landroidx/appcompat/widget/AppCompatImageView;

.field public final layoutPic:Landroid/widget/FrameLayout;

.field public final layoutPicContent:Landroid/widget/RelativeLayout;

.field public final llDialWidget:Landroid/widget/LinearLayout;

.field public final tvSet:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/FrameLayout;Landroid/widget/RelativeLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 62
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->imagePicStroke:Landroid/widget/ImageView;

    .line 63
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialCircle:Landroidx/appcompat/widget/AppCompatImageView;

    .line 64
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialFunction:Landroidx/appcompat/widget/AppCompatImageView;

    .line 65
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialFunctionTwo:Landroidx/appcompat/widget/AppCompatImageView;

    .line 66
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivDialTime:Landroidx/appcompat/widget/AppCompatImageView;

    .line 67
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivWallpaperDial:Landroidx/appcompat/widget/AppCompatImageView;

    .line 68
    iput-object p10, p0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->ivWallpaperDialBg:Landroidx/appcompat/widget/AppCompatImageView;

    .line 69
    iput-object p11, p0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->layoutPic:Landroid/widget/FrameLayout;

    .line 70
    iput-object p12, p0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->layoutPicContent:Landroid/widget/RelativeLayout;

    .line 71
    iput-object p13, p0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->llDialWidget:Landroid/widget/LinearLayout;

    .line 72
    iput-object p14, p0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->tvSet:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutWallpaperDialBinding;
    .locals 1

    .line 115
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutWallpaperDialBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d080d

    .line 127
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutWallpaperDialBinding;
    .locals 1

    .line 97
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutWallpaperDialBinding;
    .locals 1

    .line 78
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutWallpaperDialBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d080d

    .line 92
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutWallpaperDialBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d080d

    .line 111
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    return-object p0
.end method
