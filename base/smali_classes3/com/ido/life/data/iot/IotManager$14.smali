.class Lcom/ido/life/data/iot/IotManager$14;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "IotManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/iot/IotManager;->uploadGps(Ljava/util/List;Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/ido/life/data/iot/IotManager$OnCommCallback;


# direct methods
.method constructor <init>(Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V
    .locals 0

    .line 491
    iput-object p1, p0, Lcom/ido/life/data/iot/IotManager$14;->val$callback:Lcom/ido/life/data/iot/IotManager$OnCommCallback;

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 1

    .line 502
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "gps\u6570\u636e\u4e0a\u62a5\u5931\u8d25--message="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "IotManager"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 503
    iget-object p1, p0, Lcom/ido/life/data/iot/IotManager$14;->val$callback:Lcom/ido/life/data/iot/IotManager$OnCommCallback;

    if-eqz p1, :cond_0

    .line 504
    invoke-interface {p1, p3}, Lcom/ido/life/data/iot/IotManager$OnCommCallback;->onFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 494
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gps\u6570\u636e\u4e0a\u62a5\u6210\u529f--response="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IotManager"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 495
    iget-object v0, p0, Lcom/ido/life/data/iot/IotManager$14;->val$callback:Lcom/ido/life/data/iot/IotManager$OnCommCallback;

    if-eqz v0, :cond_0

    .line 496
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-interface {v0, p1}, Lcom/ido/life/data/iot/IotManager$OnCommCallback;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 491
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/data/iot/IotManager$14;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
