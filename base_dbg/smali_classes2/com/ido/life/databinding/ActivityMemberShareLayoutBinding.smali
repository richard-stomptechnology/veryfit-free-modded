.class public abstract Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityMemberShareLayoutBinding.java"


# instance fields
.field public final btnCodeLogin:Lcom/ido/common/widget/textview/RegularTextView;

.field public final invitedTipTv:Lcom/ido/common/view/textview/ThemeColorFourTextView;

.field public final memberScrollivew:Landroid/widget/ScrollView;

.field public final passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

.field public final tvAccountName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvCodeTip:Landroid/widget/TextView;

.field public final tvLoginAccountPassword:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvMemberInvite:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

.field public final tvMemberLogin:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

.field public final tvTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/view/textview/ThemeColorFourTextView;Landroid/widget/ScrollView;Lcom/ido/life/module/user/view/ViewMePassword;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/TextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/life/module/user/view/ViewMeGetCode;)V
    .locals 0

    .line 65
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 66
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->btnCodeLogin:Lcom/ido/common/widget/textview/RegularTextView;

    .line 67
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->invitedTipTv:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    .line 68
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->memberScrollivew:Landroid/widget/ScrollView;

    .line 69
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    .line 70
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvAccountName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 71
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvCodeTip:Landroid/widget/TextView;

    .line 72
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvLoginAccountPassword:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 73
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvMemberInvite:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    .line 74
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvMemberLogin:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    .line 75
    iput-object p13, p0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 76
    iput-object p14, p0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;
    .locals 1

    .line 119
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00eb

    .line 132
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;
    .locals 1

    .line 101
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;
    .locals 1

    .line 82
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00eb

    .line 96
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00eb

    .line 115
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    return-object p0
.end method
