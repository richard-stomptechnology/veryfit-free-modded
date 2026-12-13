.class public abstract Lcom/ido/life/databinding/ActivityRemindSetBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityRemindSetBinding.java"


# instance fields
.field public final itemMenstrualRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemOvulationRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemRemindTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final layoutMenstrualRemind:Landroid/widget/LinearLayout;

.field public final layoutOvulationRemind:Landroid/widget/LinearLayout;

.field public final rtvMenstruationRemindTip:Lcom/ido/common/widget/textview/RegularTextView;

.field public final rtvRemindTimeTip:Lcom/ido/common/widget/textview/RegularTextView;

.field public final tvMenstrualDate:Lcom/ido/common/widget/textview/RegularTextView;

.field public final tvMenstrualDetail:Lcom/ido/common/widget/textview/RegularTextView;

.field public final tvOvulationDate:Lcom/ido/common/widget/textview/RegularTextView;

.field public final tvOvulationDetail:Lcom/ido/common/widget/textview/RegularTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/widget/textview/RegularTextView;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 60
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityRemindSetBinding;->itemMenstrualRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 61
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityRemindSetBinding;->itemOvulationRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 62
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityRemindSetBinding;->itemRemindTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 63
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityRemindSetBinding;->layoutMenstrualRemind:Landroid/widget/LinearLayout;

    .line 64
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityRemindSetBinding;->layoutOvulationRemind:Landroid/widget/LinearLayout;

    .line 65
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityRemindSetBinding;->rtvMenstruationRemindTip:Lcom/ido/common/widget/textview/RegularTextView;

    .line 66
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityRemindSetBinding;->rtvRemindTimeTip:Lcom/ido/common/widget/textview/RegularTextView;

    .line 67
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityRemindSetBinding;->tvMenstrualDate:Lcom/ido/common/widget/textview/RegularTextView;

    .line 68
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityRemindSetBinding;->tvMenstrualDetail:Lcom/ido/common/widget/textview/RegularTextView;

    .line 69
    iput-object p13, p0, Lcom/ido/life/databinding/ActivityRemindSetBinding;->tvOvulationDate:Lcom/ido/common/widget/textview/RegularTextView;

    .line 70
    iput-object p14, p0, Lcom/ido/life/databinding/ActivityRemindSetBinding;->tvOvulationDetail:Lcom/ido/common/widget/textview/RegularTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityRemindSetBinding;
    .locals 1

    .line 113
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityRemindSetBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityRemindSetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityRemindSetBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0146

    .line 125
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityRemindSetBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityRemindSetBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityRemindSetBinding;
    .locals 1

    .line 95
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityRemindSetBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityRemindSetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityRemindSetBinding;
    .locals 1

    .line 76
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityRemindSetBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityRemindSetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityRemindSetBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0146

    .line 90
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityRemindSetBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityRemindSetBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0146

    .line 109
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityRemindSetBinding;

    return-object p0
.end method
