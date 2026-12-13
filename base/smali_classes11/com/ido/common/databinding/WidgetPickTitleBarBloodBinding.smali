.class public abstract Lcom/ido/common/databinding/WidgetPickTitleBarBloodBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "WidgetPickTitleBarBloodBinding.java"


# instance fields
.field public final divider:Landroid/view/View;

.field public final tvConfirm:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 26
    iput-object p4, p0, Lcom/ido/common/databinding/WidgetPickTitleBarBloodBinding;->divider:Landroid/view/View;

    .line 27
    iput-object p5, p0, Lcom/ido/common/databinding/WidgetPickTitleBarBloodBinding;->tvConfirm:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/common/databinding/WidgetPickTitleBarBloodBinding;
    .locals 1

    .line 70
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/common/databinding/WidgetPickTitleBarBloodBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/common/databinding/WidgetPickTitleBarBloodBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/common/databinding/WidgetPickTitleBarBloodBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    sget v0, Lcom/ido/common/R$layout;->widget_pick_title_bar_blood:I

    invoke-static {p1, p0, v0}, Lcom/ido/common/databinding/WidgetPickTitleBarBloodBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/common/databinding/WidgetPickTitleBarBloodBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/common/databinding/WidgetPickTitleBarBloodBinding;
    .locals 1

    .line 52
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/common/databinding/WidgetPickTitleBarBloodBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/common/databinding/WidgetPickTitleBarBloodBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/common/databinding/WidgetPickTitleBarBloodBinding;
    .locals 1

    .line 33
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/common/databinding/WidgetPickTitleBarBloodBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/common/databinding/WidgetPickTitleBarBloodBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/common/databinding/WidgetPickTitleBarBloodBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 47
    sget v0, Lcom/ido/common/R$layout;->widget_pick_title_bar_blood:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/common/databinding/WidgetPickTitleBarBloodBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/common/databinding/WidgetPickTitleBarBloodBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 66
    sget v0, Lcom/ido/common/R$layout;->widget_pick_title_bar_blood:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/common/databinding/WidgetPickTitleBarBloodBinding;

    return-object p0
.end method
