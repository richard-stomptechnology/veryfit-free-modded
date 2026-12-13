.class public abstract Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "WidgetUserinfoPickerBinding.java"


# instance fields
.field public final feetLayout:Landroid/widget/LinearLayout;

.field public final tvDot:Lcom/ido/common/widget/textview/RegularTextView;

.field public final tvUnit:Lcom/ido/common/widget/textview/RegularTextView;

.field public final tvUnit2:Lcom/ido/common/widget/textview/RegularTextView;

.field public final tvUnit3:Lcom/ido/common/widget/textview/RegularTextView;

.field public final tvUnitLeft:Lcom/ido/common/widget/textview/RegularTextView;

.field public final wheelLeft:Lcom/watch/life/wheelview/view/WheelView;

.field public final wheelRight:Lcom/watch/life/wheelview/view/WheelView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/widget/textview/RegularTextView;Lcom/watch/life/wheelview/view/WheelView;Lcom/watch/life/wheelview/view/WheelView;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 48
    iput-object p4, p0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->feetLayout:Landroid/widget/LinearLayout;

    .line 49
    iput-object p5, p0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->tvDot:Lcom/ido/common/widget/textview/RegularTextView;

    .line 50
    iput-object p6, p0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->tvUnit:Lcom/ido/common/widget/textview/RegularTextView;

    .line 51
    iput-object p7, p0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->tvUnit2:Lcom/ido/common/widget/textview/RegularTextView;

    .line 52
    iput-object p8, p0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->tvUnit3:Lcom/ido/common/widget/textview/RegularTextView;

    .line 53
    iput-object p9, p0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->tvUnitLeft:Lcom/ido/common/widget/textview/RegularTextView;

    .line 54
    iput-object p10, p0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->wheelLeft:Lcom/watch/life/wheelview/view/WheelView;

    .line 55
    iput-object p11, p0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->wheelRight:Lcom/watch/life/wheelview/view/WheelView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;
    .locals 1

    .line 98
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 110
    sget v0, Lcom/ido/common/R$layout;->widget_userinfo_picker:I

    invoke-static {p1, p0, v0}, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;
    .locals 1

    .line 80
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;
    .locals 1

    .line 61
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 75
    sget v0, Lcom/ido/common/R$layout;->widget_userinfo_picker:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 94
    sget v0, Lcom/ido/common/R$layout;->widget_userinfo_picker:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    return-object p0
.end method
