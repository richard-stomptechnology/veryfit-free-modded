.class public final Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "WeightAllDataAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$ChildData;,
        Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$GroupData;,
        Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildAdapter;,
        Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;,
        Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0005\u001f !\"#B%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\u0019H\u0016J\u0018\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u0019H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0012\u001a\n \u0014*\u0004\u0018\u00010\u00130\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataViewHolder;",
        "context",
        "Landroid/content/Context;",
        "groupDataList",
        "",
        "Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$GroupData;",
        "clickListener",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V",
        "getContext",
        "()Landroid/content/Context;",
        "getGroupDataList",
        "()Ljava/util/List;",
        "getClickListener",
        "()Landroid/view/View$OnClickListener;",
        "mLayoutInflater",
        "Landroid/view/LayoutInflater;",
        "kotlin.jvm.PlatformType",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "getItemCount",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "WeightAllDataChildAdapter",
        "WeightAllDataViewHolder",
        "WeightAllDataChildViewHolder",
        "GroupData",
        "ChildData",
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
.field private final clickListener:Landroid/view/View$OnClickListener;

.field private final context:Landroid/content/Context;

.field private final groupDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$GroupData;",
            ">;"
        }
    .end annotation
.end field

.field private final mLayoutInflater:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$GroupData;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupDataList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;->context:Landroid/content/Context;

    .line 22
    iput-object p2, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;->groupDataList:Ljava/util/List;

    .line 23
    iput-object p3, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;->clickListener:Landroid/view/View$OnClickListener;

    .line 25
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    return-void
.end method

.method public static final synthetic access$getMLayoutInflater$p(Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;)Landroid/view/LayoutInflater;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    return-object p0
.end method


# virtual methods
.method public final getClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;->clickListener:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getGroupDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$GroupData;",
            ">;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;->groupDataList:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;->groupDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 20
    check-cast p1, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;->onBindViewHolder(Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataViewHolder;I)V
    .locals 8

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;->groupDataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$GroupData;

    .line 43
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataViewHolder;->getTvDate()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$GroupData;->getDate()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataViewHolder;->getTvDesc()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$GroupData;->getTitleDesc()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$GroupData;->getExpanded()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 46
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataViewHolder;->getImgIndicator()Landroid/widget/ImageView;

    move-result-object v1

    const v2, 0x7f1002ff

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 47
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataViewHolder;->getRecyclerChild()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataViewHolder;->getImgIndicator()Landroid/widget/ImageView;

    move-result-object v1

    const v2, 0x7f1002fe

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 50
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataViewHolder;->getRecyclerChild()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 52
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataViewHolder;->getRecyclerChild()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v1, v1, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildAdapter;

    if-nez v1, :cond_1

    .line 54
    new-instance v1, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildAdapter;

    iget-object v4, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;->context:Landroid/content/Context;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    iget-object v7, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;->clickListener:Landroid/view/View$OnClickListener;

    move-object v2, v1

    move-object v3, p0

    move v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildAdapter;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;Landroid/content/Context;ILjava/util/List;Landroid/view/View$OnClickListener;)V

    .line 55
    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildAdapter;->getChildDataList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$GroupData;->getDataList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 56
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataViewHolder;->getRecyclerChild()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataViewHolder;->getRecyclerChild()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.ido.life.module.home.chartdetail.alldate.weight.WeightAllDataAdapter.WeightAllDataChildAdapter"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildAdapter;

    .line 59
    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildAdapter;->getChildDataList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 60
    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildAdapter;->getChildDataList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$GroupData;->getDataList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 61
    invoke-virtual {v1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildAdapter;->setPPosition(I)V

    .line 62
    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildAdapter;->notifyDataSetChanged()V

    .line 64
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataViewHolder;->getLayGroup()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 65
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataViewHolder;->getLayGroup()Landroid/widget/LinearLayout;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;->clickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataViewHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance p2, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataViewHolder;

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0d059b

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p2, p1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
