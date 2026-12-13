.class public abstract Lcom/ido/life/databinding/DeviceNewFragmentBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DeviceNewFragmentBinding.java"


# instance fields
.field public final blurView:Leightbitlab/com/blurview/BlurView;

.field public final deviceHomeBlurRoot:Landroid/widget/FrameLayout;

.field public final deviceRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public final imageScan:Landroid/widget/ImageView;

.field public final imgMoreDevice:Landroid/widget/ImageView;

.field public final ivAddDevice:Landroid/widget/ImageView;

.field public final ivHelp:Landroid/widget/ImageView;

.field public final layDevType:Landroid/widget/LinearLayout;

.field public final layMoreDevice:Landroid/widget/LinearLayout;

.field public final mainFragment:Landroid/widget/FrameLayout;

.field public final rtvDeviceTitle:Lcom/ido/common/view/IdoCompatTextView;

.field public final rtvDeviceTitle2:Landroid/widget/TextView;

.field public final titleLayout:Landroid/widget/RelativeLayout;

.field public final viewLine:Landroid/view/View;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILeightbitlab/com/blurview/BlurView;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Lcom/ido/common/view/IdoCompatTextView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/view/View;)V
    .locals 2

    move-object v0, p0

    .line 72
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 73
    iput-object v1, v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    move-object v1, p5

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->deviceHomeBlurRoot:Landroid/widget/FrameLayout;

    move-object v1, p6

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->deviceRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    move-object v1, p7

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->imageScan:Landroid/widget/ImageView;

    move-object v1, p8

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->imgMoreDevice:Landroid/widget/ImageView;

    move-object v1, p9

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->ivAddDevice:Landroid/widget/ImageView;

    move-object v1, p10

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->ivHelp:Landroid/widget/ImageView;

    move-object v1, p11

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->layDevType:Landroid/widget/LinearLayout;

    move-object v1, p12

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->layMoreDevice:Landroid/widget/LinearLayout;

    move-object v1, p13

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->mainFragment:Landroid/widget/FrameLayout;

    move-object/from16 v1, p14

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->rtvDeviceTitle:Lcom/ido/common/view/IdoCompatTextView;

    move-object/from16 v1, p15

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->rtvDeviceTitle2:Landroid/widget/TextView;

    move-object/from16 v1, p16

    .line 85
    iput-object v1, v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->titleLayout:Landroid/widget/RelativeLayout;

    move-object/from16 v1, p17

    .line 86
    iput-object v1, v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->viewLine:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DeviceNewFragmentBinding;
    .locals 1

    .line 129
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DeviceNewFragmentBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DeviceNewFragmentBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d031e

    .line 141
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DeviceNewFragmentBinding;
    .locals 1

    .line 111
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DeviceNewFragmentBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DeviceNewFragmentBinding;
    .locals 1

    .line 92
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DeviceNewFragmentBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DeviceNewFragmentBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d031e

    .line 106
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DeviceNewFragmentBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d031e

    .line 125
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;

    return-object p0
.end method
