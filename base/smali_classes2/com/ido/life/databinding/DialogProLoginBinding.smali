.class public abstract Lcom/ido/life/databinding/DialogProLoginBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogProLoginBinding.java"


# instance fields
.field public final mainLayout:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

.field public final passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

.field public final phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

.field public final rtvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvCancelLogin:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvLoginAccountTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvLoginPro:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

.field public final tvMessage:Lcom/ido/common/view/textview/ThemeColorThreeTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;Lcom/ido/life/module/user/view/ViewMePassword;Lcom/ido/life/module/user/view/ViewMePhone;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 52
    iput-object p4, p0, Lcom/ido/life/databinding/DialogProLoginBinding;->mainLayout:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    .line 53
    iput-object p5, p0, Lcom/ido/life/databinding/DialogProLoginBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    .line 54
    iput-object p6, p0, Lcom/ido/life/databinding/DialogProLoginBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    .line 55
    iput-object p7, p0, Lcom/ido/life/databinding/DialogProLoginBinding;->rtvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 56
    iput-object p8, p0, Lcom/ido/life/databinding/DialogProLoginBinding;->tvCancelLogin:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 57
    iput-object p9, p0, Lcom/ido/life/databinding/DialogProLoginBinding;->tvLoginAccountTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 58
    iput-object p10, p0, Lcom/ido/life/databinding/DialogProLoginBinding;->tvLoginPro:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    .line 59
    iput-object p11, p0, Lcom/ido/life/databinding/DialogProLoginBinding;->tvMessage:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogProLoginBinding;
    .locals 1

    .line 102
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogProLoginBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogProLoginBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogProLoginBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d040a

    .line 114
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogProLoginBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogProLoginBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogProLoginBinding;
    .locals 1

    .line 84
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogProLoginBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogProLoginBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogProLoginBinding;
    .locals 1

    .line 65
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogProLoginBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogProLoginBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogProLoginBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d040a

    .line 79
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogProLoginBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogProLoginBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d040a

    .line 98
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogProLoginBinding;

    return-object p0
.end method
