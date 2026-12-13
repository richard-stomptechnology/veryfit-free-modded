.class public abstract Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityAlarmClockEditBinding.java"


# instance fields
.field public final itemAlarmName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemRepetition:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemRepetitionDivider:Landroid/view/View;

.field public final itemTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final llTimeParent:Landroid/widget/LinearLayout;

.field public final rtvDeleteAlarm:Lcom/ido/common/widget/textview/RegularTextView;

.field public final timeLayout:Landroid/widget/LinearLayout;

.field public final wvAmPm:Lcom/watch/life/wheelview/view/WheelView;

.field public final wvHour:Lcom/watch/life/wheelview/view/WheelView;

.field public final wvMin:Lcom/watch/life/wheelview/view/WheelView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Landroid/view/View;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Landroid/widget/LinearLayout;Lcom/ido/common/widget/textview/RegularTextView;Landroid/widget/LinearLayout;Lcom/watch/life/wheelview/view/WheelView;Lcom/watch/life/wheelview/view/WheelView;Lcom/watch/life/wheelview/view/WheelView;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 56
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->itemAlarmName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 57
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->itemRepetition:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 58
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->itemRepetitionDivider:Landroid/view/View;

    .line 59
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->itemTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 60
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->llTimeParent:Landroid/widget/LinearLayout;

    .line 61
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->rtvDeleteAlarm:Lcom/ido/common/widget/textview/RegularTextView;

    .line 62
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->timeLayout:Landroid/widget/LinearLayout;

    .line 63
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvAmPm:Lcom/watch/life/wheelview/view/WheelView;

    .line 64
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvHour:Lcom/watch/life/wheelview/view/WheelView;

    .line 65
    iput-object p13, p0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvMin:Lcom/watch/life/wheelview/view/WheelView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;
    .locals 1

    .line 108
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0026

    .line 120
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;
    .locals 1

    .line 90
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;
    .locals 1

    .line 71
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0026

    .line 85
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0026

    .line 104
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    return-object p0
.end method
