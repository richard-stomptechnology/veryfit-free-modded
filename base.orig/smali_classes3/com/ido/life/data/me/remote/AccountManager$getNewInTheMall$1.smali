.class public final Lcom/ido/life/data/me/remote/AccountManager$getNewInTheMall$1;
.super Ljava/lang/Object;
.source "AccountManager.kt"

# interfaces
.implements Lcom/ido/life/util/RegionCodeUtils$OnRegionCodeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/me/remote/AccountManager;->getNewInTheMall(Lcom/ido/life/data/listener/ApiCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/data/me/remote/AccountManager$getNewInTheMall$1",
        "Lcom/ido/life/util/RegionCodeUtils$OnRegionCodeListener;",
        "amazonCode",
        "",
        "code",
        "",
        "amazonName",
        "name",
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
.field final synthetic $callback:Lcom/ido/life/data/listener/ApiCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $finalUserUUID:Ljava/lang/String;

.field final synthetic $requestData:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/ido/life/data/listener/ApiCallback;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getNewInTheMall$1;->$callback:Lcom/ido/life/data/listener/ApiCallback;

    iput-object p2, p0, Lcom/ido/life/data/me/remote/AccountManager$getNewInTheMall$1;->$requestData:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/ido/life/data/me/remote/AccountManager$getNewInTheMall$1;->$finalUserUUID:Ljava/lang/String;

    .line 5108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public amazonCode(Ljava/lang/String;)V
    .locals 14

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5110
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5113
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v3

    .line 5114
    iget-object v0, p0, Lcom/ido/life/data/me/remote/AccountManager$getNewInTheMall$1;->$callback:Lcom/ido/life/data/listener/ApiCallback;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 5117
    :cond_1
    new-instance v0, Lcom/ido/life/data/me/remote/AccountManager$getNewInTheMall$1$amazonCode$1;

    iget-object v2, p0, Lcom/ido/life/data/me/remote/AccountManager$getNewInTheMall$1;->$requestData:Lorg/json/JSONObject;

    iget-object v5, p0, Lcom/ido/life/data/me/remote/AccountManager$getNewInTheMall$1;->$finalUserUUID:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/data/me/remote/AccountManager$getNewInTheMall$1;->$callback:Lcom/ido/life/data/listener/ApiCallback;

    const/4 v7, 0x0

    move-object v1, v0

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/data/me/remote/AccountManager$getNewInTheMall$1$amazonCode$1;-><init>(Lorg/json/JSONObject;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function2;

    new-instance p1, Lcom/ido/life/data/me/remote/AccountManager$getNewInTheMall$1$amazonCode$2;

    iget-object v0, p0, Lcom/ido/life/data/me/remote/AccountManager$getNewInTheMall$1;->$callback:Lcom/ido/life/data/listener/ApiCallback;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/ido/life/data/me/remote/AccountManager$getNewInTheMall$1$amazonCode$2;-><init>(Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    move-object v11, p1

    check-cast v11, Lkotlin/jvm/functions/Function3;

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public amazonName(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
