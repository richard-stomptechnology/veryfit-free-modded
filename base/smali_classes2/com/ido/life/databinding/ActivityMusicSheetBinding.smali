.class public abstract Lcom/ido/life/databinding/ActivityMusicSheetBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityMusicSheetBinding.java"


# instance fields
.field public final checkMusicAll:Landroid/widget/CheckBox;

.field public final layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

.field public final llAddPhoneMusic:Landroid/widget/LinearLayout;

.field public final llFolderTop:Landroid/widget/LinearLayout;

.field public final loadLayout:Lcom/ido/life/customview/LoadingLayout;

.field public final recyclerDeviceMusic:Landroidx/recyclerview/widget/RecyclerView;

.field public final rvMove:Landroid/widget/RelativeLayout;

.field public final tvDeleteMusic:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

.field public final tvMoveMusic:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

.field public final tvMusicAdd:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvMusicSheetCount:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvMusicSheetEdit:Landroid/widget/TextView;

.field public final tvSheetName:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/CheckBox;Lcom/ido/life/databinding/LayoutCommonTitleBinding;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/life/customview/LoadingLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/RelativeLayout;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/TextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 2

    move-object v0, p0

    .line 71
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 72
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->checkMusicAll:Landroid/widget/CheckBox;

    move-object v1, p5

    .line 73
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    move-object v1, p6

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->llAddPhoneMusic:Landroid/widget/LinearLayout;

    move-object v1, p7

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->llFolderTop:Landroid/widget/LinearLayout;

    move-object v1, p8

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->loadLayout:Lcom/ido/life/customview/LoadingLayout;

    move-object v1, p9

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->recyclerDeviceMusic:Landroidx/recyclerview/widget/RecyclerView;

    move-object v1, p10

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->rvMove:Landroid/widget/RelativeLayout;

    move-object v1, p11

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->tvDeleteMusic:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    move-object v1, p12

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->tvMoveMusic:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    move-object v1, p13

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->tvMusicAdd:Lcom/ido/common/view/IdoCompatTextView;

    move-object/from16 v1, p14

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->tvMusicSheetCount:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p15

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->tvMusicSheetEdit:Landroid/widget/TextView;

    move-object/from16 v1, p16

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->tvSheetName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityMusicSheetBinding;
    .locals 1

    .line 127
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMusicSheetBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0106

    .line 139
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityMusicSheetBinding;
    .locals 1

    .line 109
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityMusicSheetBinding;
    .locals 1

    .line 90
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityMusicSheetBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0106

    .line 104
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMusicSheetBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0106

    .line 123
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    return-object p0
.end method
