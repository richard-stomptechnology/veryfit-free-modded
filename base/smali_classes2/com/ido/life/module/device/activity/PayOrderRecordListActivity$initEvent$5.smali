.class public final Lcom/ido/life/module/device/activity/PayOrderRecordListActivity$initEvent$5;
.super Ljava/lang/Object;
.source "PayOrderRecordListActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->initEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J \u0010\n\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/device/activity/PayOrderRecordListActivity$initEvent$5",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;",
        "onItemClick",
        "",
        "view",
        "Landroid/view/View;",
        "holder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "position",
        "",
        "onItemLongClick",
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


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity$initEvent$5;->this$0:Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 12

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "holder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity$initEvent$5;->this$0:Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->access$getMMyPayOrderList$p(Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/MyPayOrder;

    invoke-virtual {p1}, Lcom/ido/life/bean/MyPayOrder;->getOrderDeviceType()Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 127
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity$initEvent$5;->this$0:Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->access$getMMyPayOrderList$p(Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/MyPayOrder;

    invoke-virtual {p1}, Lcom/ido/life/bean/MyPayOrder;->getOrderDeviceType()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/Double;

    if-eqz p1, :cond_0

    .line 128
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity$initEvent$5;->this$0:Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->access$getMMyPayOrderList$p(Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/MyPayOrder;

    invoke-virtual {p1}, Lcom/ido/life/bean/MyPayOrder;->getOrderDeviceType()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Double"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p1, v0

    goto :goto_0

    .line 131
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity$initEvent$5;->this$0:Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->access$getMMyPayOrderList$p(Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/MyPayOrder;

    invoke-virtual {p1}, Lcom/ido/life/bean/MyPayOrder;->getOrderDeviceType()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    move v6, p1

    goto :goto_1

    :cond_1
    move v6, p2

    .line 134
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity$initEvent$5;->this$0:Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->access$getMMyPayOrderList$p(Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/MyPayOrder;

    .line 135
    invoke-virtual {p1}, Lcom/ido/life/bean/MyPayOrder;->getPayOrderGoods()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 136
    invoke-virtual {p1}, Lcom/ido/life/bean/MyPayOrder;->getPayOrderGoods()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    invoke-static {v0}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 137
    invoke-virtual {p1}, Lcom/ido/life/bean/MyPayOrder;->getOrderType()I

    move-result v0

    const/16 v2, 0x1b

    if-ne v0, v2, :cond_7

    .line 139
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity$initEvent$5;->this$0:Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->access$getTAG$p(Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;)Ljava/lang/String;

    move-result-object v0

    .line 140
    invoke-virtual {p1}, Lcom/ido/life/bean/MyPayOrder;->getOrderNo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ido/life/bean/MyPayOrder;->getPayOrderGoods()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_3

    :cond_3
    move v3, p2

    .line 141
    :goto_3
    invoke-virtual {p1}, Lcom/ido/life/bean/MyPayOrder;->getPayOrderPurchaseInfo()Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->getAmount()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    goto :goto_4

    :cond_4
    move-object v7, v1

    :goto_4
    invoke-virtual {p1}, Lcom/ido/life/bean/MyPayOrder;->getPayOrderPurchaseInfo()Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->getActualAmount()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    goto :goto_5

    :cond_5
    move-object v8, v1

    .line 142
    :goto_5
    invoke-virtual {p1}, Lcom/ido/life/bean/MyPayOrder;->getPayOrderPurchaseInfo()Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->getAppCurrencySymbol()Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_6
    move-object v9, v1

    :goto_6
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "click combo order. orderNo="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v10, ", goodsSize="

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", purchase.amount="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", purchase.actualAmount="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", symbol="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 138
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    :cond_7
    invoke-virtual {p1}, Lcom/ido/life/bean/MyPayOrder;->getPayOrderGoods()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;

    goto :goto_7

    :cond_8
    move-object v0, v1

    :goto_7
    if-eqz v0, :cond_9

    .line 147
    invoke-virtual {v0}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getSportPartnerInfo()Ljava/util/List;

    move-result-object v1

    :cond_9
    const-string v2, ""

    if-eqz v1, :cond_c

    .line 148
    invoke-virtual {v0}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getSportPartnerInfo()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_c

    .line 150
    invoke-virtual {v0}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getSportPartnerInfo()Ljava/util/List;

    move-result-object v0

    .line 151
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_8
    if-ge p2, v1, :cond_c

    .line 152
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    .line 153
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 154
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 153
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    goto :goto_9

    .line 156
    :cond_a
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, ","

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_b
    :goto_9
    add-int/lit8 p2, p2, 0x1

    goto :goto_8

    :cond_c
    move-object v7, v2

    .line 164
    sget-object v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->Companion:Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity$Companion;

    .line 165
    iget-object p2, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity$initEvent$5;->this$0:Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;

    move-object v1, p2

    check-cast v1, Landroid/app/Activity;

    invoke-static {p2}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->access$getMMyPayOrderList$p(Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/ido/life/bean/MyPayOrder;

    .line 166
    iget-object p2, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity$initEvent$5;->this$0:Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;

    invoke-static {p2}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->access$getMMyPayOrderList$p(Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/bean/MyPayOrder;

    invoke-virtual {p2}, Lcom/ido/life/bean/MyPayOrder;->getPayOrderPurchaseInfo()Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;

    move-result-object v3

    .line 169
    invoke-virtual {p1}, Lcom/ido/life/bean/MyPayOrder;->getNowTime()Ljava/lang/String;

    move-result-object v8

    .line 164
    invoke-virtual/range {v0 .. v8}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/bean/MyPayOrder;Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const-string p3, "view"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "holder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
