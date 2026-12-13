.class public abstract Lcom/ido/life/databinding/WidgetMeCountryAreaBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "WidgetMeCountryAreaBinding.java"


# instance fields
.field public final container:Landroid/widget/LinearLayout;

.field public final llAddress:Landroid/widget/LinearLayout;

.field public final meIbDeleteName:Landroid/widget/ImageView;

.field public final meNameEt:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvCountryChoose:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 38
    iput-object p4, p0, Lcom/ido/life/databinding/WidgetMeCountryAreaBinding;->container:Landroid/widget/LinearLayout;

    .line 39
    iput-object p5, p0, Lcom/ido/life/databinding/WidgetMeCountryAreaBinding;->llAddress:Landroid/widget/LinearLayout;

    .line 40
    iput-object p6, p0, Lcom/ido/life/databinding/WidgetMeCountryAreaBinding;->meIbDeleteName:Landroid/widget/ImageView;

    .line 41
    iput-object p7, p0, Lcom/ido/life/databinding/WidgetMeCountryAreaBinding;->meNameEt:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 42
    iput-object p8, p0, Lcom/ido/life/databinding/WidgetMeCountryAreaBinding;->tvCountryChoose:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/WidgetMeCountryAreaBinding;
    .locals 1

    .line 85
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/WidgetMeCountryAreaBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/WidgetMeCountryAreaBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/WidgetMeCountryAreaBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0a46

    .line 97
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/WidgetMeCountryAreaBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/WidgetMeCountryAreaBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/WidgetMeCountryAreaBinding;
    .locals 1

    .line 67
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/WidgetMeCountryAreaBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/WidgetMeCountryAreaBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/WidgetMeCountryAreaBinding;
    .locals 1

    .line 48
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/WidgetMeCountryAreaBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/WidgetMeCountryAreaBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/WidgetMeCountryAreaBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0a46

    .line 62
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/WidgetMeCountryAreaBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/WidgetMeCountryAreaBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0a46

    .line 81
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/WidgetMeCountryAreaBinding;

    return-object p0
.end method
