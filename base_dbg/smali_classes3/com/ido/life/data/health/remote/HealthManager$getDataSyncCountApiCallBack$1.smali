.class public final Lcom/ido/life/data/health/remote/HealthManager$getDataSyncCountApiCallBack$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "HealthManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/health/remote/HealthManager;->getDataSyncCountApiCallBack(Lcom/ido/life/data/health/remote/HealthManager$DataSyncCountCallback;)Lcom/ido/life/data/listener/ApiCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/data/api/entity/DataSyncCountItem;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u00020\u0001J \u0010\u0005\u001a\u00020\u00062\u0016\u0010\u0007\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0008\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/ido/life/data/health/remote/HealthManager$getDataSyncCountApiCallBack$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
        "Lcom/ido/life/data/api/entity/DataSyncCountItem;",
        "onSuccess",
        "",
        "response",
        "onError",
        "t",
        "",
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
.field final synthetic $callback:Lcom/ido/life/data/health/remote/HealthManager$DataSyncCountCallback;


# direct methods
.method constructor <init>(Lcom/ido/life/data/health/remote/HealthManager$DataSyncCountCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/data/health/remote/HealthManager$getDataSyncCountApiCallBack$1;->$callback:Lcom/ido/life/data/health/remote/HealthManager$DataSyncCountCallback;

    .line 2273
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 2284
    iget-object p1, p0, Lcom/ido/life/data/health/remote/HealthManager$getDataSyncCountApiCallBack$1;->$callback:Lcom/ido/life/data/health/remote/HealthManager$DataSyncCountCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1, p3}, Lcom/ido/life/data/health/remote/HealthManager$DataSyncCountCallback;->onFailed(Ljava/lang/String;)V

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
            "Lcom/ido/life/data/api/entity/DataSyncCountItem;",
            ">;>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 2276
    iget-object p1, p0, Lcom/ido/life/data/health/remote/HealthManager$getDataSyncCountApiCallBack$1;->$callback:Lcom/ido/life/data/health/remote/HealthManager$DataSyncCountCallback;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/data/health/remote/HealthManager$DataSyncCountCallback;->onFailed(Ljava/lang/String;)V

    goto :goto_0

    .line 2279
    :cond_0
    iget-object v0, p0, Lcom/ido/life/data/health/remote/HealthManager$getDataSyncCountApiCallBack$1;->$callback:Lcom/ido/life/data/health/remote/HealthManager$DataSyncCountCallback;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {v0, p1}, Lcom/ido/life/data/health/remote/HealthManager$DataSyncCountCallback;->onSuccess(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2273
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/data/health/remote/HealthManager$getDataSyncCountApiCallBack$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
