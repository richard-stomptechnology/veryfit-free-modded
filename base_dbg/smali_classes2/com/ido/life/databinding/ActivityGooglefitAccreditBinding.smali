.class public abstract Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityGooglefitAccreditBinding.java"


# instance fields
.field public final flGoogleLogin:Landroid/widget/FrameLayout;

.field public final progressbar:Landroid/widget/ProgressBar;

.field public final titleBar:Lcom/ido/life/databinding/WidgetTitleBarBinding;

.field public final tvCancelGoogleAccredit:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvGoogleLogin:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvGoogleLoginState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvStravaPrivacyPolicy:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvStravaTips:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvStravaTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/FrameLayout;Landroid/widget/ProgressBar;Lcom/ido/life/databinding/WidgetTitleBarBinding;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 54
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;->flGoogleLogin:Landroid/widget/FrameLayout;

    .line 55
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;->progressbar:Landroid/widget/ProgressBar;

    .line 56
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;->titleBar:Lcom/ido/life/databinding/WidgetTitleBarBinding;

    .line 57
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;->tvCancelGoogleAccredit:Lcom/ido/common/view/IdoCompatTextView;

    .line 58
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;->tvGoogleLogin:Lcom/ido/common/view/IdoCompatTextView;

    .line 59
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;->tvGoogleLoginState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 60
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;->tvStravaPrivacyPolicy:Lcom/ido/common/view/IdoCompatTextView;

    .line 61
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;->tvStravaTips:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 62
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;->tvStravaTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;
    .locals 1

    .line 105
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00b4

    .line 118
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;
    .locals 1

    .line 87
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;
    .locals 1

    .line 68
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00b4

    .line 82
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00b4

    .line 101
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;

    return-object p0
.end method
