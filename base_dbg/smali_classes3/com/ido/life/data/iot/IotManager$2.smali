.class Lcom/ido/life/data/iot/IotManager$2;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "IotManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/iot/IotManager;->queryLastGps(JLjava/lang/String;Ljava/lang/String;ILcom/ido/life/data/iot/IotManager$OnCommCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/ido/life/data/iot/IotManager$OnCommCallback;


# direct methods
.method constructor <init>(Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lcom/ido/life/data/iot/IotManager$2;->val$callback:Lcom/ido/life/data/iot/IotManager$OnCommCallback;

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 1

    .line 87
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u67e5\u8be2\u6700\u65b0\u7684GPS\u63a5\u53e3\u8bf7\u6c42\u5931\u8d25--message="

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

    .line 88
    iget-object p1, p0, Lcom/ido/life/data/iot/IotManager$2;->val$callback:Lcom/ido/life/data/iot/IotManager$OnCommCallback;

    if-eqz p1, :cond_0

    .line 89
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
            "Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;",
            ">;)V"
        }
    .end annotation

    .line 78
    const-string/jumbo v0, "\u67e5\u8be2\u6700\u65b0\u7684GPS\u63a5\u53e3\u8bf7\u6c42\u6210\u529f"

    invoke-static {v0}, Lcom/ido/life/data/iot/IotManager;->-$$Nest$smsaveServerLog(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 79
    iget-object v0, p0, Lcom/ido/life/data/iot/IotManager$2;->val$callback:Lcom/ido/life/data/iot/IotManager$OnCommCallback;

    if-eqz v0, :cond_0

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u67e5\u8be2\u6700\u65b0\u7684GPS\u63a5\u53e3\u8bf7\u6c42\u6210\u529f--response="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/data/iot/IotManager;->-$$Nest$smsaveServerLog(Ljava/lang/String;)V

    .line 81
    iget-object v0, p0, Lcom/ido/life/data/iot/IotManager$2;->val$callback:Lcom/ido/life/data/iot/IotManager$OnCommCallback;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;

    invoke-interface {v0, p1}, Lcom/ido/life/data/iot/IotManager$OnCommCallback;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 75
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/data/iot/IotManager$2;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
