.class public abstract Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "WeightSelectDialogLayoutBinding.java"


# instance fields
.field public final imageChange:Landroid/widget/ImageView;

.field public final llTitle:Landroid/widget/LinearLayout;

.field public final rulerWeight:Lcom/ido/life/customview/RulerView;

.field public final tabUserWeight:Landroid/widget/LinearLayout;

.field public final tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

.field public final tvKg:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvLb:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvSt:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/ido/life/customview/RulerView;Landroid/widget/LinearLayout;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 54
    iput-object p4, p0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->imageChange:Landroid/widget/ImageView;

    .line 55
    iput-object p5, p0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->llTitle:Landroid/widget/LinearLayout;

    .line 56
    iput-object p6, p0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    .line 57
    iput-object p7, p0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->tabUserWeight:Landroid/widget/LinearLayout;

    .line 58
    iput-object p8, p0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    .line 59
    iput-object p9, p0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->tvKg:Lcom/ido/common/view/IdoCompatTextView;

    .line 60
    iput-object p10, p0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->tvLb:Lcom/ido/common/view/IdoCompatTextView;

    .line 61
    iput-object p11, p0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->tvSt:Lcom/ido/common/view/IdoCompatTextView;

    .line 62
    iput-object p12, p0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;
    .locals 1

    .line 105
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0a36

    .line 118
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;
    .locals 1

    .line 87
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;
    .locals 1

    .line 68
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0a36

    .line 82
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0a36

    .line 101
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    return-object p0
.end method
