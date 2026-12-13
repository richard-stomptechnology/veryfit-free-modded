.class public abstract Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutAiChatDrawerBinding.java"


# instance fields
.field public final ivMore:Landroid/widget/ImageView;

.field public final layBottomActions:Landroid/widget/LinearLayout;

.field public final layNewChat:Landroid/widget/LinearLayout;

.field public final rvHistory:Landroidx/recyclerview/widget/RecyclerView;

.field public final tvDelete:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvHistoryTitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tvManage:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvNewChat:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvSelectAll:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 55
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->ivMore:Landroid/widget/ImageView;

    .line 56
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->layBottomActions:Landroid/widget/LinearLayout;

    .line 57
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->layNewChat:Landroid/widget/LinearLayout;

    .line 58
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->rvHistory:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->tvDelete:Lcom/ido/common/view/IdoCompatTextView;

    .line 60
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->tvHistoryTitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 61
    iput-object p10, p0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->tvManage:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 62
    iput-object p11, p0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->tvNewChat:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 63
    iput-object p12, p0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->tvSelectAll:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;
    .locals 1

    .line 106
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0736

    .line 118
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;
    .locals 1

    .line 88
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;
    .locals 1

    .line 69
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0736

    .line 83
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0736

    .line 102
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    return-object p0
.end method
