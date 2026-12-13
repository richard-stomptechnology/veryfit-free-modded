.class public abstract Lcom/ido/life/databinding/ActivityScanCodeBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityScanCodeBinding.java"


# instance fields
.field public final childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

.field public final familyUseLl:Landroid/widget/LinearLayout;

.field public final familyUseTv:Lcom/ido/common/widget/textview/RegularTextView;

.field public final ivTorch:Landroid/widget/ImageView;

.field public final surfaceView:Landroid/view/SurfaceView;

.field public final tbBindDevice:Lcom/ido/common/view/IdoCompatTextView;

.field public final tbPayScan:Lcom/ido/common/view/IdoCompatTextView;

.field public final tbScanTableParent:Landroid/widget/LinearLayout;

.field public final titleLeftBtn:Landroid/widget/ImageButton;

.field public final tvLight:Lcom/ido/common/widget/textview/RegularTextView;

.field public final tvScanNotFind:Lcom/ido/common/widget/textview/RegularTextView;

.field public final tvScanTitle:Lcom/ido/common/widget/textview/RegularTextView;

.field public final tvShowName:Lcom/ido/common/widget/textview/RegularTextView;

.field public final viewfinderView:Lcom/king/zxing/ViewfinderView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;Landroid/widget/LinearLayout;Lcom/ido/common/widget/textview/RegularTextView;Landroid/widget/ImageView;Landroid/view/SurfaceView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/widget/textview/RegularTextView;Lcom/king/zxing/ViewfinderView;)V
    .locals 2

    move-object v0, p0

    .line 71
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 72
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    move-object v1, p5

    .line 73
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->familyUseLl:Landroid/widget/LinearLayout;

    move-object v1, p6

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->familyUseTv:Lcom/ido/common/widget/textview/RegularTextView;

    move-object v1, p7

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->ivTorch:Landroid/widget/ImageView;

    move-object v1, p8

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->surfaceView:Landroid/view/SurfaceView;

    move-object v1, p9

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->tbBindDevice:Lcom/ido/common/view/IdoCompatTextView;

    move-object v1, p10

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->tbPayScan:Lcom/ido/common/view/IdoCompatTextView;

    move-object v1, p11

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->tbScanTableParent:Landroid/widget/LinearLayout;

    move-object v1, p12

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->titleLeftBtn:Landroid/widget/ImageButton;

    move-object v1, p13

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->tvLight:Lcom/ido/common/widget/textview/RegularTextView;

    move-object/from16 v1, p14

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->tvScanNotFind:Lcom/ido/common/widget/textview/RegularTextView;

    move-object/from16 v1, p15

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->tvScanTitle:Lcom/ido/common/widget/textview/RegularTextView;

    move-object/from16 v1, p16

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->tvShowName:Lcom/ido/common/widget/textview/RegularTextView;

    move-object/from16 v1, p17

    .line 85
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityScanCodeBinding;->viewfinderView:Lcom/king/zxing/ViewfinderView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityScanCodeBinding;
    .locals 1

    .line 128
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityScanCodeBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityScanCodeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityScanCodeBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0153

    .line 140
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityScanCodeBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityScanCodeBinding;
    .locals 1

    .line 110
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityScanCodeBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityScanCodeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityScanCodeBinding;
    .locals 1

    .line 91
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityScanCodeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityScanCodeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityScanCodeBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0153

    .line 105
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityScanCodeBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0153

    .line 124
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityScanCodeBinding;

    return-object p0
.end method
