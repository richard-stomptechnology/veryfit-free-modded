.class public abstract Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityStartUseOrLoginBinding.java"


# instance fields
.field public final btnLogin:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

.field public final ivVeryfit:Landroid/widget/ImageView;

.field public final llOtherLoginWay:Landroid/widget/LinearLayout;

.field public final llTopBg:Landroid/widget/LinearLayout;

.field public final rbWelcomeUseFirst:Lcom/ido/life/customview/MediumRadioButton;

.field public final rbWelcomeUseForth:Lcom/ido/life/customview/MediumRadioButton;

.field public final rbWelcomeUseSecond:Lcom/ido/life/customview/MediumRadioButton;

.field public final rbWelcomeUseThird:Lcom/ido/life/customview/MediumRadioButton;

.field public final rgWelcomeUse:Landroid/widget/RadioGroup;

.field public final thirdLoginEntry:Landroid/view/View;

.field public final tvGuestMode:Lcom/ido/common/view/textview/ThemeColorClickTextView;

.field public final tvRegister:Lcom/ido/common/view/textview/ThemeColorClickTextView;

.field public final tvWelcomeUse:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final vStatusBarHolder:Landroid/view/View;

.field public final welcomeUseViewpager:Lcom/ido/life/module/user/login/StartUseViewPager;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/life/customview/MediumRadioButton;Lcom/ido/life/customview/MediumRadioButton;Lcom/ido/life/customview/MediumRadioButton;Lcom/ido/life/customview/MediumRadioButton;Landroid/widget/RadioGroup;Landroid/view/View;Lcom/ido/common/view/textview/ThemeColorClickTextView;Lcom/ido/common/view/textview/ThemeColorClickTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/view/View;Lcom/ido/life/module/user/login/StartUseViewPager;)V
    .locals 2

    move-object v0, p0

    .line 77
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;->btnLogin:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    move-object v1, p5

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;->ivVeryfit:Landroid/widget/ImageView;

    move-object v1, p6

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;->llOtherLoginWay:Landroid/widget/LinearLayout;

    move-object v1, p7

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;->llTopBg:Landroid/widget/LinearLayout;

    move-object v1, p8

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;->rbWelcomeUseFirst:Lcom/ido/life/customview/MediumRadioButton;

    move-object v1, p9

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;->rbWelcomeUseForth:Lcom/ido/life/customview/MediumRadioButton;

    move-object v1, p10

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;->rbWelcomeUseSecond:Lcom/ido/life/customview/MediumRadioButton;

    move-object v1, p11

    .line 85
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;->rbWelcomeUseThird:Lcom/ido/life/customview/MediumRadioButton;

    move-object v1, p12

    .line 86
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;->rgWelcomeUse:Landroid/widget/RadioGroup;

    move-object v1, p13

    .line 87
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;->thirdLoginEntry:Landroid/view/View;

    move-object/from16 v1, p14

    .line 88
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;->tvGuestMode:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    move-object/from16 v1, p15

    .line 89
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;->tvRegister:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    move-object/from16 v1, p16

    .line 90
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;->tvWelcomeUse:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p17

    .line 91
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;->vStatusBarHolder:Landroid/view/View;

    move-object/from16 v1, p18

    .line 92
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;->welcomeUseViewpager:Lcom/ido/life/module/user/login/StartUseViewPager;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;
    .locals 1

    .line 135
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d018b

    .line 148
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;
    .locals 1

    .line 117
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;
    .locals 1

    .line 98
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d018b

    .line 112
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d018b

    .line 131
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;

    return-object p0
.end method
