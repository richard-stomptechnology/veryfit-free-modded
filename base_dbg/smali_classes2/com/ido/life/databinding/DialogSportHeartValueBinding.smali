.class public abstract Lcom/ido/life/databinding/DialogSportHeartValueBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogSportHeartValueBinding.java"


# instance fields
.field public final customPicker:Lcom/ido/common/widget/view/CustomPickerView;

.field public final rtvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvRestoreDefaultValue:Lcom/ido/common/view/textview/ThemeColorClickTextView;

.field public final widgetPickTitleBar:Lcom/ido/common/databinding/WidgetPickTitleBarBinding;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/widget/view/CustomPickerView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorClickTextView;Lcom/ido/common/databinding/WidgetPickTitleBarBinding;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 36
    iput-object p4, p0, Lcom/ido/life/databinding/DialogSportHeartValueBinding;->customPicker:Lcom/ido/common/widget/view/CustomPickerView;

    .line 37
    iput-object p5, p0, Lcom/ido/life/databinding/DialogSportHeartValueBinding;->rtvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 38
    iput-object p6, p0, Lcom/ido/life/databinding/DialogSportHeartValueBinding;->tvRestoreDefaultValue:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    .line 39
    iput-object p7, p0, Lcom/ido/life/databinding/DialogSportHeartValueBinding;->widgetPickTitleBar:Lcom/ido/common/databinding/WidgetPickTitleBarBinding;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogSportHeartValueBinding;
    .locals 1

    .line 82
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogSportHeartValueBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogSportHeartValueBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogSportHeartValueBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d042e

    .line 94
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogSportHeartValueBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogSportHeartValueBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogSportHeartValueBinding;
    .locals 1

    .line 64
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogSportHeartValueBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogSportHeartValueBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogSportHeartValueBinding;
    .locals 1

    .line 45
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogSportHeartValueBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogSportHeartValueBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogSportHeartValueBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d042e

    .line 59
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogSportHeartValueBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogSportHeartValueBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d042e

    .line 78
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogSportHeartValueBinding;

    return-object p0
.end method
