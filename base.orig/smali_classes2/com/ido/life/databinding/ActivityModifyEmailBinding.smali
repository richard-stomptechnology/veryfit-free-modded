.class public abstract Lcom/ido/life/databinding/ActivityModifyEmailBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityModifyEmailBinding.java"


# instance fields
.field public final familyEmailLayout:Landroid/widget/LinearLayout;

.field public final mainLayout:Landroid/widget/LinearLayout;

.field public final oldEmailLableTv:Lcom/ido/common/view/textview/ThemeColorFourTextView;

.field public final phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

.field public final rtvLogin:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final titleSetFamilyEmailTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvCodeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvFamilyEmail:Lcom/ido/common/view/textview/ThemeColorFourTextView;

.field public final tvModifyEmailTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvSubmit:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

.field public final viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorFourTextView;Lcom/ido/life/module/user/view/ViewMePhone;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorFourTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;Lcom/ido/life/module/user/view/ViewMeGetCode;)V
    .locals 0

    .line 63
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 64
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->familyEmailLayout:Landroid/widget/LinearLayout;

    .line 65
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->mainLayout:Landroid/widget/LinearLayout;

    .line 66
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->oldEmailLableTv:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    .line 67
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    .line 68
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->rtvLogin:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 69
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->titleSetFamilyEmailTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 70
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->tvCodeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 71
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->tvFamilyEmail:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    .line 72
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->tvModifyEmailTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 73
    iput-object p13, p0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->tvSubmit:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    .line 74
    iput-object p14, p0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityModifyEmailBinding;
    .locals 1

    .line 117
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityModifyEmailBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00f2

    .line 129
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityModifyEmailBinding;
    .locals 1

    .line 99
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityModifyEmailBinding;
    .locals 1

    .line 80
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityModifyEmailBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00f2

    .line 94
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityModifyEmailBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00f2

    .line 113
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    return-object p0
.end method
