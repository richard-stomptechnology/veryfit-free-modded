.class public abstract Lcom/ido/life/databinding/ActivityBindAccountBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityBindAccountBinding.java"


# instance fields
.field public final btnCodeLogin:Lcom/ido/common/view/textview/ThemeColorClickTextView;

.field public final btnForgetpass:Lcom/ido/common/view/textview/ThemeColorClickTextView;

.field public final codeLayout:Landroid/widget/LinearLayout;

.field public final emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

.field public final passwordTitleLayout:Landroid/widget/LinearLayout;

.field public final passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

.field public final phoneView:Lcom/ido/life/module/user/view/ViewMePhoneLogin;

.field public final tvBoundLater:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvCodeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvLoginAccountPassword:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvLoginAccountTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvLoginPasswordTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvNoAccountToRegister:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvRightBottom:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/textview/ThemeColorClickTextView;Lcom/ido/common/view/textview/ThemeColorClickTextView;Landroid/widget/LinearLayout;Lcom/ido/life/module/user/view/ViewMeGetCode;Landroid/widget/LinearLayout;Lcom/ido/life/module/user/view/ViewMePassword;Lcom/ido/life/module/user/view/ViewMePhoneLogin;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;)V
    .locals 2

    move-object v0, p0

    .line 73
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->btnCodeLogin:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    move-object v1, p5

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->btnForgetpass:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    move-object v1, p6

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->codeLayout:Landroid/widget/LinearLayout;

    move-object v1, p7

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->emailGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    move-object v1, p8

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->passwordTitleLayout:Landroid/widget/LinearLayout;

    move-object v1, p9

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    move-object v1, p10

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhoneLogin;

    move-object v1, p11

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->tvBoundLater:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object v1, p12

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->tvCodeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object v1, p13

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->tvLoginAccountPassword:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p14

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->tvLoginAccountTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p15

    .line 85
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->tvLoginPasswordTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p16

    .line 86
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->tvNoAccountToRegister:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p17

    .line 87
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBindAccountBinding;->tvRightBottom:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityBindAccountBinding;
    .locals 1

    .line 130
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityBindAccountBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityBindAccountBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityBindAccountBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d003b

    .line 142
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityBindAccountBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityBindAccountBinding;
    .locals 1

    .line 112
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityBindAccountBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityBindAccountBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityBindAccountBinding;
    .locals 1

    .line 93
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityBindAccountBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityBindAccountBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityBindAccountBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d003b

    .line 107
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityBindAccountBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d003b

    .line 126
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBindAccountBinding;

    return-object p0
.end method
