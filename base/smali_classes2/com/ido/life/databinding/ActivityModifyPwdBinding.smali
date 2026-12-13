.class public abstract Lcom/ido/life/databinding/ActivityModifyPwdBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityModifyPwdBinding.java"


# instance fields
.field public final resetPasswordFirst:Lcom/ido/life/module/user/view/ViewMePassword;

.field public final resetPasswordOld:Lcom/ido/life/module/user/view/ViewMePassword;

.field public final resetPasswordSecond:Lcom/ido/life/module/user/view/ViewMePassword;

.field public final rtvLogin:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvForgetPassword:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvOldPasswordLabel:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvPasswordTip:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvSubmit:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/module/user/view/ViewMePassword;Lcom/ido/life/module/user/view/ViewMePassword;Lcom/ido/life/module/user/view/ViewMePassword;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 49
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->resetPasswordFirst:Lcom/ido/life/module/user/view/ViewMePassword;

    .line 50
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->resetPasswordOld:Lcom/ido/life/module/user/view/ViewMePassword;

    .line 51
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->resetPasswordSecond:Lcom/ido/life/module/user/view/ViewMePassword;

    .line 52
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->rtvLogin:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 53
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->tvForgetPassword:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 54
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->tvOldPasswordLabel:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 55
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->tvPasswordTip:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 56
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->tvSubmit:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityModifyPwdBinding;
    .locals 1

    .line 99
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityModifyPwdBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00f3

    .line 111
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityModifyPwdBinding;
    .locals 1

    .line 81
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityModifyPwdBinding;
    .locals 1

    .line 62
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityModifyPwdBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityModifyPwdBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00f3

    .line 76
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityModifyPwdBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00f3

    .line 95
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityModifyPwdBinding;

    return-object p0
.end method
