.class public final Lcom/ido/life/module/device/activity/PayRecordFragment$initEvent$2;
.super Ljava/lang/Object;
.source "PayRecordFragment.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/PayRecordFragment;->initEvent()V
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
        "com/ido/life/module/device/activity/PayRecordFragment$initEvent$2",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/PayRecordFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/PayRecordFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/PayRecordFragment$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/PayRecordFragment;

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "holder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PayRecordFragment$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/PayRecordFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/PayRecordFragment;->access$getMMyPayOrderList$p(Lcom/ido/life/module/device/activity/PayRecordFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/OrderPurchaseInfo;

    invoke-virtual {p1}, Lcom/ido/life/bean/OrderPurchaseInfo;->getPayOrderGoods()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/ido/life/module/device/activity/PayRecordFragment$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/PayRecordFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/PayRecordFragment;->access$getMMyPayOrderList$p(Lcom/ido/life/module/device/activity/PayRecordFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/OrderPurchaseInfo;

    invoke-virtual {p1}, Lcom/ido/life/bean/OrderPurchaseInfo;->getPayOrderGoods()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 138
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PayRecordFragment$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/PayRecordFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/PayRecordFragment;->access$getMMyPayOrderList$p(Lcom/ido/life/module/device/activity/PayRecordFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/OrderPurchaseInfo;

    invoke-virtual {p1}, Lcom/ido/life/bean/OrderPurchaseInfo;->getPayOrderGoods()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->isDeleted()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 140
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 141
    iget-object p2, p0, Lcom/ido/life/module/device/activity/PayRecordFragment$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/PayRecordFragment;

    invoke-static {p2}, Lcom/ido/life/module/device/activity/PayRecordFragment;->access$getMActivity$p$s1989494889(Lcom/ido/life/module/device/activity/PayRecordFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    const-class p3, Lcom/ido/life/module/device/activity/PayRecordDeleteActivity;

    .line 140
    invoke-direct {p1, p2, p3}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 143
    iget-object p2, p0, Lcom/ido/life/module/device/activity/PayRecordFragment$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/PayRecordFragment;

    invoke-virtual {p2, p1}, Lcom/ido/life/module/device/activity/PayRecordFragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2

    .line 145
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PayRecordFragment$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/PayRecordFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/PayRecordFragment;->access$getMMyPayOrderList$p(Lcom/ido/life/module/device/activity/PayRecordFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/OrderPurchaseInfo;

    invoke-virtual {p1}, Lcom/ido/life/bean/OrderPurchaseInfo;->getPayOrderGoods()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->getFaceType()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    .line 146
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PayRecordFragment$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/PayRecordFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/PayRecordFragment;->access$getMMyPayOrderList$p(Lcom/ido/life/module/device/activity/PayRecordFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/OrderPurchaseInfo;

    invoke-virtual {p1}, Lcom/ido/life/bean/OrderPurchaseInfo;->getPayOrderGoods()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->getFaceType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SELF_CUSTOMIZE"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "dial_from_order"

    const-string v1, "come_from_device_info_activity"

    const-string v2, "dial"

    const/4 v3, 0x1

    if-eqz p1, :cond_8

    .line 149
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PayRecordFragment$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/PayRecordFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/PayRecordFragment;->access$getMMyPayOrderList$p(Lcom/ido/life/module/device/activity/PayRecordFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/OrderPurchaseInfo;

    invoke-virtual {p1}, Lcom/ido/life/bean/OrderPurchaseInfo;->getPayOrderGoods()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->getCustomFaceType()Ljava/lang/String;

    move-result-object p1

    .line 150
    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    return-void

    .line 153
    :cond_3
    const-string v4, "CUSTOM_SIMPLE"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 154
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 155
    iget-object v4, p0, Lcom/ido/life/module/device/activity/PayRecordFragment$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/PayRecordFragment;

    invoke-static {v4}, Lcom/ido/life/module/device/activity/PayRecordFragment;->access$getMActivity$p$s1989494889(Lcom/ido/life/module/device/activity/PayRecordFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const-class v5, Lcom/ido/life/module/device/activity/DialDefinedActivity;

    .line 154
    invoke-direct {p1, v4, v5}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    goto :goto_1

    .line 157
    :cond_4
    const-string v4, "CUSTOM_FUNCTION"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 158
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 159
    iget-object v4, p0, Lcom/ido/life/module/device/activity/PayRecordFragment$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/PayRecordFragment;

    invoke-static {v4}, Lcom/ido/life/module/device/activity/PayRecordFragment;->access$getMActivity$p$s1989494889(Lcom/ido/life/module/device/activity/PayRecordFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const-class v5, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    .line 158
    invoke-direct {p1, v4, v5}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    goto :goto_1

    .line 161
    :cond_5
    const-string v4, "CUSTOM_PHOTO"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "CUSTOM_FIXED_PHOTO"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 p1, 0x0

    goto :goto_1

    .line 162
    :cond_7
    :goto_0
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 163
    iget-object v4, p0, Lcom/ido/life/module/device/activity/PayRecordFragment$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/PayRecordFragment;

    invoke-static {v4}, Lcom/ido/life/module/device/activity/PayRecordFragment;->access$getMActivity$p$s1989494889(Lcom/ido/life/module/device/activity/PayRecordFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const-class v5, Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    .line 162
    invoke-direct {p1, v4, v5}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    :goto_1
    if-eqz p1, :cond_9

    .line 167
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 169
    new-instance v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 170
    iget-object v4, p0, Lcom/ido/life/module/device/activity/PayRecordFragment$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/PayRecordFragment;

    invoke-static {v4}, Lcom/ido/life/module/device/activity/PayRecordFragment;->access$getMMyPayOrderList$p(Lcom/ido/life/module/device/activity/PayRecordFragment;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ido/life/bean/OrderPurchaseInfo;

    invoke-virtual {p3}, Lcom/ido/life/bean/OrderPurchaseInfo;->getPayOrderGoods()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;

    .line 169
    invoke-direct {v0, p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;-><init>(Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;)V

    check-cast v0, Ljava/io/Serializable;

    .line 168
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 173
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 174
    iget-object p2, p0, Lcom/ido/life/module/device/activity/PayRecordFragment$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/PayRecordFragment;

    invoke-virtual {p2, p1}, Lcom/ido/life/module/device/activity/PayRecordFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    .line 177
    :cond_8
    sget-object p1, Lcom/ido/life/util/AppNewLogUploadManager;->Companion:Lcom/ido/life/util/AppNewLogUploadManager$Companion;

    const-string v4, "\u8bbe\u5907"

    invoke-virtual {p1, v4}, Lcom/ido/life/util/AppNewLogUploadManager$Companion;->setLabel(Ljava/lang/String;)V

    .line 178
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 179
    iget-object v4, p0, Lcom/ido/life/module/device/activity/PayRecordFragment$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/PayRecordFragment;

    invoke-static {v4}, Lcom/ido/life/module/device/activity/PayRecordFragment;->access$getMActivity$p$s1989494889(Lcom/ido/life/module/device/activity/PayRecordFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const-class v5, Lcom/ido/life/module/device/activity/DialDetailActivity;

    .line 178
    invoke-direct {p1, v4, v5}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 182
    new-instance v4, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 183
    iget-object v5, p0, Lcom/ido/life/module/device/activity/PayRecordFragment$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/PayRecordFragment;

    invoke-static {v5}, Lcom/ido/life/module/device/activity/PayRecordFragment;->access$getMMyPayOrderList$p(Lcom/ido/life/module/device/activity/PayRecordFragment;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ido/life/bean/OrderPurchaseInfo;

    invoke-virtual {p3}, Lcom/ido/life/bean/OrderPurchaseInfo;->getPayOrderGoods()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;

    .line 182
    invoke-direct {v4, p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;-><init>(Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;)V

    check-cast v4, Ljava/io/Serializable;

    .line 181
    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 186
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 187
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 188
    iget-object p2, p0, Lcom/ido/life/module/device/activity/PayRecordFragment$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/PayRecordFragment;

    invoke-virtual {p2, p1}, Lcom/ido/life/module/device/activity/PayRecordFragment;->startActivity(Landroid/content/Intent;)V

    :cond_9
    :goto_2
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
