.class public abstract Lcom/ido/life/databinding/ItemSearchResultDeviceDialMarkLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemSearchResultDeviceDialMarkLayoutBinding.java"


# instance fields
.field public final dial1ProgressBar:Landroid/widget/ProgressBar;

.field public final dial2ProgressBar:Landroid/widget/ProgressBar;

.field public final dial3ProgressBar:Landroid/widget/ProgressBar;

.field public final dial4ProgressBar:Landroid/widget/ProgressBar;

.field public final itemDialMarket:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final ivDial1:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivDial2:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivDial3:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivDial4:Landroidx/appcompat/widget/AppCompatImageView;

.field public final layDial1:Landroid/widget/FrameLayout;

.field public final layDial2:Landroid/widget/FrameLayout;

.field public final layDial3:Landroid/widget/FrameLayout;

.field public final layDial4:Landroid/widget/FrameLayout;

.field public final layoutDial:Landroid/widget/LinearLayout;

.field public final layoutDialMarket:Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ProgressBar;Landroid/widget/ProgressBar;Landroid/widget/ProgressBar;Landroid/widget/ProgressBar;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;)V
    .locals 2

    move-object v0, p0

    .line 74
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/ItemSearchResultDeviceDialMarkLayoutBinding;->dial1ProgressBar:Landroid/widget/ProgressBar;

    move-object v1, p5

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/ItemSearchResultDeviceDialMarkLayoutBinding;->dial2ProgressBar:Landroid/widget/ProgressBar;

    move-object v1, p6

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/ItemSearchResultDeviceDialMarkLayoutBinding;->dial3ProgressBar:Landroid/widget/ProgressBar;

    move-object v1, p7

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/ItemSearchResultDeviceDialMarkLayoutBinding;->dial4ProgressBar:Landroid/widget/ProgressBar;

    move-object v1, p8

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/ItemSearchResultDeviceDialMarkLayoutBinding;->itemDialMarket:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p9

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/ItemSearchResultDeviceDialMarkLayoutBinding;->ivDial1:Landroidx/appcompat/widget/AppCompatImageView;

    move-object v1, p10

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/ItemSearchResultDeviceDialMarkLayoutBinding;->ivDial2:Landroidx/appcompat/widget/AppCompatImageView;

    move-object v1, p11

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/ItemSearchResultDeviceDialMarkLayoutBinding;->ivDial3:Landroidx/appcompat/widget/AppCompatImageView;

    move-object v1, p12

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/ItemSearchResultDeviceDialMarkLayoutBinding;->ivDial4:Landroidx/appcompat/widget/AppCompatImageView;

    move-object v1, p13

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/ItemSearchResultDeviceDialMarkLayoutBinding;->layDial1:Landroid/widget/FrameLayout;

    move-object/from16 v1, p14

    .line 85
    iput-object v1, v0, Lcom/ido/life/databinding/ItemSearchResultDeviceDialMarkLayoutBinding;->layDial2:Landroid/widget/FrameLayout;

    move-object/from16 v1, p15

    .line 86
    iput-object v1, v0, Lcom/ido/life/databinding/ItemSearchResultDeviceDialMarkLayoutBinding;->layDial3:Landroid/widget/FrameLayout;

    move-object/from16 v1, p16

    .line 87
    iput-object v1, v0, Lcom/ido/life/databinding/ItemSearchResultDeviceDialMarkLayoutBinding;->layDial4:Landroid/widget/FrameLayout;

    move-object/from16 v1, p17

    .line 88
    iput-object v1, v0, Lcom/ido/life/databinding/ItemSearchResultDeviceDialMarkLayoutBinding;->layoutDial:Landroid/widget/LinearLayout;

    move-object/from16 v1, p18

    .line 89
    iput-object v1, v0, Lcom/ido/life/databinding/ItemSearchResultDeviceDialMarkLayoutBinding;->layoutDialMarket:Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ItemSearchResultDeviceDialMarkLayoutBinding;
    .locals 1

    .line 134
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ItemSearchResultDeviceDialMarkLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemSearchResultDeviceDialMarkLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemSearchResultDeviceDialMarkLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d06ae

    .line 147
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ItemSearchResultDeviceDialMarkLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemSearchResultDeviceDialMarkLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ItemSearchResultDeviceDialMarkLayoutBinding;
    .locals 1

    .line 116
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ItemSearchResultDeviceDialMarkLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemSearchResultDeviceDialMarkLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ItemSearchResultDeviceDialMarkLayoutBinding;
    .locals 1

    .line 95
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ItemSearchResultDeviceDialMarkLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ItemSearchResultDeviceDialMarkLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ItemSearchResultDeviceDialMarkLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d06ae

    .line 110
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemSearchResultDeviceDialMarkLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemSearchResultDeviceDialMarkLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d06ae

    .line 130
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemSearchResultDeviceDialMarkLayoutBinding;

    return-object p0
.end method
