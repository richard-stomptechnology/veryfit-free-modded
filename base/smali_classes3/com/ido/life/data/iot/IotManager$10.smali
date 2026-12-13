.class Lcom/ido/life/data/iot/IotManager$10;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "IotManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/iot/IotManager;->setMessageRead(Ljava/util/List;Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/ido/life/data/iot/IotManager$OnCommCallback;


# direct methods
.method constructor <init>(Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V
    .locals 0

    .line 308
    iput-object p1, p0, Lcom/ido/life/data/iot/IotManager$10;->val$callback:Lcom/ido/life/data/iot/IotManager$OnCommCallback;

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 1

    .line 319
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "setMessageRead\u63a5\u53e3\u8bf7\u6c42\u5931\u8d25--message="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "----code="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/data/iot/IotManager;->-$$Nest$smsaveServerLog(Ljava/lang/String;)V

    .line 320
    iget-object p1, p0, Lcom/ido/life/data/iot/IotManager$10;->val$callback:Lcom/ido/life/data/iot/IotManager$OnCommCallback;

    if-eqz p1, :cond_0

    .line 321
    invoke-interface {p1, p3}, Lcom/ido/life/data/iot/IotManager$OnCommCallback;->onFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 311
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setMessageRead\u63a5\u53e3\u8bf7\u6c42\u6210\u529f--response="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/data/iot/IotManager;->-$$Nest$smsaveServerLog(Ljava/lang/String;)V

    .line 312
    iget-object v0, p0, Lcom/ido/life/data/iot/IotManager$10;->val$callback:Lcom/ido/life/data/iot/IotManager$OnCommCallback;

    if-eqz v0, :cond_0

    .line 313
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-interface {v0, p1}, Lcom/ido/life/data/iot/IotManager$OnCommCallback;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 308
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/data/iot/IotManager$10;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
