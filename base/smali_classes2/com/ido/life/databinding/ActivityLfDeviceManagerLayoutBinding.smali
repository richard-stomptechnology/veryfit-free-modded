.class public abstract Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityLfDeviceManagerLayoutBinding.java"


# instance fields
.field public final bleLinkImg:Landroid/widget/ImageView;

.field public final dotTv:Landroid/widget/ImageView;

.field public final etDeviceName:Landroid/widget/EditText;

.field public final imgDevCharging:Landroid/widget/ImageView;

.field public final itemAbort:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemDeleteDevice:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final ivDeviceImg:Landroid/widget/ImageView;

.field public final labelConfigNet:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final labelMeasureMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final labelRest:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final layDeviceName:Landroid/widget/LinearLayout;

.field public final progressBarBatteryLayout:Landroid/widget/FrameLayout;

.field public final progressBarBatteryNumber:Landroid/widget/ProgressBar;

.field public final tvBattery:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvDeviceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/EditText;Landroid/widget/ImageView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Landroid/widget/ImageView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/ProgressBar;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 2

    move-object v0, p0

    .line 80
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->bleLinkImg:Landroid/widget/ImageView;

    move-object v1, p5

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->dotTv:Landroid/widget/ImageView;

    move-object v1, p6

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->etDeviceName:Landroid/widget/EditText;

    move-object v1, p7

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->imgDevCharging:Landroid/widget/ImageView;

    move-object v1, p8

    .line 85
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->itemAbort:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p9

    .line 86
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->itemDeleteDevice:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p10

    .line 87
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->itemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p11

    .line 88
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->ivDeviceImg:Landroid/widget/ImageView;

    move-object v1, p12

    .line 89
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->labelConfigNet:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p13

    .line 90
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->labelMeasureMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object/from16 v1, p14

    .line 91
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->labelRest:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object/from16 v1, p15

    .line 92
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->layDeviceName:Landroid/widget/LinearLayout;

    move-object/from16 v1, p16

    .line 93
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->progressBarBatteryLayout:Landroid/widget/FrameLayout;

    move-object/from16 v1, p17

    .line 94
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->progressBarBatteryNumber:Landroid/widget/ProgressBar;

    move-object/from16 v1, p18

    .line 95
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->tvBattery:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p19

    .line 96
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->tvDeviceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;
    .locals 1

    .line 139
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00d3

    .line 152
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;
    .locals 1

    .line 121
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;
    .locals 1

    .line 102
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00d3

    .line 116
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00d3

    .line 135
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    return-object p0
.end method
