.class public abstract Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogExportDataSelectTimeBinding.java"


# instance fields
.field public final btnConfirm:Lcom/ido/common/widget/textview/RegularTextView;

.field public final btnEndTime:Landroid/widget/Button;

.field public final btnMonth1:Landroid/widget/Button;

.field public final btnMonth3:Landroid/widget/Button;

.field public final btnMonth6:Landroid/widget/Button;

.field public final btnReset:Lcom/ido/common/widget/textview/RegularTextView;

.field public final btnStartTime:Landroid/widget/Button;

.field public final timeRangeLayout:Landroid/widget/LinearLayout;

.field public final tvClose:Landroid/widget/ImageView;

.field public final viewTimeDivider:Landroid/view/View;

.field public final wvDay:Lcom/watch/life/wheelview/view/WheelView;

.field public final wvMonth:Lcom/watch/life/wheelview/view/WheelView;

.field public final wvYear:Lcom/watch/life/wheelview/view/WheelView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/widget/textview/RegularTextView;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Lcom/ido/common/widget/textview/RegularTextView;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/view/View;Lcom/watch/life/wheelview/view/WheelView;Lcom/watch/life/wheelview/view/WheelView;Lcom/watch/life/wheelview/view/WheelView;)V
    .locals 2

    move-object v0, p0

    .line 65
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 66
    iput-object v1, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnConfirm:Lcom/ido/common/widget/textview/RegularTextView;

    move-object v1, p5

    .line 67
    iput-object v1, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnEndTime:Landroid/widget/Button;

    move-object v1, p6

    .line 68
    iput-object v1, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnMonth1:Landroid/widget/Button;

    move-object v1, p7

    .line 69
    iput-object v1, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnMonth3:Landroid/widget/Button;

    move-object v1, p8

    .line 70
    iput-object v1, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnMonth6:Landroid/widget/Button;

    move-object v1, p9

    .line 71
    iput-object v1, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnReset:Lcom/ido/common/widget/textview/RegularTextView;

    move-object v1, p10

    .line 72
    iput-object v1, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnStartTime:Landroid/widget/Button;

    move-object v1, p11

    .line 73
    iput-object v1, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->timeRangeLayout:Landroid/widget/LinearLayout;

    move-object v1, p12

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->tvClose:Landroid/widget/ImageView;

    move-object v1, p13

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->viewTimeDivider:Landroid/view/View;

    move-object/from16 v1, p14

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvDay:Lcom/watch/life/wheelview/view/WheelView;

    move-object/from16 v1, p15

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvMonth:Lcom/watch/life/wheelview/view/WheelView;

    move-object/from16 v1, p16

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvYear:Lcom/watch/life/wheelview/view/WheelView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;
    .locals 1

    .line 121
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0392

    .line 134
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;
    .locals 1

    .line 103
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;
    .locals 1

    .line 84
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0392

    .line 98
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0392

    .line 117
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    return-object p0
.end method
