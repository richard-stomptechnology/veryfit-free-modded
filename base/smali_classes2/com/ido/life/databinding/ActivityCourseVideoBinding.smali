.class public abstract Lcom/ido/life/databinding/ActivityCourseVideoBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityCourseVideoBinding.java"


# instance fields
.field public final bottomBar:Landroid/widget/LinearLayout;

.field public final btnBack:Landroid/widget/ImageView;

.field public final btnEnd:Landroid/widget/ImageView;

.field public final btnLock:Landroid/widget/ImageView;

.field public final btnPlayPause:Landroid/widget/ImageView;

.field public final clActionCounts:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final currentTime:Landroid/widget/TextView;

.field public final llPlayControl:Landroid/widget/LinearLayout;

.field public final playerView:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

.field public final rlBtnEnd:Landroid/widget/RelativeLayout;

.field public final rlBtnPlay:Landroid/widget/RelativeLayout;

.field public final root:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final seekBar:Landroidx/appcompat/widget/AppCompatSeekBar;

.field public final title:Landroid/widget/TextView;

.field public final topBar:Landroid/widget/LinearLayout;

.field public final totalTime:Landroid/widget/TextView;

.field public final tvCounts:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvCountsUnit:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvTimer:Lcom/ido/common/view/IdoCompatTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/google/android/exoplayer2/ui/StyledPlayerView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatSeekBar;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;)V
    .locals 2

    move-object v0, p0

    .line 88
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 89
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->bottomBar:Landroid/widget/LinearLayout;

    move-object v1, p5

    .line 90
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->btnBack:Landroid/widget/ImageView;

    move-object v1, p6

    .line 91
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->btnEnd:Landroid/widget/ImageView;

    move-object v1, p7

    .line 92
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->btnLock:Landroid/widget/ImageView;

    move-object v1, p8

    .line 93
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->btnPlayPause:Landroid/widget/ImageView;

    move-object v1, p9

    .line 94
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->clActionCounts:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p10

    .line 95
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->currentTime:Landroid/widget/TextView;

    move-object v1, p11

    .line 96
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->llPlayControl:Landroid/widget/LinearLayout;

    move-object v1, p12

    .line 97
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->playerView:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    move-object v1, p13

    .line 98
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->rlBtnEnd:Landroid/widget/RelativeLayout;

    move-object/from16 v1, p14

    .line 99
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->rlBtnPlay:Landroid/widget/RelativeLayout;

    move-object/from16 v1, p15

    .line 100
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->root:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v1, p16

    .line 101
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->seekBar:Landroidx/appcompat/widget/AppCompatSeekBar;

    move-object/from16 v1, p17

    .line 102
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->title:Landroid/widget/TextView;

    move-object/from16 v1, p18

    .line 103
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->topBar:Landroid/widget/LinearLayout;

    move-object/from16 v1, p19

    .line 104
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->totalTime:Landroid/widget/TextView;

    move-object/from16 v1, p20

    .line 105
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->tvCounts:Lcom/ido/common/view/IdoCompatTextView;

    move-object/from16 v1, p21

    .line 106
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->tvCountsUnit:Lcom/ido/common/view/IdoCompatTextView;

    move-object/from16 v1, p22

    .line 107
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->tvTimer:Lcom/ido/common/view/IdoCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityCourseVideoBinding;
    .locals 1

    .line 150
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityCourseVideoBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d006f

    .line 162
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityCourseVideoBinding;
    .locals 1

    .line 132
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityCourseVideoBinding;
    .locals 1

    .line 113
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityCourseVideoBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d006f

    .line 127
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityCourseVideoBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d006f

    .line 146
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    return-object p0
.end method
