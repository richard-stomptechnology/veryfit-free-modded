.class public abstract Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityMusicDeviceSheetBinding.java"


# instance fields
.field public final llAddPhoneMusic:Landroid/widget/LinearLayout;

.field public final llUpdateProgress:Landroid/widget/LinearLayout;

.field public final loadLayout:Lcom/ido/life/customview/LoadingLayout;

.field public final progressMusicSheet:Landroid/widget/ProgressBar;

.field public final rvDeviceMusic:Landroidx/recyclerview/widget/RecyclerView;

.field public final rvMusicList:Landroid/widget/RelativeLayout;

.field public final tvAddMusicProgress:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvCancelTip:Landroid/widget/TextView;

.field public final tvMusicAdd:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvMusicMemorySheet:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvMusicSizeSheet:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvMusicTotal:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvNoData:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvProgress:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvSheetCancel:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/life/customview/LoadingLayout;Landroid/widget/ProgressBar;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/RelativeLayout;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/TextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/TextView;)V
    .locals 2

    move-object v0, p0

    .line 77
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->llAddPhoneMusic:Landroid/widget/LinearLayout;

    move-object v1, p5

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->llUpdateProgress:Landroid/widget/LinearLayout;

    move-object v1, p6

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->loadLayout:Lcom/ido/life/customview/LoadingLayout;

    move-object v1, p7

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->progressMusicSheet:Landroid/widget/ProgressBar;

    move-object v1, p8

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->rvDeviceMusic:Landroidx/recyclerview/widget/RecyclerView;

    move-object v1, p9

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->rvMusicList:Landroid/widget/RelativeLayout;

    move-object v1, p10

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->tvAddMusicProgress:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object v1, p11

    .line 85
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->tvCancelTip:Landroid/widget/TextView;

    move-object v1, p12

    .line 86
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->tvMusicAdd:Lcom/ido/common/view/IdoCompatTextView;

    move-object v1, p13

    .line 87
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->tvMusicMemorySheet:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p14

    .line 88
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->tvMusicSizeSheet:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p15

    .line 89
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->tvMusicTotal:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p16

    .line 90
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->tvNoData:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p17

    .line 91
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->tvProgress:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p18

    .line 92
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->tvSheetCancel:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;
    .locals 1

    .line 135
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0101

    .line 148
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;
    .locals 1

    .line 117
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;
    .locals 1

    .line 98
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0101

    .line 112
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0101

    .line 131
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;

    return-object p0
.end method
