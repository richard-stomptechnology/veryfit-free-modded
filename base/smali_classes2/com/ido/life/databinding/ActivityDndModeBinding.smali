.class public abstract Lcom/ido/life/databinding/ActivityDndModeBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityDndModeBinding.java"


# instance fields
.field public final itemDndDaytime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemDndEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemDndRepeat:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemDndStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemDoNotDisturbAllDay:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemSmartDoNotDisturb:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemSmartDoNotTime:Landroid/widget/LinearLayout;

.field public final layoutDndTimeDaytime:Landroid/widget/LinearLayout;

.field public final rlParent:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

.field public final rtvDndModeTip:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final rtvDndModeTip2:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final rtvDndModeTip3:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tvReminderPeriod:Lcom/ido/common/view/textview/ThemeColorSecondTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;)V
    .locals 2

    move-object v0, p0

    .line 67
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 68
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDndDaytime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p5

    .line 69
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDndEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p6

    .line 70
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDndRepeat:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p7

    .line 71
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDndStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p8

    .line 72
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDoNotDisturbAllDay:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p9

    .line 73
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemSmartDoNotDisturb:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p10

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemSmartDoNotTime:Landroid/widget/LinearLayout;

    move-object v1, p11

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityDndModeBinding;->layoutDndTimeDaytime:Landroid/widget/LinearLayout;

    move-object v1, p12

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityDndModeBinding;->rlParent:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    move-object v1, p13

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityDndModeBinding;->rtvDndModeTip:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    move-object/from16 v1, p14

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityDndModeBinding;->rtvDndModeTip2:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    move-object/from16 v1, p15

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityDndModeBinding;->rtvDndModeTip3:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    move-object/from16 v1, p16

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityDndModeBinding;->tvReminderPeriod:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityDndModeBinding;
    .locals 1

    .line 123
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityDndModeBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityDndModeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityDndModeBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0096

    .line 135
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityDndModeBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityDndModeBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityDndModeBinding;
    .locals 1

    .line 105
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityDndModeBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityDndModeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityDndModeBinding;
    .locals 1

    .line 86
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityDndModeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityDndModeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityDndModeBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0096

    .line 100
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityDndModeBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityDndModeBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0096

    .line 119
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityDndModeBinding;

    return-object p0
.end method
