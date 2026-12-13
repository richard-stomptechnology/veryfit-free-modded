.class public abstract Lcom/ido/life/databinding/WidgetBloodoxyLevelBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "WidgetBloodoxyLevelBinding.java"


# instance fields
.field public final level1:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final level2:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final level3:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final levelA1:Landroid/widget/ImageView;

.field public final levelA2:Landroid/widget/ImageView;

.field public final levelA3:Landroid/widget/ImageView;

.field public final levelC1:Landroid/widget/ImageView;

.field public final levelC2:Landroid/widget/ImageView;

.field public final levelC3:Landroid/widget/ImageView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 50
    iput-object p4, p0, Lcom/ido/life/databinding/WidgetBloodoxyLevelBinding;->level1:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 51
    iput-object p5, p0, Lcom/ido/life/databinding/WidgetBloodoxyLevelBinding;->level2:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 52
    iput-object p6, p0, Lcom/ido/life/databinding/WidgetBloodoxyLevelBinding;->level3:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 53
    iput-object p7, p0, Lcom/ido/life/databinding/WidgetBloodoxyLevelBinding;->levelA1:Landroid/widget/ImageView;

    .line 54
    iput-object p8, p0, Lcom/ido/life/databinding/WidgetBloodoxyLevelBinding;->levelA2:Landroid/widget/ImageView;

    .line 55
    iput-object p9, p0, Lcom/ido/life/databinding/WidgetBloodoxyLevelBinding;->levelA3:Landroid/widget/ImageView;

    .line 56
    iput-object p10, p0, Lcom/ido/life/databinding/WidgetBloodoxyLevelBinding;->levelC1:Landroid/widget/ImageView;

    .line 57
    iput-object p11, p0, Lcom/ido/life/databinding/WidgetBloodoxyLevelBinding;->levelC2:Landroid/widget/ImageView;

    .line 58
    iput-object p12, p0, Lcom/ido/life/databinding/WidgetBloodoxyLevelBinding;->levelC3:Landroid/widget/ImageView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/WidgetBloodoxyLevelBinding;
    .locals 1

    .line 101
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/WidgetBloodoxyLevelBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/WidgetBloodoxyLevelBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/WidgetBloodoxyLevelBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0a37

    .line 113
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/WidgetBloodoxyLevelBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/WidgetBloodoxyLevelBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/WidgetBloodoxyLevelBinding;
    .locals 1

    .line 83
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/WidgetBloodoxyLevelBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/WidgetBloodoxyLevelBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/WidgetBloodoxyLevelBinding;
    .locals 1

    .line 64
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/WidgetBloodoxyLevelBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/WidgetBloodoxyLevelBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/WidgetBloodoxyLevelBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0a37

    .line 78
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/WidgetBloodoxyLevelBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/WidgetBloodoxyLevelBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0a37

    .line 97
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/WidgetBloodoxyLevelBinding;

    return-object p0
.end method
