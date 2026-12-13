.class public abstract Lcom/watch/life/wheelview/databinding/PickerviewOptionsBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "PickerviewOptionsBinding.java"


# instance fields
.field public final options1:Lcom/watch/life/wheelview/view/WheelView;

.field public final options2:Lcom/watch/life/wheelview/view/WheelView;

.field public final options3:Lcom/watch/life/wheelview/view/WheelView;

.field public final optionspicker:Landroid/widget/LinearLayout;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/watch/life/wheelview/view/WheelView;Lcom/watch/life/wheelview/view/WheelView;Lcom/watch/life/wheelview/view/WheelView;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 33
    iput-object p4, p0, Lcom/watch/life/wheelview/databinding/PickerviewOptionsBinding;->options1:Lcom/watch/life/wheelview/view/WheelView;

    .line 34
    iput-object p5, p0, Lcom/watch/life/wheelview/databinding/PickerviewOptionsBinding;->options2:Lcom/watch/life/wheelview/view/WheelView;

    .line 35
    iput-object p6, p0, Lcom/watch/life/wheelview/databinding/PickerviewOptionsBinding;->options3:Lcom/watch/life/wheelview/view/WheelView;

    .line 36
    iput-object p7, p0, Lcom/watch/life/wheelview/databinding/PickerviewOptionsBinding;->optionspicker:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/watch/life/wheelview/databinding/PickerviewOptionsBinding;
    .locals 1

    .line 79
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/watch/life/wheelview/databinding/PickerviewOptionsBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/watch/life/wheelview/databinding/PickerviewOptionsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/watch/life/wheelview/databinding/PickerviewOptionsBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 91
    sget v0, Lcom/watch/life/wheelview/R$layout;->pickerview_options:I

    invoke-static {p1, p0, v0}, Lcom/watch/life/wheelview/databinding/PickerviewOptionsBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/watch/life/wheelview/databinding/PickerviewOptionsBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/watch/life/wheelview/databinding/PickerviewOptionsBinding;
    .locals 1

    .line 61
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/watch/life/wheelview/databinding/PickerviewOptionsBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/watch/life/wheelview/databinding/PickerviewOptionsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/watch/life/wheelview/databinding/PickerviewOptionsBinding;
    .locals 1

    .line 42
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/watch/life/wheelview/databinding/PickerviewOptionsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/watch/life/wheelview/databinding/PickerviewOptionsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/watch/life/wheelview/databinding/PickerviewOptionsBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 56
    sget v0, Lcom/watch/life/wheelview/R$layout;->pickerview_options:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/watch/life/wheelview/databinding/PickerviewOptionsBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/watch/life/wheelview/databinding/PickerviewOptionsBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 75
    sget v0, Lcom/watch/life/wheelview/R$layout;->pickerview_options:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/watch/life/wheelview/databinding/PickerviewOptionsBinding;

    return-object p0
.end method
