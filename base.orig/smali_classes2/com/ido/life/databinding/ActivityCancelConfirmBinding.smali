.class public abstract Lcom/ido/life/databinding/ActivityCancelConfirmBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityCancelConfirmBinding.java"


# instance fields
.field public final tvCancel:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvCancelAccountDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tvCode:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvCodeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvSubmit:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

.field public final tvTitleCancel:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/life/module/user/view/ViewMeGetCode;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 48
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;->tvCancel:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 49
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;->tvCancelAccountDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 50
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;->tvCode:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 51
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;->tvCodeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 52
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;->tvSubmit:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    .line 53
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;->tvTitleCancel:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 54
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityCancelConfirmBinding;
    .locals 1

    .line 97
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityCancelConfirmBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityCancelConfirmBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d005f

    .line 109
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityCancelConfirmBinding;
    .locals 1

    .line 79
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityCancelConfirmBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityCancelConfirmBinding;
    .locals 1

    .line 60
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityCancelConfirmBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityCancelConfirmBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d005f

    .line 74
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityCancelConfirmBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d005f

    .line 93
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityCancelConfirmBinding;

    return-object p0
.end method
