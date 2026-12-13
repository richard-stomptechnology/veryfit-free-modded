.class public abstract Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivitySleepMusicDetailsBinding.java"


# instance fields
.field public final clBuyAndButton:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final imagePreview:Landroid/widget/ImageView;

.field public final llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

.field public final llBack:Landroid/widget/LinearLayout;

.field public final llHead:Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;

.field public final llHelp:Landroid/widget/LinearLayout;

.field public final llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

.field public final llSetting:Landroid/widget/LinearLayout;

.field public final rlDetailParent:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeBgRelativeLayout;

.field public final rlTitle:Landroid/widget/RelativeLayout;

.field public final tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

.field public final tvOfferADiscount:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvVipFree:Lcom/ido/common/view/IdoCompatTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;Landroid/widget/LinearLayout;Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeBgRelativeLayout;Landroid/widget/RelativeLayout;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;)V
    .locals 2

    move-object v0, p0

    .line 70
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 71
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->clBuyAndButton:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p5

    .line 72
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->imagePreview:Landroid/widget/ImageView;

    move-object v1, p6

    .line 73
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    move-object v1, p7

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llBack:Landroid/widget/LinearLayout;

    move-object v1, p8

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llHead:Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;

    move-object v1, p9

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llHelp:Landroid/widget/LinearLayout;

    move-object v1, p10

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    move-object v1, p11

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llSetting:Landroid/widget/LinearLayout;

    move-object v1, p12

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->rlDetailParent:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeBgRelativeLayout;

    move-object v1, p13

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->rlTitle:Landroid/widget/RelativeLayout;

    move-object/from16 v1, p14

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    move-object/from16 v1, p15

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->tvOfferADiscount:Lcom/ido/common/view/IdoCompatTextView;

    move-object/from16 v1, p16

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->tvVipFree:Lcom/ido/common/view/IdoCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;
    .locals 1

    .line 126
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d016c

    .line 139
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;
    .locals 1

    .line 108
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;
    .locals 1

    .line 89
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d016c

    .line 103
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d016c

    .line 122
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    return-object p0
.end method
