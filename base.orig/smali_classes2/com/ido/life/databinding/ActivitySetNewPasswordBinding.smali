.class public abstract Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivitySetNewPasswordBinding.java"


# instance fields
.field public final resetPasswordFirst:Lcom/ido/life/module/user/view/ViewMePassword;

.field public final resetPasswordSecond:Lcom/ido/life/module/user/view/ViewMePassword;

.field public final rtvLogin:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvLoginAccountName:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tvLoginAccountPassword:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvLoginAccountTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvLoginNewPassword:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvLoginPasswordTip:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvLoginTitleTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvRightBottom:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/module/user/view/ViewMePassword;Lcom/ido/life/module/user/view/ViewMePassword;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 58
    iput-object p4, p0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;->resetPasswordFirst:Lcom/ido/life/module/user/view/ViewMePassword;

    .line 59
    iput-object p5, p0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;->resetPasswordSecond:Lcom/ido/life/module/user/view/ViewMePassword;

    .line 60
    iput-object p6, p0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;->rtvLogin:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 61
    iput-object p7, p0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;->tvLoginAccountName:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 62
    iput-object p8, p0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;->tvLoginAccountPassword:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 63
    iput-object p9, p0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;->tvLoginAccountTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 64
    iput-object p10, p0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;->tvLoginNewPassword:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 65
    iput-object p11, p0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;->tvLoginPasswordTip:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 66
    iput-object p12, p0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;->tvLoginTitleTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 67
    iput-object p13, p0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;->tvRightBottom:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;
    .locals 1

    .line 110
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d015c

    .line 122
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;
    .locals 1

    .line 92
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;
    .locals 1

    .line 73
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d015c

    .line 87
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d015c

    .line 106
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;

    return-object p0
.end method
