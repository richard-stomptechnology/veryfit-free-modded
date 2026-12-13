.class public abstract Lcom/ido/life/databinding/ActivityRegisterBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityRegisterBinding.java"


# instance fields
.field public final cbAgreement:Landroid/widget/CheckBox;

.field public final cbAgreement2:Landroid/widget/CheckBox;

.field public final countryAreaView:Lcom/ido/life/module/user/view/ViewMeCountryArea;

.field public final laterTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final mainLayout:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

.field public final passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

.field public final phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

.field public final rtvRegisterTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvLoginAccountPassword:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvPrivateAgreement:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvRgisterAccountTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvRightBottom:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

.field public final tvUserExperience:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/CheckBox;Landroid/widget/CheckBox;Lcom/ido/life/module/user/view/ViewMeCountryArea;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;Lcom/ido/life/module/user/view/ViewMePassword;Lcom/ido/life/module/user/view/ViewMePhone;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 2

    move-object v0, p0

    .line 69
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 70
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->cbAgreement:Landroid/widget/CheckBox;

    move-object v1, p5

    .line 71
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->cbAgreement2:Landroid/widget/CheckBox;

    move-object v1, p6

    .line 72
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->countryAreaView:Lcom/ido/life/module/user/view/ViewMeCountryArea;

    move-object v1, p7

    .line 73
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->laterTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object v1, p8

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->mainLayout:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    move-object v1, p9

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    move-object v1, p10

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    move-object v1, p11

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->rtvRegisterTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object v1, p12

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->tvLoginAccountPassword:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object v1, p13

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->tvPrivateAgreement:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p14

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->tvRgisterAccountTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p15

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->tvRightBottom:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    move-object/from16 v1, p16

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityRegisterBinding;->tvUserExperience:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityRegisterBinding;
    .locals 1

    .line 125
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityRegisterBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityRegisterBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityRegisterBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0144

    .line 137
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityRegisterBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityRegisterBinding;
    .locals 1

    .line 107
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityRegisterBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityRegisterBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityRegisterBinding;
    .locals 1

    .line 88
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityRegisterBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityRegisterBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityRegisterBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0144

    .line 102
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityRegisterBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0144

    .line 121
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityRegisterBinding;

    return-object p0
.end method
