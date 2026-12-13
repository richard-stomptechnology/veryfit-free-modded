.class public abstract Lcom/ido/life/databinding/ActivityEatPillAddBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityEatPillAddBinding.java"


# instance fields
.field public final customItemEatDate:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final customItemEatPreDay:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final customItemEatRepeat:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final etName:Landroid/widget/EditText;

.field public final imageUserHead:Landroid/widget/ImageView;

.field public final llTimeContainer:Landroid/widget/LinearLayout;

.field public final rtvDeletePill:Lcom/ido/common/widget/textview/RegularTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/ido/common/widget/textview/RegularTextView;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 47
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->customItemEatDate:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 48
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->customItemEatPreDay:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 49
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->customItemEatRepeat:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 50
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->etName:Landroid/widget/EditText;

    .line 51
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->imageUserHead:Landroid/widget/ImageView;

    .line 52
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->llTimeContainer:Landroid/widget/LinearLayout;

    .line 53
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->rtvDeletePill:Lcom/ido/common/widget/textview/RegularTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityEatPillAddBinding;
    .locals 1

    .line 96
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityEatPillAddBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0097

    .line 108
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityEatPillAddBinding;
    .locals 1

    .line 78
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityEatPillAddBinding;
    .locals 1

    .line 59
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityEatPillAddBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0097

    .line 73
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityEatPillAddBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0097

    .line 92
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    return-object p0
.end method
