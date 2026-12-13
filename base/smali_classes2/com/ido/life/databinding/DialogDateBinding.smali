.class public abstract Lcom/ido/life/databinding/DialogDateBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogDateBinding.java"


# instance fields
.field public final layTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

.field public final layWheel:Landroid/widget/LinearLayout;

.field public final tvDesc:Landroid/widget/TextView;

.field public final wheelDay:Lcom/watch/life/wheelview/view/WheelView;

.field public final wheelMonth:Lcom/watch/life/wheelview/view/WheelView;

.field public final wheelYear:Lcom/watch/life/wheelview/view/WheelView;

.field public final widgetPickTitleBar:Lcom/ido/common/databinding/WidgetPickTitleBarBinding;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/databinding/LayoutPickerTitleBinding;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/watch/life/wheelview/view/WheelView;Lcom/watch/life/wheelview/view/WheelView;Lcom/watch/life/wheelview/view/WheelView;Lcom/ido/common/databinding/WidgetPickTitleBarBinding;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 46
    iput-object p4, p0, Lcom/ido/life/databinding/DialogDateBinding;->layTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    .line 47
    iput-object p5, p0, Lcom/ido/life/databinding/DialogDateBinding;->layWheel:Landroid/widget/LinearLayout;

    .line 48
    iput-object p6, p0, Lcom/ido/life/databinding/DialogDateBinding;->tvDesc:Landroid/widget/TextView;

    .line 49
    iput-object p7, p0, Lcom/ido/life/databinding/DialogDateBinding;->wheelDay:Lcom/watch/life/wheelview/view/WheelView;

    .line 50
    iput-object p8, p0, Lcom/ido/life/databinding/DialogDateBinding;->wheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    .line 51
    iput-object p9, p0, Lcom/ido/life/databinding/DialogDateBinding;->wheelYear:Lcom/watch/life/wheelview/view/WheelView;

    .line 52
    iput-object p10, p0, Lcom/ido/life/databinding/DialogDateBinding;->widgetPickTitleBar:Lcom/ido/common/databinding/WidgetPickTitleBarBinding;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogDateBinding;
    .locals 1

    .line 95
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogDateBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogDateBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogDateBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0374

    .line 107
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogDateBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogDateBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogDateBinding;
    .locals 1

    .line 77
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogDateBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogDateBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogDateBinding;
    .locals 1

    .line 58
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogDateBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogDateBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogDateBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0374

    .line 72
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogDateBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogDateBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0374

    .line 91
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogDateBinding;

    return-object p0
.end method
