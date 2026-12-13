.class public abstract Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogDialFunctionSettingBinding.java"


# instance fields
.field public final functionCancel:Lcom/ido/common/view/textview/ThemeColorClickTextView;

.field public final functionClose:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

.field public final functionConfirm:Lcom/ido/common/view/textview/ThemeColorClickTextView;

.field public final functionRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field public final layoutDialogRoot:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

.field public final rtvFunctionCloseTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/textview/ThemeColorClickTextView;Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;Lcom/ido/common/view/textview/ThemeColorClickTextView;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 45
    iput-object p4, p0, Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;->functionCancel:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    .line 46
    iput-object p5, p0, Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;->functionClose:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    .line 47
    iput-object p6, p0, Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;->functionConfirm:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    .line 48
    iput-object p7, p0, Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;->functionRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    iput-object p8, p0, Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;->layoutDialogRoot:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    .line 50
    iput-object p9, p0, Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;->rtvFunctionCloseTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;
    .locals 1

    .line 93
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0388

    .line 106
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;
    .locals 1

    .line 75
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;
    .locals 1

    .line 56
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0388

    .line 70
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0388

    .line 89
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogDialFunctionSettingBinding;

    return-object p0
.end method
