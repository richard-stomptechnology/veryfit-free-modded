.class public abstract Lcom/ido/life/databinding/ActivityMemberAuthBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityMemberAuthBinding.java"


# instance fields
.field public final btnCodeLogin:Lcom/ido/common/widget/textview/RegularTextView;

.field public final memberScrollivew:Landroid/widget/ScrollView;

.field public final passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

.field public final rtvRegisterTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvAccountName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvCodeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvLinkAccount:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvLoginAccountPassword:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvLoginPasswordTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvMemberLogin:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

.field public final viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/widget/textview/RegularTextView;Landroid/widget/ScrollView;Lcom/ido/life/module/user/view/ViewMePassword;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;Lcom/ido/life/module/user/view/ViewMeGetCode;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 63
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->btnCodeLogin:Lcom/ido/common/widget/textview/RegularTextView;

    .line 64
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->memberScrollivew:Landroid/widget/ScrollView;

    .line 65
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    .line 66
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->rtvRegisterTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 67
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->tvAccountName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 68
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->tvCodeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 69
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->tvLinkAccount:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 70
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->tvLoginAccountPassword:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 71
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->tvLoginPasswordTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 72
    iput-object p13, p0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->tvMemberLogin:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    .line 73
    iput-object p14, p0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityMemberAuthBinding;
    .locals 1

    .line 116
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMemberAuthBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00e6

    .line 128
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityMemberAuthBinding;
    .locals 1

    .line 98
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityMemberAuthBinding;
    .locals 1

    .line 79
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityMemberAuthBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00e6

    .line 93
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMemberAuthBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00e6

    .line 112
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    return-object p0
.end method
