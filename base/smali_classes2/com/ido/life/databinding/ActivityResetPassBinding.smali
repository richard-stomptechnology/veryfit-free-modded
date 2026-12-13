.class public abstract Lcom/ido/life/databinding/ActivityResetPassBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityResetPassBinding.java"


# instance fields
.field public final getCodeView:Lcom/ido/life/module/user/view/ViewMeGetCode;

.field public final nameView:Lcom/ido/life/module/user/view/ViewMePhone;

.field public final rtvLogin:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final titleResetFailTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvCodeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvFindPassdwordAccount:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvFindPassdwordVerifycode:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvLoginTitleTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvRightBottom:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/module/user/view/ViewMeGetCode;Lcom/ido/life/module/user/view/ViewMePhone;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 55
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityResetPassBinding;->getCodeView:Lcom/ido/life/module/user/view/ViewMeGetCode;

    .line 56
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityResetPassBinding;->nameView:Lcom/ido/life/module/user/view/ViewMePhone;

    .line 57
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityResetPassBinding;->rtvLogin:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 58
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityResetPassBinding;->titleResetFailTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 59
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityResetPassBinding;->tvCodeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 60
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityResetPassBinding;->tvFindPassdwordAccount:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 61
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityResetPassBinding;->tvFindPassdwordVerifycode:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 62
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityResetPassBinding;->tvLoginTitleTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 63
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityResetPassBinding;->tvRightBottom:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityResetPassBinding;
    .locals 1

    .line 106
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityResetPassBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityResetPassBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityResetPassBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d014c

    .line 118
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityResetPassBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityResetPassBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityResetPassBinding;
    .locals 1

    .line 88
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityResetPassBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityResetPassBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityResetPassBinding;
    .locals 1

    .line 69
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityResetPassBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityResetPassBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityResetPassBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d014c

    .line 83
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityResetPassBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityResetPassBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d014c

    .line 102
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityResetPassBinding;

    return-object p0
.end method
