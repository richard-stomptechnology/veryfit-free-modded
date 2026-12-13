.class public final Lcom/ido/life/module/user/redeem/RedeemRecordActivity$requestRecords$1;
.super Ljava/lang/Object;
.source "RedeemRecordActivity.kt"

# interfaces
.implements Lcom/ido/life/data/redeem/remote/RedeemDataManager$OnRedeemDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->requestRecords(I)V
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
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/data/api/entity/RedeemRecordItemDto;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u001a\u0012\u0016\u0012\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u0003\u0018\u00010\u00020\u0001J\"\u0010\u0005\u001a\u00020\u00062\u0018\u0010\u0007\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/ido/life/module/user/redeem/RedeemRecordActivity$requestRecords$1",
        "Lcom/ido/life/data/redeem/remote/RedeemDataManager$OnRedeemDataCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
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
.field final synthetic $requestId:I

.field final synthetic $requestPageId:I

.field final synthetic this$0:Lcom/ido/life/module/user/redeem/RedeemRecordActivity;


# direct methods
.method constructor <init>(ILcom/ido/life/module/user/redeem/RedeemRecordActivity;I)V
    .locals 0

    iput p1, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity$requestRecords$1;->$requestId:I

    iput-object p2, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity$requestRecords$1;->this$0:Lcom/ido/life/module/user/redeem/RedeemRecordActivity;

    iput p3, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity$requestRecords$1;->$requestPageId:I

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 7

    .line 169
    iget v0, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity$requestRecords$1;->$requestId:I

    iget-object v1, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity$requestRecords$1;->this$0:Lcom/ido/life/module/user/redeem/RedeemRecordActivity;

    invoke-static {v1}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->access$getActiveRequestId$p(Lcom/ido/life/module/user/redeem/RedeemRecordActivity;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "RedeemRecord"

    const-string v5, ")"

    const/4 v6, 0x0

    if-eq v0, v1, :cond_0

    .line 170
    iget p1, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity$requestRecords$1;->$requestId:I

    iget-object p2, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity$requestRecords$1;->this$0:Lcom/ido/life/module/user/redeem/RedeemRecordActivity;

    invoke-static {p2}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->access$getActiveRequestId$p(Lcom/ido/life/module/user/redeem/RedeemRecordActivity;)I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestRecords(): stale fail ignored (requestId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", active="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 171
    invoke-static {p1, v4, v6, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 174
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity$requestRecords$1;->this$0:Lcom/ido/life/module/user/redeem/RedeemRecordActivity;

    invoke-static {v0, v6}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->access$setRequesting$p(Lcom/ido/life/module/user/redeem/RedeemRecordActivity;Z)V

    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestRecords(): onFailed(code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", message="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4, v6, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 176
    iget-object p1, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity$requestRecords$1;->this$0:Lcom/ido/life/module/user/redeem/RedeemRecordActivity;

    iget p2, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity$requestRecords$1;->$requestPageId:I

    invoke-static {p1, p2}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->access$handleRecordsFail(Lcom/ido/life/module/user/redeem/RedeemRecordActivity;I)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/RedeemRecordItemDto;",
            ">;>;)V"
        }
    .end annotation

    .line 156
    iget v0, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity$requestRecords$1;->$requestId:I

    iget-object v1, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity$requestRecords$1;->this$0:Lcom/ido/life/module/user/redeem/RedeemRecordActivity;

    invoke-static {v1}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->access$getActiveRequestId$p(Lcom/ido/life/module/user/redeem/RedeemRecordActivity;)I

    move-result v1

    const/4 v2, 0x2

    const-string v3, "RedeemRecord"

    const-string v4, ")"

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eq v0, v1, :cond_0

    .line 157
    iget p1, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity$requestRecords$1;->$requestId:I

    iget-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity$requestRecords$1;->this$0:Lcom/ido/life/module/user/redeem/RedeemRecordActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->access$getActiveRequestId$p(Lcom/ido/life/module/user/redeem/RedeemRecordActivity;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "requestRecords(): stale success ignored (requestId="

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", active="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 158
    invoke-static {p1, v3, v6, v2, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 161
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity$requestRecords$1;->this$0:Lcom/ido/life/module/user/redeem/RedeemRecordActivity;

    invoke-static {v0, v6}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->access$setRequesting$p(Lcom/ido/life/module/user/redeem/RedeemRecordActivity;Z)V

    if-eqz p1, :cond_1

    .line 162
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    .line 163
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "requestRecords(): onSuccess(itemsSize="

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 164
    invoke-static {v0, v3, v6, v2, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 165
    iget-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity$requestRecords$1;->this$0:Lcom/ido/life/module/user/redeem/RedeemRecordActivity;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    :cond_2
    iget p1, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity$requestRecords$1;->$requestPageId:I

    invoke-static {v0, v5, p1}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->access$handleRecordsSuccess(Lcom/ido/life/module/user/redeem/RedeemRecordActivity;Ljava/util/List;I)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 154
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity$requestRecords$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
