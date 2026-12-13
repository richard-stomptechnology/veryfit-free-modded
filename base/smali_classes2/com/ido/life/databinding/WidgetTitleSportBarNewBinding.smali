.class public abstract Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "WidgetTitleSportBarNewBinding.java"


# instance fields
.field public final ivShare:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

.field public final titleBar:Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;

.field public final titleLeftBtn:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

.field public final titleRightBtn:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

.field public final titleText:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 39
    iput-object p4, p0, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->ivShare:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    .line 40
    iput-object p5, p0, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->titleBar:Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;

    .line 41
    iput-object p6, p0, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->titleLeftBtn:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    .line 42
    iput-object p7, p0, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->titleRightBtn:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    .line 43
    iput-object p8, p0, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->titleText:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;
    .locals 1

    .line 86
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0a56

    .line 98
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;
    .locals 1

    .line 68
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;
    .locals 1

    .line 49
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0a56

    .line 63
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0a56

    .line 82
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    return-object p0
.end method
