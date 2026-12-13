.class public abstract Lcom/ido/life/databinding/ActivityMusicDeviceBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityMusicDeviceBinding.java"


# instance fields
.field public final checkMusicAll:Landroid/widget/CheckBox;

.field public final llAddPhoneMusic:Landroid/widget/LinearLayout;

.field public final loadLayout:Lcom/ido/life/customview/LoadingLayout;

.field public final rvDeviceMusic:Landroidx/recyclerview/widget/RecyclerView;

.field public final rvEdit:Landroid/widget/RelativeLayout;

.field public final rvMusicList:Landroid/widget/RelativeLayout;

.field public final tvAddMusicToSheet:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

.field public final tvDeleteMusic:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

.field public final tvMusicAdd:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvMusicTotal:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvNoData:Lcom/ido/common/view/textview/ThemeColorThreeTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/CheckBox;Landroid/widget/LinearLayout;Lcom/ido/life/customview/LoadingLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V
    .locals 0

    .line 64
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 65
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->checkMusicAll:Landroid/widget/CheckBox;

    .line 66
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->llAddPhoneMusic:Landroid/widget/LinearLayout;

    .line 67
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->loadLayout:Lcom/ido/life/customview/LoadingLayout;

    .line 68
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->rvDeviceMusic:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->rvEdit:Landroid/widget/RelativeLayout;

    .line 70
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->rvMusicList:Landroid/widget/RelativeLayout;

    .line 71
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->tvAddMusicToSheet:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    .line 72
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->tvDeleteMusic:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    .line 73
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->tvMusicAdd:Lcom/ido/common/view/IdoCompatTextView;

    .line 74
    iput-object p13, p0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->tvMusicTotal:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 75
    iput-object p14, p0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->tvNoData:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityMusicDeviceBinding;
    .locals 1

    .line 118
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMusicDeviceBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMusicDeviceBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0100

    .line 130
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityMusicDeviceBinding;
    .locals 1

    .line 100
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMusicDeviceBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityMusicDeviceBinding;
    .locals 1

    .line 81
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityMusicDeviceBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityMusicDeviceBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0100

    .line 95
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMusicDeviceBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0100

    .line 114
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;

    return-object p0
.end method
