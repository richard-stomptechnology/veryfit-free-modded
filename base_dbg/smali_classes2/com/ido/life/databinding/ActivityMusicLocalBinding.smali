.class public abstract Lcom/ido/life/databinding/ActivityMusicLocalBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityMusicLocalBinding.java"


# instance fields
.field public final btnScanAll:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

.field public final etSearchKey:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final imgScan:Landroid/widget/ImageView;

.field public final layMusic:Landroid/widget/LinearLayout;

.field public final layNoData:Lcom/ido/life/databinding/LoadingLayoutEmptyBinding;

.field public final layScan:Landroid/widget/LinearLayout;

.field public final llContainerEdit:Landroid/widget/LinearLayout;

.field public final loadLayout:Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;

.field public final recyclerMusic:Landroidx/recyclerview/widget/RecyclerView;

.field public final searchIvDelete:Landroid/widget/ImageView;

.field public final tvCapacity:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tvMusicSupport:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvScanTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/LoadingLayoutEmptyBinding;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ImageView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V
    .locals 2

    move-object v0, p0

    .line 68
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 69
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->btnScanAll:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    move-object v1, p5

    .line 70
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->etSearchKey:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object v1, p6

    .line 71
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->imgScan:Landroid/widget/ImageView;

    move-object v1, p7

    .line 72
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->layMusic:Landroid/widget/LinearLayout;

    move-object v1, p8

    .line 73
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->layNoData:Lcom/ido/life/databinding/LoadingLayoutEmptyBinding;

    move-object v1, p9

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->layScan:Landroid/widget/LinearLayout;

    move-object v1, p10

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->llContainerEdit:Landroid/widget/LinearLayout;

    move-object v1, p11

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->loadLayout:Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;

    move-object v1, p12

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->recyclerMusic:Landroidx/recyclerview/widget/RecyclerView;

    move-object v1, p13

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->searchIvDelete:Landroid/widget/ImageView;

    move-object/from16 v1, p14

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->tvCapacity:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    move-object/from16 v1, p15

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->tvMusicSupport:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p16

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->tvScanTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityMusicLocalBinding;
    .locals 1

    .line 124
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMusicLocalBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMusicLocalBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0103

    .line 136
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityMusicLocalBinding;
    .locals 1

    .line 106
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMusicLocalBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityMusicLocalBinding;
    .locals 1

    .line 87
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityMusicLocalBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityMusicLocalBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityMusicLocalBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0103

    .line 101
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMusicLocalBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0103

    .line 120
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMusicLocalBinding;

    return-object p0
.end method
