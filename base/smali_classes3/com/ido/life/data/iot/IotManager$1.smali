.class Lcom/ido/life/data/iot/IotManager$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "IotManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/iot/IotManager;->querySafeZone(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/util/List<",
        "Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/ido/life/data/iot/IotManager$OnCommCallback;


# direct methods
.method constructor <init>(Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/ido/life/data/iot/IotManager$1;->val$callback:Lcom/ido/life/data/iot/IotManager$OnCommCallback;

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 55
    iget-object p1, p0, Lcom/ido/life/data/iot/IotManager$1;->val$callback:Lcom/ido/life/data/iot/IotManager$OnCommCallback;

    if-eqz p1, :cond_0

    .line 56
    invoke-interface {p1, p3}, Lcom/ido/life/data/iot/IotManager$OnCommCallback;->onFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 48
    iget-object v0, p0, Lcom/ido/life/data/iot/IotManager$1;->val$callback:Lcom/ido/life/data/iot/IotManager$OnCommCallback;

    if-eqz v0, :cond_0

    .line 49
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {v0, p1}, Lcom/ido/life/data/iot/IotManager$OnCommCallback;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 45
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/data/iot/IotManager$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
