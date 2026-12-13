.class public final Lcom/ido/life/data/cache/RemindDataManager$mOperateCallback$1;
.super Lcom/ido/life/ble/BaseOperateCallback;
.source "RemindDataManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/cache/RemindDataManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u001a\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\t\u001a\u00020\nH\u0016J\u001a\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/data/cache/RemindDataManager$mOperateCallback$1",
        "Lcom/ido/life/ble/BaseOperateCallback;",
        "onQueryResult",
        "",
        "operateType",
        "Lcom/ido/ble/callback/OperateCallBack$OperateType;",
        "o",
        "",
        "onModifyResult",
        "b",
        "",
        "onAddResult",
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
.field final synthetic this$0:Lcom/ido/life/data/cache/RemindDataManager;


# direct methods
.method constructor <init>(Lcom/ido/life/data/cache/RemindDataManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/data/cache/RemindDataManager$mOperateCallback$1;->this$0:Lcom/ido/life/data/cache/RemindDataManager;

    .line 133
    invoke-direct {p0}, Lcom/ido/life/ble/BaseOperateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAddResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 3

    .line 155
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->MESSAGE_NOTIFY_STATE:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_0

    .line 156
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "RemindDataManager: onAddResult o = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/data/cache/RemindDataManager$mOperateCallback$1;->this$0:Lcom/ido/life/data/cache/RemindDataManager;

    invoke-virtual {p2}, Lcom/ido/life/data/cache/RemindDataManager;->getTAG()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 157
    iget-object p1, p0, Lcom/ido/life/data/cache/RemindDataManager$mOperateCallback$1;->this$0:Lcom/ido/life/data/cache/RemindDataManager;

    invoke-static {p1}, Lcom/ido/life/data/cache/RemindDataManager;->access$getMOnNotificationStatusChangedCallback$p(Lcom/ido/life/data/cache/RemindDataManager;)Lcom/ido/life/data/cache/RemindDataManager$OnNotificationStatusChangedCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/data/cache/RemindDataManager$OnNotificationStatusChangedCallback;->onNotificationStatusChanged()V

    :cond_0
    return-void
.end method

.method public onModifyResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 3

    .line 147
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->MESSAGE_NOTIFY_STATE:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_0

    .line 148
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "RemindDataManager: onModifyResult o = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/data/cache/RemindDataManager$mOperateCallback$1;->this$0:Lcom/ido/life/data/cache/RemindDataManager;

    invoke-virtual {p2}, Lcom/ido/life/data/cache/RemindDataManager;->getTAG()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 149
    iget-object p1, p0, Lcom/ido/life/data/cache/RemindDataManager$mOperateCallback$1;->this$0:Lcom/ido/life/data/cache/RemindDataManager;

    invoke-static {p1}, Lcom/ido/life/data/cache/RemindDataManager;->access$getMOnNotificationStatusChangedCallback$p(Lcom/ido/life/data/cache/RemindDataManager;)Lcom/ido/life/data/cache/RemindDataManager$OnNotificationStatusChangedCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/data/cache/RemindDataManager$OnNotificationStatusChangedCallback;->onNotificationStatusChanged()V

    :cond_0
    return-void
.end method

.method public onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V
    .locals 5

    .line 135
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->MESSAGE_NOTIFY_STATE:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_4

    const/4 p1, 0x1

    if-nez p2, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lcom/ido/ble/protocol/model/MessageNotifyStateCmdParaWrapper$Response;

    :goto_0
    if-eqz v0, :cond_4

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onQueryResult o = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/cache/RemindDataManager$mOperateCallback$1;->this$0:Lcom/ido/life/data/cache/RemindDataManager;

    invoke-virtual {v1}, Lcom/ido/life/data/cache/RemindDataManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 137
    check-cast p2, Lcom/ido/ble/protocol/model/MessageNotifyStateCmdParaWrapper$Response;

    if-eqz p2, :cond_1

    iget v0, p2, Lcom/ido/ble/protocol/model/MessageNotifyStateCmdParaWrapper$Response;->err_code:I

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    .line 138
    iget-object v4, p2, Lcom/ido/ble/protocol/model/MessageNotifyStateCmdParaWrapper$Response;->items:Ljava/util/List;

    .line 139
    :cond_2
    iget-object p1, p0, Lcom/ido/life/data/cache/RemindDataManager$mOperateCallback$1;->this$0:Lcom/ido/life/data/cache/RemindDataManager;

    invoke-static {p1, v4}, Lcom/ido/life/data/cache/RemindDataManager;->access$processNotifyState(Lcom/ido/life/data/cache/RemindDataManager;Ljava/util/List;)V

    goto :goto_2

    .line 141
    :cond_3
    iget-object p1, p0, Lcom/ido/life/data/cache/RemindDataManager$mOperateCallback$1;->this$0:Lcom/ido/life/data/cache/RemindDataManager;

    invoke-virtual {p1}, Lcom/ido/life/data/cache/RemindDataManager;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "\u83b7\u53d6\u5e94\u7528\u901a\u77e5\u72b6\u6001\u5217\u8868\u5931\u8d25"

    invoke-static {p2, p1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_4
    :goto_2
    return-void
.end method
