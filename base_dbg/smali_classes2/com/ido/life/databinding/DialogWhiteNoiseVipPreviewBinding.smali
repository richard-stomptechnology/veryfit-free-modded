.class public abstract Lcom/ido/life/databinding/DialogWhiteNoiseVipPreviewBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogWhiteNoiseVipPreviewBinding.java"


# instance fields
.field public final barrierWhiteNoiseVipHeader:Landroidx/constraintlayout/widget/Barrier;

.field public final ivWhiteNoiseVipClose:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final ivWhiteNoiseVipIcon:Landroid/widget/ImageView;

.field public final ivWhiteNoiseVipPreviewPlay:Landroid/widget/ImageView;

.field public final llWhiteNoiseVipInfo:Landroid/widget/LinearLayout;

.field public final tvWhiteNoiseVipAdd:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvWhiteNoiseVipFlag:Landroid/widget/ImageView;

.field public final tvWhiteNoiseVipName:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvWhiteNoiseVipPreviewAction:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvWhiteNoiseVipPreviewTime:Lcom/ido/common/view/IdoCompatTextView;

.field public final whiteNoiseVipIconContainer:Landroid/widget/FrameLayout;

.field public final whiteNoiseVipPreviewControl:Landroid/widget/FrameLayout;

.field public final whiteNoiseVipPreviewProgress:Landroid/widget/ProgressBar;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/Barrier;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/ido/common/view/IdoCompatTextView;Landroid/widget/ImageView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/ProgressBar;)V
    .locals 2

    move-object v0, p0

    .line 70
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 71
    iput-object v1, v0, Lcom/ido/life/databinding/DialogWhiteNoiseVipPreviewBinding;->barrierWhiteNoiseVipHeader:Landroidx/constraintlayout/widget/Barrier;

    move-object v1, p5

    .line 72
    iput-object v1, v0, Lcom/ido/life/databinding/DialogWhiteNoiseVipPreviewBinding;->ivWhiteNoiseVipClose:Landroidx/appcompat/widget/AppCompatImageButton;

    move-object v1, p6

    .line 73
    iput-object v1, v0, Lcom/ido/life/databinding/DialogWhiteNoiseVipPreviewBinding;->ivWhiteNoiseVipIcon:Landroid/widget/ImageView;

    move-object v1, p7

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/DialogWhiteNoiseVipPreviewBinding;->ivWhiteNoiseVipPreviewPlay:Landroid/widget/ImageView;

    move-object v1, p8

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/DialogWhiteNoiseVipPreviewBinding;->llWhiteNoiseVipInfo:Landroid/widget/LinearLayout;

    move-object v1, p9

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/DialogWhiteNoiseVipPreviewBinding;->tvWhiteNoiseVipAdd:Lcom/ido/common/view/IdoCompatTextView;

    move-object v1, p10

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/DialogWhiteNoiseVipPreviewBinding;->tvWhiteNoiseVipFlag:Landroid/widget/ImageView;

    move-object v1, p11

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/DialogWhiteNoiseVipPreviewBinding;->tvWhiteNoiseVipName:Lcom/ido/common/view/IdoCompatTextView;

    move-object v1, p12

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/DialogWhiteNoiseVipPreviewBinding;->tvWhiteNoiseVipPreviewAction:Lcom/ido/common/view/IdoCompatTextView;

    move-object v1, p13

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/DialogWhiteNoiseVipPreviewBinding;->tvWhiteNoiseVipPreviewTime:Lcom/ido/common/view/IdoCompatTextView;

    move-object/from16 v1, p14

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/DialogWhiteNoiseVipPreviewBinding;->whiteNoiseVipIconContainer:Landroid/widget/FrameLayout;

    move-object/from16 v1, p15

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/DialogWhiteNoiseVipPreviewBinding;->whiteNoiseVipPreviewControl:Landroid/widget/FrameLayout;

    move-object/from16 v1, p16

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/DialogWhiteNoiseVipPreviewBinding;->whiteNoiseVipPreviewProgress:Landroid/widget/ProgressBar;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogWhiteNoiseVipPreviewBinding;
    .locals 1

    .line 126
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogWhiteNoiseVipPreviewBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogWhiteNoiseVipPreviewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogWhiteNoiseVipPreviewBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d045b

    .line 139
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogWhiteNoiseVipPreviewBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogWhiteNoiseVipPreviewBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogWhiteNoiseVipPreviewBinding;
    .locals 1

    .line 108
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogWhiteNoiseVipPreviewBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogWhiteNoiseVipPreviewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogWhiteNoiseVipPreviewBinding;
    .locals 1

    .line 89
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogWhiteNoiseVipPreviewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogWhiteNoiseVipPreviewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogWhiteNoiseVipPreviewBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d045b

    .line 103
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogWhiteNoiseVipPreviewBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogWhiteNoiseVipPreviewBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d045b

    .line 122
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogWhiteNoiseVipPreviewBinding;

    return-object p0
.end method
