.class public final Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MessageListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0018\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\u001fH\u0017J\u0008\u0010$\u001a\u00020\u001fH\u0016J\u0010\u0010%\u001a\u00020\u001f2\u0006\u0010#\u001a\u00020\u001fH\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0012\u001a\n \u0014*\u0004\u0018\u00010\u00130\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;",
        "context",
        "Landroid/content/Context;",
        "list",
        "",
        "Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;",
        "listener",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V",
        "getContext",
        "()Landroid/content/Context;",
        "getList",
        "()Ljava/util/List;",
        "getListener",
        "()Landroid/view/View$OnClickListener;",
        "mInflater",
        "Landroid/view/LayoutInflater;",
        "kotlin.jvm.PlatformType",
        "onDeleteClickListener",
        "Lcom/ido/life/customview/OnItemClickListener;",
        "getOnDeleteClickListener",
        "()Lcom/ido/life/customview/OnItemClickListener;",
        "setOnDeleteClickListener",
        "(Lcom/ido/life/customview/OnItemClickListener;)V",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "getItemCount",
        "getItemViewType",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;",
            ">;"
        }
    .end annotation
.end field

.field private final listener:Landroid/view/View$OnClickListener;

.field private final mInflater:Landroid/view/LayoutInflater;

.field private onDeleteClickListener:Lcom/ido/life/customview/OnItemClickListener;


# direct methods
.method public static synthetic $r8$lambda$RhlFYGyZ4xLpJJNXxtI5pKgolIM(Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;->onBindViewHolder$lambda$0(Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rjsnusM6beGhexCAgUaBku0P6Pc(Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;->onBindViewHolder$lambda$1(Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;->context:Landroid/content/Context;

    .line 29
    iput-object p2, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;->list:Ljava/util/List;

    .line 30
    iput-object p3, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;->listener:Landroid/view/View$OnClickListener;

    .line 32
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;->mInflater:Landroid/view/LayoutInflater;

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;ILandroid/view/View;)V
    .locals 0

    .line 115
    iget-object p0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;->onDeleteClickListener:Lcom/ido/life/customview/OnItemClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/ido/life/customview/OnItemClickListener;->onItemClick(I)V

    :cond_0
    return-void
.end method

.method private static final onBindViewHolder$lambda$1(Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;ILandroid/view/View;)V
    .locals 0

    .line 164
    iget-object p0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;->onDeleteClickListener:Lcom/ido/life/customview/OnItemClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/ido/life/customview/OnItemClickListener;->onItemClick(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;->list:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;

    .line 178
    instance-of v0, p1, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;

    if-eqz v0, :cond_0

    const/4 p1, 0x5

    goto :goto_0

    .line 179
    :cond_0
    instance-of v0, p1, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;

    if-eqz v0, :cond_1

    const/4 p1, 0x4

    goto :goto_0

    .line 180
    :cond_1
    instance-of p1, p1, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;

    if-eqz p1, :cond_2

    const/4 p1, 0x6

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;->listener:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final getOnDeleteClickListener()Lcom/ido/life/customview/OnItemClickListener;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;->onDeleteClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 27
    check-cast p1, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;->onBindViewHolder(Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;I)V
    .locals 10

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;->list:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;

    .line 54
    instance-of v1, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;

    const/4 v2, 0x2

    const/16 v3, 0xc

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    .line 56
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;->getMFamilyHolder()Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;->getMImgAvatar()Landroid/widget/ImageView;

    move-result-object v1

    .line 57
    move-object v7, v0

    check-cast v7, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;

    invoke-virtual {v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->getIcon()Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f100236

    .line 55
    invoke-static {v1, v7, v8}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 61
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;->getMFamilyHolder()Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;->getLay_item()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v7

    invoke-static {v1, v3, v7}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 62
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;->getMFamilyHolder()Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getMDate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/life/util/DateUtil;->getDateFormat12Or24hour(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;->getMFamilyHolder()Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;->getMTvTitle()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getMTitle()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;->getMFamilyHolder()Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;->getMTvDesc()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getMSubTitle()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getType()I

    move-result v1

    const/4 v3, 0x1

    if-eq v3, v1, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getType()I

    move-result v1

    if-ne v2, v1, :cond_0

    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;->getMFamilyHolder()Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;->getMTvWaitConfirm()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_c

    .line 66
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;->getMFamilyHolder()Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;->getMTvWaitConfirm()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 68
    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getAccepted()Z

    move-result v1

    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getRefused()Z

    move-result v2

    or-int/2addr v1, v2

    if-eqz v1, :cond_3

    .line 69
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;->getMFamilyHolder()Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;->getMTvWaitConfirm()Landroid/widget/TextView;

    move-result-object p2

    .line 70
    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getRefused()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f131939

    goto :goto_1

    :cond_2
    const v0, 0x7f13121d

    :goto_1
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 69
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;->getMFamilyHolder()Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;->getMTvWaitConfirm()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 79
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;->getMFamilyHolder()Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;->getLay_item()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_c

    .line 82
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;->getMFamilyHolder()Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;->getMTvWaitConfirm()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 83
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;->getMFamilyHolder()Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;->getMTvWaitConfirm()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f13121c

    .line 84
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 83
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;->getMFamilyHolder()Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;->getLay_item()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 95
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;->getMFamilyHolder()Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;->getLay_item()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;->listener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_c

    .line 104
    :cond_4
    instance-of v1, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;

    if-eqz v1, :cond_7

    .line 105
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;->getMMessageHolder()Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;->getMTvTitle()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getMTitle()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;->getMMessageHolder()Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;->getMTvSubTitle()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getMSubTitle()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "#"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;->getMMessageHolder()Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;->getMTvDesc()Landroid/widget/TextView;

    move-result-object v1

    .line 108
    move-object v7, v0

    check-cast v7, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;

    invoke-virtual {v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->getDesc()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    const-string v8, "---\u5708\u5b50"

    invoke-static {v7, v8, v4, v2, v4}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_5
    check-cast v4, Ljava/lang/CharSequence;

    .line 107
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;->getMMessageHolder()Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;->getMTvCreateDate()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getMDate()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;->getMMessageHolder()Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;->getLay_item()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v1, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 112
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;->getMMessageHolder()Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;->getMImgUnRead()Landroid/widget/ImageView;

    move-result-object v1

    .line 113
    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getMHasRead()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move v5, v6

    .line 112
    :goto_2
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 114
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;->getMMessageHolder()Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;->getFlDelete()Landroid/widget/FrameLayout;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;I)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;->getMMessageHolder()Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;->getLay_item()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 118
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;->getMMessageHolder()Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;->getLay_item()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;->listener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_c

    .line 121
    :cond_7
    instance-of v1, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;

    if-eqz v1, :cond_11

    .line 122
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;->getMSystemMessage()Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;

    move-result-object p1

    .line 123
    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 124
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->getMSysImgMessage()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 125
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->getMSysImgMessage()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4}, Lcom/ido/smartrefresh/layout/util/SmartUtil;->dp2px(F)I

    move-result v4

    invoke-static {v1, v2, v4}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    goto :goto_3

    .line 127
    :cond_8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->getMSysImgMessage()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 129
    :goto_3
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->getLay_item()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v1, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 130
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->getMSysRtvTitle()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getCategory()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getCategory()Ljava/lang/String;

    move-result-object v2

    :goto_4
    check-cast v2, Ljava/lang/CharSequence;

    goto :goto_6

    :cond_a
    :goto_5
    const v2, 0x7f131718

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :goto_6
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    sget-object v1, Lcom/ido/life/module/user/userdata/message/list/CircleSystemMessageHelper;->INSTANCE:Lcom/ido/life/module/user/userdata/message/list/CircleSystemMessageHelper;

    .line 132
    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getMTitle()Ljava/lang/String;

    move-result-object v2

    .line 133
    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getDescription()Ljava/lang/String;

    move-result-object v3

    .line 131
    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/user/userdata/message/list/CircleSystemMessageHelper;->resolveCircleSystemMessageDisplay(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 136
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->getMSysRtvSubtitle()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->getMSysClLookDetail()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    .line 138
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b

    move v3, v6

    goto :goto_7

    :cond_b
    move v3, v5

    .line 137
    :goto_7
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 139
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 140
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->getMSysRtvLookDetail()Landroid/widget/TextView;

    move-result-object v1

    const v2, 0x7f130d51

    .line 141
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 140
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->getMSysRtvLookDetail()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 143
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->getMSysRtvLookDetail()Landroid/widget/TextView;

    move-result-object v1

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 144
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->getMSysLookDetailLine()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 145
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->getMSysLookDetailArrow()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_a

    .line 148
    :cond_c
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->getMSysClLookDetail()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    .line 149
    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getUrl()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 150
    const-string v2, "TEXT"

    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getLinkType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 151
    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getDescription()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_8

    :cond_d
    move v2, v5

    goto :goto_9

    :cond_e
    :goto_8
    move v2, v6

    .line 148
    :goto_9
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 153
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->getMSysRtvSubtitle()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getMTitle()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->getMSysRtvLookDetail()Landroid/widget/TextView;

    move-result-object v1

    const v2, 0x7f13171d

    .line 155
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 154
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->getMSysRtvLookDetail()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 157
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->getMSysRtvLookDetail()Landroid/widget/TextView;

    move-result-object v1

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 158
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->getMSysLookDetailLine()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 159
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->getMSysLookDetailArrow()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 161
    :cond_f
    :goto_a
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->getMSysImageUnRead()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getMHasRead()Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_b

    :cond_10
    move v5, v6

    :goto_b
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 162
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->getMSysTvDate()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getMDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/DateUtil;->getDateFormat12Or24hour(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->getFlDelete()Landroid/widget/FrameLayout;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;I)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->getLay_item()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 167
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->getLay_item()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;->listener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_11
    :goto_c
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;
    .locals 5

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    .line 34
    const-string v1, "inflate(...)"

    const/4 v2, 0x0

    if-eq p2, v0, :cond_1

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    .line 43
    new-instance v0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;

    .line 45
    iget-object v3, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;->mInflater:Landroid/view/LayoutInflater;

    const v4, 0x7f0d0680

    invoke-virtual {v3, v4, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {v0, p2, p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;-><init>(ILandroid/view/View;)V

    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;

    .line 41
    iget-object v3, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;->mInflater:Landroid/view/LayoutInflater;

    const v4, 0x7f0d0704

    invoke-virtual {v3, v4, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {v0, p2, p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;-><init>(ILandroid/view/View;)V

    goto :goto_0

    .line 35
    :cond_1
    new-instance v0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;

    .line 37
    iget-object v3, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;->mInflater:Landroid/view/LayoutInflater;

    const v4, 0x7f0d05ea

    invoke-virtual {v3, v4, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {v0, p2, p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;-><init>(ILandroid/view/View;)V

    :goto_0
    return-object v0
.end method

.method public final setOnDeleteClickListener(Lcom/ido/life/customview/OnItemClickListener;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;->onDeleteClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-void
.end method
