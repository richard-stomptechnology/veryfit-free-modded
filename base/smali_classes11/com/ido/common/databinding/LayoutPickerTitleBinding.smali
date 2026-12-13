.class public abstract Lcom/ido/common/databinding/LayoutPickerTitleBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutPickerTitleBinding.java"


# instance fields
.field public final layTitle:Landroid/widget/LinearLayout;

.field public final tvSubtitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 31
    iput-object p4, p0, Lcom/ido/common/databinding/LayoutPickerTitleBinding;->layTitle:Landroid/widget/LinearLayout;

    .line 32
    iput-object p5, p0, Lcom/ido/common/databinding/LayoutPickerTitleBinding;->tvSubtitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 33
    iput-object p6, p0, Lcom/ido/common/databinding/LayoutPickerTitleBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/common/databinding/LayoutPickerTitleBinding;
    .locals 1

    .line 76
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/common/databinding/LayoutPickerTitleBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/common/databinding/LayoutPickerTitleBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 88
    sget v0, Lcom/ido/common/R$layout;->layout_picker_title:I

    invoke-static {p1, p0, v0}, Lcom/ido/common/databinding/LayoutPickerTitleBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/common/databinding/LayoutPickerTitleBinding;
    .locals 1

    .line 58
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/common/databinding/LayoutPickerTitleBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/common/databinding/LayoutPickerTitleBinding;
    .locals 1

    .line 39
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/common/databinding/LayoutPickerTitleBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/common/databinding/LayoutPickerTitleBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 53
    sget v0, Lcom/ido/common/R$layout;->layout_picker_title:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/common/databinding/LayoutPickerTitleBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 72
    sget v0, Lcom/ido/common/R$layout;->layout_picker_title:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    return-object p0
.end method
