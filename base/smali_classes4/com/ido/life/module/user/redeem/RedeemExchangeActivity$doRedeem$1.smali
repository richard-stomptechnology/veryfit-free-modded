.class public final Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$doRedeem$1;
.super Ljava/lang/Object;
.source "RedeemExchangeActivity.kt"

# interfaces
.implements Lcom/ido/life/data/redeem/remote/RedeemDataManager$OnRedeemDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->doRedeem()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/redeem/remote/RedeemDataManager$OnRedeemDataCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/data/api/entity/RedeemRecordItemDto;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0012\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/user/redeem/RedeemExchangeActivity$doRedeem$1",
        "Lcom/ido/life/data/redeem/remote/RedeemDataManager$OnRedeemDataCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/data/api/entity/RedeemRecordItemDto;",
        "onSuccess",
        "",
        "data",
        "onFailed",
        "code",
        "",
        "message",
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
.field final synthetic $startMs:J

.field final synthetic this$0:Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;J)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$doRedeem$1;->this$0:Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;

    iput-wide p2, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$doRedeem$1;->$startMs:J

    .line 200
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 7

    .line 211
    iget-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$doRedeem$1;->this$0:Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->dismissLoadingDialog()V

    .line 212
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$doRedeem$1;->$startMs:J

    sub-long/2addr v0, v2

    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "httpCode="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", message="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 214
    const-string v5, "RedeemExchange"

    const/4 v6, 0x0

    invoke-static {v2, v5, v6, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "doRedeem() failed callback in "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ms, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    iget-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$doRedeem$1;->this$0:Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1, p2}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->access$onRedeemFailed(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/data/api/entity/RedeemRecordItemDto;",
            ">;)V"
        }
    .end annotation

    .line 202
    iget-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$doRedeem$1;->this$0:Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->dismissLoadingDialog()V

    .line 203
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$doRedeem$1;->$startMs:J

    sub-long/2addr v0, v2

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    .line 204
    iget-object v3, p1, Lcom/ido/common/net/BaseEntityNew;->message:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/data/api/entity/RedeemRecordItemDto;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/RedeemRecordItemDto;->getStatus()Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    if-eqz p1, :cond_2

    .line 205
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/data/api/entity/RedeemRecordItemDto;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/RedeemRecordItemDto;->getFailReason()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v2

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "failReason="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    .line 206
    const-string v8, "RedeemExchange"

    invoke-static {v5, v8, v6, v7, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "doRedeem() success callback in "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ms, message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", resultStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    iget-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$doRedeem$1;->this$0:Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;

    invoke-static {v0, p1}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->access$handleRedeemResponse(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 200
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$doRedeem$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
