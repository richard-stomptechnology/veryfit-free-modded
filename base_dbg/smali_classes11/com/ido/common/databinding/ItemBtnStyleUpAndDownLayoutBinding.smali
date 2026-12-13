.class public abstract Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemBtnStyleUpAndDownLayoutBinding.java"


# instance fields
.field public final llBtnStyleUpAndDown:Landroid/widget/LinearLayout;

.field public final tvCancelTwo:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvConfirmTwo:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 32
    iput-object p4, p0, Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;->llBtnStyleUpAndDown:Landroid/widget/LinearLayout;

    .line 33
    iput-object p5, p0, Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;->tvCancelTwo:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 34
    iput-object p6, p0, Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;->tvConfirmTwo:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;
    .locals 1

    .line 77
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 90
    sget v0, Lcom/ido/common/R$layout;->item_btn_style_up_and_down_layout:I

    invoke-static {p1, p0, v0}, Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;
    .locals 1

    .line 59
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;
    .locals 1

    .line 40
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 54
    sget v0, Lcom/ido/common/R$layout;->item_btn_style_up_and_down_layout:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 73
    sget v0, Lcom/ido/common/R$layout;->item_btn_style_up_and_down_layout:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;

    return-object p0
.end method
