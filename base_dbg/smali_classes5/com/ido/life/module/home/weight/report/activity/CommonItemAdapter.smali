.class public final Lcom/ido/life/module/home/weight/report/activity/CommonItemAdapter;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "WeightReportActivity.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Lcom/ido/life/module/home/weight/report/activity/CommonItemData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J \u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\rH\u0014\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/module/home/weight/report/activity/CommonItemAdapter;",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/module/home/weight/report/activity/CommonItemData;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "t",
        "position",
        "",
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


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d0727

    .line 756
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 753
    invoke-direct {p0, p1, v0, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/home/weight/report/activity/CommonItemData;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "t"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 763
    iget-object v0, p0, Lcom/ido/life/module/home/weight/report/activity/CommonItemAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne p3, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    add-int/2addr p3, v1

    .line 764
    rem-int/lit8 p3, p3, 0x2

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const p3, 0x7f0a111d

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    const v0, 0x7f080262

    .line 767
    invoke-virtual {p1, p3, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setBackgroundRes(II)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    goto :goto_2

    :cond_2
    const v0, 0x7f080263

    .line 769
    invoke-virtual {p1, p3, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setBackgroundRes(II)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    const/4 v0, -0x1

    .line 773
    invoke-virtual {p1, p3, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setBackgroundColor(II)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    goto :goto_2

    :cond_4
    const v0, -0x140b01

    .line 775
    invoke-virtual {p1, p3, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setBackgroundColor(II)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    :goto_2
    const p3, 0x7f0a240c

    .line 778
    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setText(ILjava/lang/String;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    const p3, 0x7f0a24d7

    .line 779
    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setText(ILjava/lang/String;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 753
    check-cast p2, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/weight/report/activity/CommonItemAdapter;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/home/weight/report/activity/CommonItemData;I)V

    return-void
.end method
