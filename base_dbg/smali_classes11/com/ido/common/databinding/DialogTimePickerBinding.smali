.class public abstract Lcom/ido/common/databinding/DialogTimePickerBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogTimePickerBinding.java"


# instance fields
.field public final layTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

.field public final wheelHour:Lcom/watch/life/wheelview/view/WheelView;

.field public final wheelMinuter:Lcom/watch/life/wheelview/view/WheelView;

.field public final wheelTimeFormat:Lcom/watch/life/wheelview/view/WheelView;

.field public final widgetPickTitleBar:Lcom/ido/common/databinding/WidgetPickTitleBarBinding;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/databinding/LayoutPickerTitleBinding;Lcom/watch/life/wheelview/view/WheelView;Lcom/watch/life/wheelview/view/WheelView;Lcom/watch/life/wheelview/view/WheelView;Lcom/ido/common/databinding/WidgetPickTitleBarBinding;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 36
    iput-object p4, p0, Lcom/ido/common/databinding/DialogTimePickerBinding;->layTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    .line 37
    iput-object p5, p0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    .line 38
    iput-object p6, p0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelMinuter:Lcom/watch/life/wheelview/view/WheelView;

    .line 39
    iput-object p7, p0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelTimeFormat:Lcom/watch/life/wheelview/view/WheelView;

    .line 40
    iput-object p8, p0, Lcom/ido/common/databinding/DialogTimePickerBinding;->widgetPickTitleBar:Lcom/ido/common/databinding/WidgetPickTitleBarBinding;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/common/databinding/DialogTimePickerBinding;
    .locals 1

    .line 83
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/common/databinding/DialogTimePickerBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/common/databinding/DialogTimePickerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/common/databinding/DialogTimePickerBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 95
    sget v0, Lcom/ido/common/R$layout;->dialog_time_picker:I

    invoke-static {p1, p0, v0}, Lcom/ido/common/databinding/DialogTimePickerBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/common/databinding/DialogTimePickerBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/common/databinding/DialogTimePickerBinding;
    .locals 1

    .line 65
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/common/databinding/DialogTimePickerBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/common/databinding/DialogTimePickerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/common/databinding/DialogTimePickerBinding;
    .locals 1

    .line 46
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/common/databinding/DialogTimePickerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/common/databinding/DialogTimePickerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/common/databinding/DialogTimePickerBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 60
    sget v0, Lcom/ido/common/R$layout;->dialog_time_picker:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/common/databinding/DialogTimePickerBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/common/databinding/DialogTimePickerBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 79
    sget v0, Lcom/ido/common/R$layout;->dialog_time_picker:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/common/databinding/DialogTimePickerBinding;

    return-object p0
.end method
