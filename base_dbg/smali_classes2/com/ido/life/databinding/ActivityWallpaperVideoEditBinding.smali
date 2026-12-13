.class public abstract Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityWallpaperVideoEditBinding.java"


# instance fields
.field public final btnCancel:Landroid/widget/TextView;

.field public final btnConfirm:Landroidx/cardview/widget/CardView;

.field public final clipContainer:Lcom/ido/life/customview/video/ClipContainer;

.field public final clipPlayProgressBar:Landroid/widget/ImageView;

.field public final clipPlayProgressLl:Landroid/widget/LinearLayout;

.field public final frameLeft:Landroid/widget/RelativeLayout;

.field public final frameLeftIv:Landroid/widget/ImageView;

.field public final frameRight:Landroid/widget/RelativeLayout;

.field public final frameRightIv:Landroid/widget/ImageView;

.field public final llBottomButton:Landroid/widget/LinearLayout;

.field public final playerViewExoFallback:Lcom/google/android/exoplayer2/ui/PlayerView;

.field public final playerViewExoThumbnail:Lcom/ido/life/customview/video/ThumbExoPlayerView;

.field public final playerViewMp:Landroid/view/SurfaceView;

.field public final recyclerview:Landroidx/recyclerview/widget/RecyclerView;

.field public final videoClipRect:Lcom/ido/life/customview/video/VideoClipRectView;

.field public final wallpaperVideoEditRoot:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroidx/cardview/widget/CardView;Lcom/ido/life/customview/video/ClipContainer;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/google/android/exoplayer2/ui/PlayerView;Lcom/ido/life/customview/video/ThumbExoPlayerView;Landroid/view/SurfaceView;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/life/customview/video/VideoClipRectView;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 2

    move-object v0, p0

    .line 84
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 85
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->btnCancel:Landroid/widget/TextView;

    move-object v1, p5

    .line 86
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->btnConfirm:Landroidx/cardview/widget/CardView;

    move-object v1, p6

    .line 87
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->clipContainer:Lcom/ido/life/customview/video/ClipContainer;

    move-object v1, p7

    .line 88
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->clipPlayProgressBar:Landroid/widget/ImageView;

    move-object v1, p8

    .line 89
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->clipPlayProgressLl:Landroid/widget/LinearLayout;

    move-object v1, p9

    .line 90
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->frameLeft:Landroid/widget/RelativeLayout;

    move-object v1, p10

    .line 91
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->frameLeftIv:Landroid/widget/ImageView;

    move-object v1, p11

    .line 92
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->frameRight:Landroid/widget/RelativeLayout;

    move-object v1, p12

    .line 93
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->frameRightIv:Landroid/widget/ImageView;

    move-object v1, p13

    .line 94
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->llBottomButton:Landroid/widget/LinearLayout;

    move-object/from16 v1, p14

    .line 95
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->playerViewExoFallback:Lcom/google/android/exoplayer2/ui/PlayerView;

    move-object/from16 v1, p15

    .line 96
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->playerViewExoThumbnail:Lcom/ido/life/customview/video/ThumbExoPlayerView;

    move-object/from16 v1, p16

    .line 97
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->playerViewMp:Landroid/view/SurfaceView;

    move-object/from16 v1, p17

    .line 98
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v1, p18

    .line 99
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->videoClipRect:Lcom/ido/life/customview/video/VideoClipRectView;

    move-object/from16 v1, p19

    .line 100
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->wallpaperVideoEditRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;
    .locals 1

    .line 143
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01a8

    .line 156
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;
    .locals 1

    .line 125
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;
    .locals 1

    .line 106
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01a8

    .line 120
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d01a8

    .line 139
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;

    return-object p0
.end method
