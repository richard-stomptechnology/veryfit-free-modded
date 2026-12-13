.class public abstract Lcom/ido/life/databinding/LayoutPermissionStateBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutPermissionStateBinding.java"


# instance fields
.field public final barrier:Landroidx/constraintlayout/widget/Barrier;

.field public final btnGo:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

.field public final imgHelp:Landroid/widget/ImageView;

.field public final imgPermissionReferTo:Landroid/widget/ImageView;

.field public final imgPermissionState:Landroid/widget/ImageView;

.field public final rtvAppName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final rtvAppTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final rtvPermissionContent:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final rtvPermissionState:Lcom/ido/common/widget/textview/RegularTextView;

.field public final rtvTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final viewLine:Landroid/view/View;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/Barrier;Lcom/ido/common/view/button/ThemeColorBtnMainButton;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Landroid/view/View;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 63
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutPermissionStateBinding;->barrier:Landroidx/constraintlayout/widget/Barrier;

    .line 64
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutPermissionStateBinding;->btnGo:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    .line 65
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutPermissionStateBinding;->imgHelp:Landroid/widget/ImageView;

    .line 66
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutPermissionStateBinding;->imgPermissionReferTo:Landroid/widget/ImageView;

    .line 67
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutPermissionStateBinding;->imgPermissionState:Landroid/widget/ImageView;

    .line 68
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutPermissionStateBinding;->rtvAppName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 69
    iput-object p10, p0, Lcom/ido/life/databinding/LayoutPermissionStateBinding;->rtvAppTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 70
    iput-object p11, p0, Lcom/ido/life/databinding/LayoutPermissionStateBinding;->rtvPermissionContent:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 71
    iput-object p12, p0, Lcom/ido/life/databinding/LayoutPermissionStateBinding;->rtvPermissionState:Lcom/ido/common/widget/textview/RegularTextView;

    .line 72
    iput-object p13, p0, Lcom/ido/life/databinding/LayoutPermissionStateBinding;->rtvTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 73
    iput-object p14, p0, Lcom/ido/life/databinding/LayoutPermissionStateBinding;->viewLine:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutPermissionStateBinding;
    .locals 1

    .line 116
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutPermissionStateBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutPermissionStateBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutPermissionStateBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07b0

    .line 128
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutPermissionStateBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutPermissionStateBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutPermissionStateBinding;
    .locals 1

    .line 98
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutPermissionStateBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutPermissionStateBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutPermissionStateBinding;
    .locals 1

    .line 79
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutPermissionStateBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutPermissionStateBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutPermissionStateBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07b0

    .line 93
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutPermissionStateBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutPermissionStateBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d07b0

    .line 112
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutPermissionStateBinding;

    return-object p0
.end method
