.class public abstract Lcom/ido/life/databinding/ActivityMemberLoginBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityMemberLoginBinding.java"


# instance fields
.field public final btnCodeLogin:Lcom/ido/common/view/textview/ThemeColorClickTextView;

.field public final memberScrollivew:Landroid/widget/ScrollView;

.field public final passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

.field public final phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

.field public final rtvRegisterTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvCodeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvCreate:Lcom/ido/common/view/textview/ThemeColorClickTextView;

.field public final tvLinkAccount:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvLoginAccountPassword:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvLoginPasswordTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvMemberLogin:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

.field public final tvTips:Landroid/widget/TextView;

.field public final viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/textview/ThemeColorClickTextView;Landroid/widget/ScrollView;Lcom/ido/life/module/user/view/ViewMePassword;Lcom/ido/life/module/user/view/ViewMePhone;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorClickTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Landroid/widget/TextView;Lcom/ido/life/module/user/view/ViewMeGetCode;)V
    .locals 2

    move-object v0, p0

    .line 71
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 72
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->btnCodeLogin:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    move-object v1, p5

    .line 73
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->memberScrollivew:Landroid/widget/ScrollView;

    move-object v1, p6

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    move-object v1, p7

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    move-object v1, p8

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->rtvRegisterTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object v1, p9

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->tvCodeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object v1, p10

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->tvCreate:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    move-object v1, p11

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->tvLinkAccount:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object v1, p12

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->tvLoginAccountPassword:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object v1, p13

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->tvLoginPasswordTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p14

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->tvMemberLogin:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    move-object/from16 v1, p15

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->tvTips:Landroid/widget/TextView;

    move-object/from16 v1, p16

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityMemberLoginBinding;
    .locals 1

    .line 127
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMemberLoginBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00e9

    .line 139
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityMemberLoginBinding;
    .locals 1

    .line 109
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityMemberLoginBinding;
    .locals 1

    .line 90
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityMemberLoginBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00e9

    .line 104
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMemberLoginBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00e9

    .line 123
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    return-object p0
.end method
