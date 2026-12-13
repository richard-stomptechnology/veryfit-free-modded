.class public final Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2;
.super Ljava/lang/Object;
.source "AccountManager.kt"

# interfaces
.implements Lcom/ido/life/util/RegionCodeUtils$OnRegionCodeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/me/remote/AccountManager;->saveMallBuried(Lcom/ido/life/data/listener/OnResultCallback;Lcom/ido/ble/bluetooth/device/BLEDevice;)V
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
        "com/ido/life/data/me/remote/AccountManager$saveMallBuried$2",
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
.field final synthetic $bleDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field final synthetic $callback:Lcom/ido/life/data/listener/OnResultCallback;

.field final synthetic $requestData:Lcom/google/gson/JsonObject;


# direct methods
.method constructor <init>(Lcom/ido/life/data/listener/OnResultCallback;Lcom/google/gson/JsonObject;Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    iput-object p2, p0, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2;->$requestData:Lcom/google/gson/JsonObject;

    iput-object p3, p0, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2;->$bleDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    .line 5187
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public amazonCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public amazonName(Ljava/lang/String;)V
    .locals 13

    const-string/jumbo v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5192
    iget-object v0, p0, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    if-eqz v0, :cond_0

    .line 5193
    new-instance v0, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2$amazonName$1;

    iget-object v2, p0, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2;->$requestData:Lcom/google/gson/JsonObject;

    iget-object v4, p0, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2;->$bleDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v5, p0, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2$amazonName$1;-><init>(Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/data/listener/OnResultCallback;Lkotlin/coroutines/Continuation;)V

    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function2;

    new-instance p1, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2$amazonName$2;

    iget-object v0, p0, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/ido/life/data/me/remote/AccountManager$saveMallBuried$2$amazonName$2;-><init>(Lcom/ido/life/data/listener/OnResultCallback;Lkotlin/coroutines/Continuation;)V

    move-object v10, p1

    check-cast v10, Lkotlin/jvm/functions/Function3;

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
