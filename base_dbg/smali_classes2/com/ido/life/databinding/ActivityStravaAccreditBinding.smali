.class public abstract Lcom/ido/life/databinding/ActivityStravaAccreditBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityStravaAccreditBinding.java"


# instance fields
.field public final progressbar:Landroid/widget/ProgressBar;

.field public final tvAgree:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

.field public final tvDisagree:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

.field public final tvStravaPrivacyPolicy:Landroid/widget/TextView;

.field public final tvStravaTips:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tvStravaTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvStravaTitleTip:Lcom/ido/common/view/textview/ThemeColorSecondTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ProgressBar;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;Landroid/widget/TextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 49
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityStravaAccreditBinding;->progressbar:Landroid/widget/ProgressBar;

    .line 50
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityStravaAccreditBinding;->tvAgree:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    .line 51
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityStravaAccreditBinding;->tvDisagree:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    .line 52
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityStravaAccreditBinding;->tvStravaPrivacyPolicy:Landroid/widget/TextView;

    .line 53
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityStravaAccreditBinding;->tvStravaTips:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 54
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityStravaAccreditBinding;->tvStravaTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 55
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityStravaAccreditBinding;->tvStravaTitleTip:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityStravaAccreditBinding;
    .locals 1

    .line 98
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityStravaAccreditBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityStravaAccreditBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityStravaAccreditBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d018f

    .line 110
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityStravaAccreditBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityStravaAccreditBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityStravaAccreditBinding;
    .locals 1

    .line 80
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityStravaAccreditBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityStravaAccreditBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityStravaAccreditBinding;
    .locals 1

    .line 61
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityStravaAccreditBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityStravaAccreditBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityStravaAccreditBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d018f

    .line 75
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityStravaAccreditBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityStravaAccreditBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d018f

    .line 94
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityStravaAccreditBinding;

    return-object p0
.end method
