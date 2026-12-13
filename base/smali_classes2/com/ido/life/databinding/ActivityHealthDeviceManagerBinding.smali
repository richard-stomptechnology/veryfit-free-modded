.class public abstract Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityHealthDeviceManagerBinding.java"


# instance fields
.field public final csDeviceInfo:Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;

.field public final deviceNameLayout:Landroid/widget/LinearLayout;

.field public final ivDeviceImg:Landroid/widget/ImageView;

.field public final line:Landroid/view/View;

.field public final mBleLinkImg:Landroid/widget/ImageView;

.field public final mEtNameValue:Landroid/widget/EditText;

.field public final mItemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final mItemUnbind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final mLlDeleteParent:Landroid/widget/LinearLayout;

.field public final mTvName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvDeviceMac:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tvDeviceMacTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvDeviceVersion:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tvDeviceVersionTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/EditText;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 2

    move-object v0, p0

    .line 72
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 73
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->csDeviceInfo:Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;

    move-object v1, p5

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->deviceNameLayout:Landroid/widget/LinearLayout;

    move-object v1, p6

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->ivDeviceImg:Landroid/widget/ImageView;

    move-object v1, p7

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->line:Landroid/view/View;

    move-object v1, p8

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mBleLinkImg:Landroid/widget/ImageView;

    move-object v1, p9

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mEtNameValue:Landroid/widget/EditText;

    move-object v1, p10

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mItemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p11

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mItemUnbind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p12

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mLlDeleteParent:Landroid/widget/LinearLayout;

    move-object v1, p13

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mTvName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p14

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->tvDeviceMac:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    move-object/from16 v1, p15

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->tvDeviceMacTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p16

    .line 85
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->tvDeviceVersion:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    move-object/from16 v1, p17

    .line 86
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->tvDeviceVersionTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;
    .locals 1

    .line 129
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00bb

    .line 142
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;
    .locals 1

    .line 111
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;
    .locals 1

    .line 92
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00bb

    .line 106
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00bb

    .line 125
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    return-object p0
.end method
