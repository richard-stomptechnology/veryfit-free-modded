.class public abstract Lcom/ido/common/databinding/WidgetCustomTimePickerBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "WidgetCustomTimePickerBinding.java"


# instance fields
.field public final unit:Lcom/ido/common/widget/textview/RegularTextView;

.field public final wheelData:Lcom/watch/life/wheelview/view/WheelView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/widget/textview/RegularTextView;Lcom/watch/life/wheelview/view/WheelView;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 27
    iput-object p4, p0, Lcom/ido/common/databinding/WidgetCustomTimePickerBinding;->unit:Lcom/ido/common/widget/textview/RegularTextView;

    .line 28
    iput-object p5, p0, Lcom/ido/common/databinding/WidgetCustomTimePickerBinding;->wheelData:Lcom/watch/life/wheelview/view/WheelView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/common/databinding/WidgetCustomTimePickerBinding;
    .locals 1

    .line 71
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/common/databinding/WidgetCustomTimePickerBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/common/databinding/WidgetCustomTimePickerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/common/databinding/WidgetCustomTimePickerBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    sget v0, Lcom/ido/common/R$layout;->widget_custom_time_picker:I

    invoke-static {p1, p0, v0}, Lcom/ido/common/databinding/WidgetCustomTimePickerBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/common/databinding/WidgetCustomTimePickerBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/common/databinding/WidgetCustomTimePickerBinding;
    .locals 1

    .line 53
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/common/databinding/WidgetCustomTimePickerBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/common/databinding/WidgetCustomTimePickerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/common/databinding/WidgetCustomTimePickerBinding;
    .locals 1

    .line 34
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/common/databinding/WidgetCustomTimePickerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/common/databinding/WidgetCustomTimePickerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/common/databinding/WidgetCustomTimePickerBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 48
    sget v0, Lcom/ido/common/R$layout;->widget_custom_time_picker:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/common/databinding/WidgetCustomTimePickerBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/common/databinding/WidgetCustomTimePickerBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 67
    sget v0, Lcom/ido/common/R$layout;->widget_custom_time_picker:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/common/databinding/WidgetCustomTimePickerBinding;

    return-object p0
.end method
