.class public abstract Lcom/ido/life/databinding/ItemWallpaperDialBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemWallpaperDialBinding.java"


# instance fields
.field public final itemWallPaper:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final layoutPic:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

.field public final mtvWallPaperTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final viewLine:Lcom/ido/common/view/textview/ThemeColorLineView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/databinding/LayoutWallpaperDialBinding;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorLineView;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 35
    iput-object p4, p0, Lcom/ido/life/databinding/ItemWallpaperDialBinding;->itemWallPaper:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 36
    iput-object p5, p0, Lcom/ido/life/databinding/ItemWallpaperDialBinding;->layoutPic:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    .line 37
    iput-object p6, p0, Lcom/ido/life/databinding/ItemWallpaperDialBinding;->mtvWallPaperTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 38
    iput-object p7, p0, Lcom/ido/life/databinding/ItemWallpaperDialBinding;->viewLine:Lcom/ido/common/view/textview/ThemeColorLineView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ItemWallpaperDialBinding;
    .locals 1

    .line 81
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ItemWallpaperDialBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemWallpaperDialBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemWallpaperDialBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d071d

    .line 93
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ItemWallpaperDialBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemWallpaperDialBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ItemWallpaperDialBinding;
    .locals 1

    .line 63
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ItemWallpaperDialBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemWallpaperDialBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ItemWallpaperDialBinding;
    .locals 1

    .line 44
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ItemWallpaperDialBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ItemWallpaperDialBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ItemWallpaperDialBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d071d

    .line 58
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemWallpaperDialBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemWallpaperDialBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d071d

    .line 77
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemWallpaperDialBinding;

    return-object p0
.end method
