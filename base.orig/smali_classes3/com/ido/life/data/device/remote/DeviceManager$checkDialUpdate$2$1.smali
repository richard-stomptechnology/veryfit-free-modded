.class public final Lcom/ido/life/data/device/remote/DeviceManager$checkDialUpdate$2$1;
.super Ljava/lang/Object;
.source "DeviceManager.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager$checkDialUpdate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/data/device/remote/DeviceManager$checkDialUpdate$2$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "",
        "onSuccess",
        "",
        "t",
        "onFailed",
        "code",
        "",
        "message",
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
.field final synthetic $callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Lcom/ido/life/bean/CommonNewBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $json:Lcom/google/gson/JsonObject;


# direct methods
.method constructor <init>(Lcom/google/gson/JsonObject;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Lcom/ido/life/bean/CommonNewBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkDialUpdate$2$1;->$json:Lcom/google/gson/JsonObject;

    iput-object p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkDialUpdate$2$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 1411
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1411
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/data/device/remote/DeviceManager$checkDialUpdate$2$1;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3

    .line 1413
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkDialUpdate$2$1;->$json:Lcom/google/gson/JsonObject;

    if-nez p1, :cond_0

    const-string p1, "0"

    :cond_0
    const-string v1, "appFaceVersion"

    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1414
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkDialUpdate$2$1;->$json:Lcom/google/gson/JsonObject;

    const-string/jumbo v0, "supportFaceVersion"

    sget-object v1, Lcom/ido/life/util/DialDefinedUtil;->mSupportVersion:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1416
    sget-object p1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkDialUpdate$2$1;->$json:Lcom/google/gson/JsonObject;

    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v2, "application/json"

    invoke-virtual {v1, v2}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p1

    .line 1417
    sget-object v0, Lcom/ido/life/data/api/DeviceApi;->api:Lcom/ido/life/data/api/DeviceApi;

    invoke-interface {v0, p1}, Lcom/ido/life/data/api/DeviceApi;->checkDialUpdate(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1418
    new-instance v0, Lcom/ido/life/data/device/remote/DeviceManager$checkDialUpdate$2$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkDialUpdate$2$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-direct {v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager$checkDialUpdate$2$1$onSuccess$1;-><init>(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    check-cast v0, Lretrofit2/Callback;

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    :cond_1
    return-void
.end method
