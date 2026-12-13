.class public abstract Lcom/ido/life/databinding/ActivityMenstrualSetBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityMenstrualSetBinding.java"


# instance fields
.field public final itemLastMenstruation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemMenstrualLength:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemPeriodLength:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final rtvQLastMenstruationDate:Lcom/ido/common/widget/textview/RegularTextView;

.field public final rtvQMenstrualLength:Lcom/ido/common/widget/textview/RegularTextView;

.field public final rtvQPeriodLength:Lcom/ido/common/widget/textview/RegularTextView;

.field public final rtvTip:Lcom/ido/common/widget/textview/RegularTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/widget/textview/RegularTextView;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 45
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;->itemLastMenstruation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 46
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;->itemMenstrualLength:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 47
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;->itemPeriodLength:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 48
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;->rtvQLastMenstruationDate:Lcom/ido/common/widget/textview/RegularTextView;

    .line 49
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;->rtvQMenstrualLength:Lcom/ido/common/widget/textview/RegularTextView;

    .line 50
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;->rtvQPeriodLength:Lcom/ido/common/widget/textview/RegularTextView;

    .line 51
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;->rtvTip:Lcom/ido/common/widget/textview/RegularTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityMenstrualSetBinding;
    .locals 1

    .line 94
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMenstrualSetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMenstrualSetBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00ef

    .line 106
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityMenstrualSetBinding;
    .locals 1

    .line 76
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMenstrualSetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityMenstrualSetBinding;
    .locals 1

    .line 57
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityMenstrualSetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityMenstrualSetBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00ef

    .line 71
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMenstrualSetBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00ef

    .line 90
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;

    return-object p0
.end method
