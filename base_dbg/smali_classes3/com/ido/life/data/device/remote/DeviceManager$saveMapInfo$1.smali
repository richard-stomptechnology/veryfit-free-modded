.class final Lcom/ido/life/data/device/remote/DeviceManager$saveMapInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager;->saveMapInfo(Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.data.device.remote.DeviceManager$saveMapInfo$1"
    f = "DeviceManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $offlineMapInfo:Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/device/remote/DeviceManager$saveMapInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveMapInfo$1;->$offlineMapInfo:Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    iput-object p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveMapInfo$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$saveMapInfo$1;

    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveMapInfo$1;->$offlineMapInfo:Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveMapInfo$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$saveMapInfo$1;-><init>(Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$saveMapInfo$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$saveMapInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$saveMapInfo$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$saveMapInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7709
    iget v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveMapInfo$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/google/gson/JsonObject;

    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 7710
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveMapInfo$1;->$offlineMapInfo:Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getDeviceUuid()Ljava/lang/String;

    move-result-object v0

    const-string v1, "deviceUuid"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 7713
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveMapInfo$1;->$offlineMapInfo:Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getLocationLat()D

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    .line 7711
    const-string v1, "locationLat"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 7717
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveMapInfo$1;->$offlineMapInfo:Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getLocationLon()D

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    .line 7715
    const-string v1, "locationLon"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 7721
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveMapInfo$1;->$offlineMapInfo:Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getManufacturer()Ljava/lang/String;

    move-result-object v0

    .line 7719
    const-string v1, "manufacturer"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 7725
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveMapInfo$1;->$offlineMapInfo:Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getMaxLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    .line 7723
    const-string v1, "maxLatitude"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 7729
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveMapInfo$1;->$offlineMapInfo:Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getMaxLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    .line 7727
    const-string v1, "maxLongitude"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 7733
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveMapInfo$1;->$offlineMapInfo:Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getMinLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    .line 7731
    const-string v1, "minLatitude"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 7737
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveMapInfo$1;->$offlineMapInfo:Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getMinLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    .line 7735
    const-string/jumbo v1, "minLongitude"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 7739
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveMapInfo$1;->$offlineMapInfo:Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getModel()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "model"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 7740
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveMapInfo$1;->$offlineMapInfo:Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getReservedStorage()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-string/jumbo v1, "reservedStorage"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 7741
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveMapInfo$1;->$offlineMapInfo:Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getType()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-string/jumbo v1, "type"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 7742
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveMapInfo$1;->$offlineMapInfo:Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getCompressedSize()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-string v1, "compressedSize"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 7743
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveMapInfo$1;->$offlineMapInfo:Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getImgUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "imgUrl"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 7744
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveMapInfo$1;->$offlineMapInfo:Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getMd5()Ljava/lang/String;

    move-result-object v0

    const-string v1, "md5"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 7745
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveMapInfo$1;->$offlineMapInfo:Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getUncompressedSize()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-string/jumbo v1, "uncompressedSize"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 7746
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveMapInfo$1;->$offlineMapInfo:Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "name"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 7748
    sget-object v0, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v1, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v2, "application/json"

    invoke-virtual {v1, v2}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "toString(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p1

    .line 7749
    sget-object v0, Lcom/ido/life/data/api/DeviceApi;->api:Lcom/ido/life/data/api/DeviceApi;

    invoke-interface {v0, p1}, Lcom/ido/life/data/api/DeviceApi;->saveMapInfo(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7750
    new-instance v0, Lcom/ido/life/data/device/remote/DeviceManager$saveMapInfo$1$1;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveMapInfo$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-direct {v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager$saveMapInfo$1$1;-><init>(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    check-cast v0, Lretrofit2/Callback;

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 7762
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 7709
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
