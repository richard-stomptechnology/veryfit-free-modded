.class public final Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MessageTypeListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0018\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u0019H\u0016J\u0008\u0010\u001e\u001a\u00020\u0019H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0012\u001a\n \u0014*\u0004\u0018\u00010\u00130\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListViewHolder;",
        "context",
        "Landroid/content/Context;",
        "list",
        "",
        "Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$MessageGroupInfo;",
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
            "Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$MessageGroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final listener:Landroid/view/View$OnClickListener;

.field private final mInflater:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$MessageGroupInfo;",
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

    .line 19
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListAdapter;->context:Landroid/content/Context;

    .line 21
    iput-object p2, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListAdapter;->list:Ljava/util/List;

    .line 22
    iput-object p3, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListAdapter;->listener:Landroid/view/View$OnClickListener;

    .line 24
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListAdapter;->mInflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListAdapter;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$MessageGroupInfo;",
            ">;"
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListAdapter;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListAdapter;->listener:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 19
    check-cast p1, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListAdapter;->onBindViewHolder(Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListViewHolder;I)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListAdapter;->list:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$MessageGroupInfo;

    .line 34
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListViewHolder;->getMImgIcon()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$MessageGroupInfo;->getIconRes()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListViewHolder;->getMTvTitle()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$MessageGroupInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    invoke-virtual {p2}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$MessageGroupInfo;->getHasUnRead()I

    move-result v0

    if-lez v0, :cond_1

    .line 37
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListViewHolder;->getMImgNew()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 38
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListViewHolder;->getMImgNew()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$MessageGroupInfo;->getHasUnRead()I

    move-result v1

    const/16 v2, 0x63

    if-le v1, v2, :cond_0

    const-string v1, "99+"

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$MessageGroupInfo;->getHasUnRead()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListViewHolder;->getMImgNew()Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    const/4 v0, 0x4

    .line 42
    invoke-virtual {p2}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$MessageGroupInfo;->getType()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 44
    invoke-virtual {p2}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$MessageGroupInfo;->getTypeId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/life/enums/FeedbackTypeEnum;->getValueByType(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$MessageGroupInfo;->getDesc()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "<font color=\'#4F6EB9\'>#"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "#</font>&#8194;"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    .line 45
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListViewHolder;->getMTvDesc()Landroid/widget/TextView;

    move-result-object v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListViewHolder;->getMTvDesc()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$MessageGroupInfo;->getDesc()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    :goto_2
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$MessageGroupInfo;->getDate()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    iget-object v0, p1, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$MessageGroupInfo;->getType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 52
    iget-object p1, p1, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListViewHolder;->itemView:Landroid/view/View;

    iget-object p2, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListAdapter;->listener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListViewHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance p2, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListViewHolder;

    .line 27
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListAdapter;->mInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0d0665

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p2, p1}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
