.class public final Lcom/ido/life/module/home/weight/report/activity/IndicatorAdapter;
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
        "Lcom/ido/life/module/home/weight/report/activity/IndicatorAdapter;",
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

    const v0, 0x7f0d0643

    .line 786
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 783
    invoke-direct {p0, p1, v0, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/home/weight/report/activity/CommonItemData;I)V
    .locals 2

    const-string p3, "holder"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "t"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0a0b3e

    .line 793
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "getView(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;

    const v0, 0x7f0a2040

    .line 794
    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setText(ILjava/lang/String;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    .line 795
    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;->getProgress()F

    move-result p1

    invoke-virtual {p3, p1}, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->setProgress(F)V

    .line 796
    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/ido/life/module/home/weight/report/weight/IndicatorViewBar;->setValueText(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 783
    check-cast p2, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/weight/report/activity/IndicatorAdapter;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/home/weight/report/activity/CommonItemData;I)V

    return-void
.end method
