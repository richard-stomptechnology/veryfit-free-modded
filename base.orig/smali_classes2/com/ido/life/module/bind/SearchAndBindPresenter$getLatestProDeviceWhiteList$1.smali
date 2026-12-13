.class public final Lcom/ido/life/module/bind/SearchAndBindPresenter$getLatestProDeviceWhiteList$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "SearchAndBindPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind/SearchAndBindPresenter;->getLatestProDeviceWhiteList()V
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
        "Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u00020\u0001J \u0010\u0005\u001a\u00020\u00062\u0016\u0010\u0007\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0008\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/ido/life/module/bind/SearchAndBindPresenter$getLatestProDeviceWhiteList$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
        "Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;",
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
.field final synthetic this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$getLatestProDeviceWhiteList$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    .line 1435
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 1458
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$getLatestProDeviceWhiteList$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    const-string p2, "\u4ece\u670d\u52a1\u5668\u4e0a\u9762\u83b7\u53d6\u6700\u65b0\u7684\u652f\u6301\u8fc1\u79fb\u7684Pro\u8bbe\u5907\u6e05\u5355\u5931\u8d25"

    invoke-virtual {p1, p2}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$ServerProDeviceWhiteResponse;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1440
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 1441
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$getLatestProDeviceWhiteList$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    .line 1443
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    .line 1442
    invoke-static {v1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u4ece\u670d\u52a1\u5668\u4e0a\u9762\u83b7\u53d6\u5230\u7684\u6700\u65b0\u7684\u8bbe\u5907\u767d\u540d\u5355="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1441
    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 1446
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->updateProDeviceWhiteList(Ljava/util/List;)V

    goto :goto_1

    .line 1448
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$getLatestProDeviceWhiteList$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    const-string v0, "\u4ece\u670d\u52a1\u5668\u4e0a\u9762\u83b7\u53d6\u5230\u7684Pro\u8bbe\u5907\u767d\u540d\u5355\u4e3a\u7a7a\u3002"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1435
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter$getLatestProDeviceWhiteList$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
