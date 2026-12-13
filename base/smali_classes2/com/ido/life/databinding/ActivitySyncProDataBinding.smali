.class public abstract Lcom/ido/life/databinding/ActivitySyncProDataBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivitySyncProDataBinding.java"


# instance fields
.field public final bottomLayout:Landroid/widget/LinearLayout;

.field public final bottomTvCancel:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

.field public final bottomTvSync:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

.field public final bottomTvSyncTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final middleImgProTip:Landroid/widget/ImageView;

.field public final middleLayout:Landroid/widget/LinearLayout;

.field public final middleProgressSyncData:Landroid/widget/ProgressBar;

.field public final middleTvProTip:Lcom/ido/common/view/textview/ThemeColorFourTextView;

.field public final topImgFromPro:Landroid/widget/ImageView;

.field public final topTvFromPro:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final topTvFromProTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvSyncExplanation:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Lcom/ido/common/view/textview/ThemeColorFourTextView;Landroid/widget/ImageView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Landroid/widget/TextView;)V
    .locals 0

    .line 67
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 68
    iput-object p4, p0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->bottomLayout:Landroid/widget/LinearLayout;

    .line 69
    iput-object p5, p0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->bottomTvCancel:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    .line 70
    iput-object p6, p0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->bottomTvSync:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    .line 71
    iput-object p7, p0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->bottomTvSyncTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 72
    iput-object p8, p0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->middleImgProTip:Landroid/widget/ImageView;

    .line 73
    iput-object p9, p0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->middleLayout:Landroid/widget/LinearLayout;

    .line 74
    iput-object p10, p0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->middleProgressSyncData:Landroid/widget/ProgressBar;

    .line 75
    iput-object p11, p0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->middleTvProTip:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    .line 76
    iput-object p12, p0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->topImgFromPro:Landroid/widget/ImageView;

    .line 77
    iput-object p13, p0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->topTvFromPro:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 78
    iput-object p14, p0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->topTvFromProTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 79
    iput-object p15, p0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->tvSyncExplanation:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivitySyncProDataBinding;
    .locals 1

    .line 122
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySyncProDataBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0192

    .line 134
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivitySyncProDataBinding;
    .locals 1

    .line 104
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivitySyncProDataBinding;
    .locals 1

    .line 85
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivitySyncProDataBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0192

    .line 99
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySyncProDataBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0192

    .line 118
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    return-object p0
.end method
