.class public abstract Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutRemoteLanguageTipBinding.java"


# instance fields
.field public final imgSwitchProgress:Landroid/widget/ImageView;

.field public final laySwitchLanguage:Landroid/widget/LinearLayout;

.field public final layoutSwitchLanguage:Landroid/widget/LinearLayout;

.field public final tvSwitchDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvSwitchLanguage:Landroid/widget/TextView;

.field public final tvSwitchLanguageName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvSwitchTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvWait:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Landroid/widget/TextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 51
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->imgSwitchProgress:Landroid/widget/ImageView;

    .line 52
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->laySwitchLanguage:Landroid/widget/LinearLayout;

    .line 53
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->layoutSwitchLanguage:Landroid/widget/LinearLayout;

    .line 54
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->tvSwitchDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 55
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->tvSwitchLanguage:Landroid/widget/TextView;

    .line 56
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->tvSwitchLanguageName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 57
    iput-object p10, p0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->tvSwitchTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 58
    iput-object p11, p0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->tvWait:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;
    .locals 1

    .line 101
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07bb

    .line 114
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;
    .locals 1

    .line 83
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;
    .locals 1

    .line 64
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07bb

    .line 78
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d07bb

    .line 97
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    return-object p0
.end method
