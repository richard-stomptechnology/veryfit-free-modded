.class public abstract Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "HeightSelectDialogLayoutBinding.java"


# instance fields
.field public final llBg:Landroid/widget/LinearLayout;

.field public final tvCm:Landroid/widget/TextView;

.field public final tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

.field public final tvInch:Landroid/widget/TextView;

.field public final tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final wheelFeet:Lcom/ido/life/customview/CustomWheelView;

.field public final wheelInch:Lcom/ido/life/customview/CustomWheelView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;Landroid/widget/TextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/life/customview/CustomWheelView;Lcom/ido/life/customview/CustomWheelView;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 47
    iput-object p4, p0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->llBg:Landroid/widget/LinearLayout;

    .line 48
    iput-object p5, p0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->tvCm:Landroid/widget/TextView;

    .line 49
    iput-object p6, p0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    .line 50
    iput-object p7, p0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->tvInch:Landroid/widget/TextView;

    .line 51
    iput-object p8, p0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 52
    iput-object p9, p0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->wheelFeet:Lcom/ido/life/customview/CustomWheelView;

    .line 53
    iput-object p10, p0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->wheelInch:Lcom/ido/life/customview/CustomWheelView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;
    .locals 1

    .line 96
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d051b

    .line 109
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;
    .locals 1

    .line 78
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;
    .locals 1

    .line 59
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d051b

    .line 73
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d051b

    .line 92
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    return-object p0
.end method
