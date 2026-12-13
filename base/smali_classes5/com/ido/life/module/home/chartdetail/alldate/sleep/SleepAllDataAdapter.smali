.class public final Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SleepAllDataAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0016J\u0018\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u00022\u0006\u0010%\u001a\u00020!H\u0016J\u0008\u0010&\u001a\u00020!H\u0016R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR \u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u0019\u0010\u0018\u001a\n \u001a*\u0004\u0018\u00010\u00190\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;",
        "context",
        "Landroid/content/Context;",
        "dataList",
        "",
        "Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfo;",
        "clickListener",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V",
        "getContext",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "getDataList",
        "()Ljava/util/List;",
        "setDataList",
        "(Ljava/util/List;)V",
        "getClickListener",
        "()Landroid/view/View$OnClickListener;",
        "setClickListener",
        "(Landroid/view/View$OnClickListener;)V",
        "mLayoutInflater",
        "Landroid/view/LayoutInflater;",
        "kotlin.jvm.PlatformType",
        "getMLayoutInflater",
        "()Landroid/view/LayoutInflater;",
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
.field private clickListener:Landroid/view/View$OnClickListener;

.field private context:Landroid/content/Context;

.field private dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfo;",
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
            "Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfo;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataAdapter;->context:Landroid/content/Context;

    .line 19
    iput-object p2, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataAdapter;->dataList:Ljava/util/List;

    .line 20
    iput-object p3, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataAdapter;->clickListener:Landroid/view/View$OnClickListener;

    .line 22
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final getClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataAdapter;->clickListener:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfo;",
            ">;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataAdapter;->dataList:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getMLayoutInflater()Landroid/view/LayoutInflater;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 17
    check-cast p1, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataAdapter;->onBindViewHolder(Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;I)V
    .locals 10

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfo;

    .line 34
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;->getMTvDateArea()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfo;->getDateArea()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfo;->getDataList()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;

    .line 36
    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfo;->getDataList()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;

    .line 37
    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfo;->getDataList()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x2

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;

    .line 38
    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfo;->getDataList()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x3

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;

    .line 39
    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfo;->getDataList()Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x4

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;

    .line 40
    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->getTotalMinute()I

    move-result v7

    const/16 v8, 0x8

    if-lez v7, :cond_0

    .line 41
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;->getMLayWake()Landroid/widget/LinearLayout;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 42
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;->getMTvAwake()Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->getShowValue()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;->getMTvAwakeCount()Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->getDesc()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;->getMLayWake()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v7, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataAdapter;->clickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;->getMLayWake()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;->getMLayWake()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 49
    :goto_0
    invoke-virtual {v3}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->getTotalMinute()I

    move-result v1

    if-lez v1, :cond_1

    .line 50
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;->getMLayEye()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 51
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;->getMTvEye()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;->getMTvEyeCount()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->getDesc()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;->getMLayEye()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v3, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataAdapter;->clickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;->getMLayEye()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;->getMLayEye()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 58
    :goto_1
    invoke-virtual {v5}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->getTotalMinute()I

    move-result v1

    if-lez v1, :cond_2

    .line 59
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;->getMLayShadow()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 60
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;->getMTvShadow()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;->getMTvShadowCount()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->getDesc()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;->getMLayShadow()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v3, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataAdapter;->clickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;->getMLayShadow()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;->getMLayShadow()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 67
    :goto_2
    invoke-virtual {v6}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->getTotalMinute()I

    move-result v1

    if-lez v1, :cond_3

    .line 68
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;->getMLayDeep()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 69
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;->getMTvDeep()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;->getMTvDeepCount()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->getDesc()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;->getMLayDeep()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v3, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataAdapter;->clickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;->getMLayDeep()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    goto :goto_3

    .line 74
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;->getMLayDeep()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 76
    :goto_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->getTotalMinute()I

    move-result v1

    if-lez v1, :cond_4

    .line 77
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;->getMLaySmallSleep()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 78
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;->getMTvSmallSleep()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;->getMTvSmallSleepCount()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->getDesc()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;->getMLaySmallSleep()Landroid/widget/LinearLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataAdapter;->clickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;->getMLaySmallSleep()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    goto :goto_4

    .line 83
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;->getMLaySmallSleep()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 85
    :goto_4
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;->getMBottomSpace()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataAdapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v4

    if-ne p2, v0, :cond_5

    goto :goto_5

    :cond_5
    move v2, v8

    :goto_5
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance p1, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;

    .line 25
    iget-object p2, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v0, 0x7f0d06dd

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const-string v0, "inflate(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final setClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataAdapter;->clickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method public final setDataList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataAdapter;->dataList:Ljava/util/List;

    return-void
.end method
