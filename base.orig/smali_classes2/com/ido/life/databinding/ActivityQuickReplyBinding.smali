.class public abstract Lcom/ido/life/databinding/ActivityQuickReplyBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityQuickReplyBinding.java"


# instance fields
.field public final clMsgQuick:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final clTelegramMsgQuick:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemQuickReply:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemTelegramQuickReply:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final llContainer:Lcom/ido/life/customview/LoadingLayout;

.field public final rlQuickReplyParent:Landroid/widget/LinearLayout;

.field public final rlTelegramQuickReplyParent:Landroid/widget/LinearLayout;

.field public final tvGoSet:Lcom/ido/common/view/IdoCompatTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/LoadingLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/IdoCompatTextView;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 50
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;->clMsgQuick:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 51
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;->clTelegramMsgQuick:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 52
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;->itemQuickReply:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 53
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;->itemTelegramQuickReply:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 54
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    .line 55
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;->rlQuickReplyParent:Landroid/widget/LinearLayout;

    .line 56
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;->rlTelegramQuickReplyParent:Landroid/widget/LinearLayout;

    .line 57
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;->tvGoSet:Lcom/ido/common/view/IdoCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityQuickReplyBinding;
    .locals 1

    .line 100
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityQuickReplyBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityQuickReplyBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityQuickReplyBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0137

    .line 112
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityQuickReplyBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityQuickReplyBinding;
    .locals 1

    .line 82
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityQuickReplyBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityQuickReplyBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityQuickReplyBinding;
    .locals 1

    .line 63
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityQuickReplyBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityQuickReplyBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityQuickReplyBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0137

    .line 77
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityQuickReplyBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0137

    .line 96
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityQuickReplyBinding;

    return-object p0
.end method
