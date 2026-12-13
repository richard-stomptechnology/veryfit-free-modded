.class public abstract Lcom/watch/life/wheelview/databinding/PickerviewTimeBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "PickerviewTimeBinding.java"


# instance fields
.field public final day:Lcom/watch/life/wheelview/view/WheelView;

.field public final hour:Lcom/watch/life/wheelview/view/WheelView;

.field public final min:Lcom/watch/life/wheelview/view/WheelView;

.field public final month:Lcom/watch/life/wheelview/view/WheelView;

.field public final second:Lcom/watch/life/wheelview/view/WheelView;

.field public final timepicker:Landroid/widget/LinearLayout;

.field public final year:Lcom/watch/life/wheelview/view/WheelView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/watch/life/wheelview/view/WheelView;Lcom/watch/life/wheelview/view/WheelView;Lcom/watch/life/wheelview/view/WheelView;Lcom/watch/life/wheelview/view/WheelView;Lcom/watch/life/wheelview/view/WheelView;Landroid/widget/LinearLayout;Lcom/watch/life/wheelview/view/WheelView;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 43
    iput-object p4, p0, Lcom/watch/life/wheelview/databinding/PickerviewTimeBinding;->day:Lcom/watch/life/wheelview/view/WheelView;

    .line 44
    iput-object p5, p0, Lcom/watch/life/wheelview/databinding/PickerviewTimeBinding;->hour:Lcom/watch/life/wheelview/view/WheelView;

    .line 45
    iput-object p6, p0, Lcom/watch/life/wheelview/databinding/PickerviewTimeBinding;->min:Lcom/watch/life/wheelview/view/WheelView;

    .line 46
    iput-object p7, p0, Lcom/watch/life/wheelview/databinding/PickerviewTimeBinding;->month:Lcom/watch/life/wheelview/view/WheelView;

    .line 47
    iput-object p8, p0, Lcom/watch/life/wheelview/databinding/PickerviewTimeBinding;->second:Lcom/watch/life/wheelview/view/WheelView;

    .line 48
    iput-object p9, p0, Lcom/watch/life/wheelview/databinding/PickerviewTimeBinding;->timepicker:Landroid/widget/LinearLayout;

    .line 49
    iput-object p10, p0, Lcom/watch/life/wheelview/databinding/PickerviewTimeBinding;->year:Lcom/watch/life/wheelview/view/WheelView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/watch/life/wheelview/databinding/PickerviewTimeBinding;
    .locals 1

    .line 92
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/watch/life/wheelview/databinding/PickerviewTimeBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/watch/life/wheelview/databinding/PickerviewTimeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/watch/life/wheelview/databinding/PickerviewTimeBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 104
    sget v0, Lcom/watch/life/wheelview/R$layout;->pickerview_time:I

    invoke-static {p1, p0, v0}, Lcom/watch/life/wheelview/databinding/PickerviewTimeBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/watch/life/wheelview/databinding/PickerviewTimeBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/watch/life/wheelview/databinding/PickerviewTimeBinding;
    .locals 1

    .line 74
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/watch/life/wheelview/databinding/PickerviewTimeBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/watch/life/wheelview/databinding/PickerviewTimeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/watch/life/wheelview/databinding/PickerviewTimeBinding;
    .locals 1

    .line 55
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/watch/life/wheelview/databinding/PickerviewTimeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/watch/life/wheelview/databinding/PickerviewTimeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/watch/life/wheelview/databinding/PickerviewTimeBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 69
    sget v0, Lcom/watch/life/wheelview/R$layout;->pickerview_time:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/watch/life/wheelview/databinding/PickerviewTimeBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/watch/life/wheelview/databinding/PickerviewTimeBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 88
    sget v0, Lcom/watch/life/wheelview/R$layout;->pickerview_time:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/watch/life/wheelview/databinding/PickerviewTimeBinding;

    return-object p0
.end method
