.class final Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager;->createFacePayOrder(ILjava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/CreateOrderBean;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDeviceManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeviceManager.kt\ncom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,7922:1\n742#2,9:7923\n37#3,2:7932\n*S KotlinDebug\n*F\n+ 1 DeviceManager.kt\ncom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2\n*L\n5829#1:7923,9\n5829#1:7932,2\n*E\n"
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
    c = "com.ido.life.data.device.remote.DeviceManager$createFacePayOrder$2"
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
            "Lcom/ido/life/data/api/entity/CreatePayBean;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $orderBean:Lcom/ido/life/bean/CreateOrderBean;

.field final synthetic $orderDeviceType:I

.field final synthetic $platformSerialNo:Ljava/lang/String;

.field final synthetic $platformType:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(ILcom/ido/life/bean/CreateOrderBean;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ido/life/bean/CreateOrderBean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/data/api/entity/CreatePayBean;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$orderDeviceType:I

    iput-object p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$orderBean:Lcom/ido/life/bean/CreateOrderBean;

    iput-object p3, p0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$platformType:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$platformSerialNo:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;

    iget v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$orderDeviceType:I

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$orderBean:Lcom/ido/life/bean/CreateOrderBean;

    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$platformType:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$platformSerialNo:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;-><init>(ILcom/ido/life/bean/CreateOrderBean;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 5820
    iget v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->label:I

    if-nez v1, :cond_12

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$orderDeviceType:I

    .line 5821
    iget-object v2, v0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$orderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v2}, Lcom/ido/life/bean/CreateOrderBean;->getPayType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "COMBINATION"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "COMBINATION_GOOD"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v2, :cond_1

    iget-object v2, v0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$orderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v2}, Lcom/ido/life/bean/CreateOrderBean;->getPayType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v6

    .line 5823
    :goto_1
    iget-object v7, v0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$orderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v7}, Lcom/ido/life/bean/CreateOrderBean;->getPayType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, v0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$orderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v3}, Lcom/ido/life/bean/CreateOrderBean;->getPayType()Ljava/lang/String;

    move-result-object v4

    .line 5825
    :goto_2
    iget-object v3, v0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$orderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v3}, Lcom/ido/life/bean/CreateOrderBean;->getAppCurrencySymbol()Ljava/lang/String;

    move-result-object v3

    .line 5826
    const-string v7, ""

    if-nez v2, :cond_8

    .line 5827
    iget-object v3, v0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$orderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v3}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v3

    .line 5828
    move-object v8, v3

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v3}, Lcom/ido/life/imgpicker/util/Utils;->getPrice(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "getPrice(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lkotlin/text/Regex;

    invoke-direct {v11, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8, v5}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v8

    .line 7923
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_4

    .line 7924
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v8, v9}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    .line 7925
    :goto_3
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v11

    if-eqz v11, :cond_4

    .line 7926
    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 5829
    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_3

    goto :goto_3

    .line 7927
    :cond_3
    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/util/ListIterator;->nextIndex()I

    move-result v9

    add-int/2addr v9, v6

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    goto :goto_4

    .line 7931
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :goto_4
    check-cast v8, Ljava/util/Collection;

    .line 7933
    new-array v9, v5, [Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    .line 5829
    check-cast v8, [Ljava/lang/String;

    .line 5831
    invoke-static {v3}, Lcom/ido/life/imgpicker/util/Utils;->getPrice(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v12, ","

    const-string v13, ""

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 5832
    invoke-static {v3}, Lcom/ido/life/imgpicker/util/Utils;->parseArabicNumber(Ljava/lang/String;)D

    move-result-wide v9

    .line 5833
    iget-object v3, v0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$orderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v3}, Lcom/ido/life/bean/CreateOrderBean;->getPriceCurrency()Ljava/lang/String;

    move-result-object v3

    .line 5835
    :try_start_0
    move-object v11, v3

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_5

    const-string v11, "1"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    .line 5836
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-float v3, v3

    const v9, 0x49742400    # 1000000.0f

    div-float/2addr v3, v9

    float-to-double v9, v3

    .line 5840
    :catch_0
    :cond_5
    array-length v3, v8

    if-nez v3, :cond_7

    :cond_6
    :goto_5
    move-object v3, v7

    goto :goto_6

    :cond_7
    aget-object v3, v8, v5

    goto :goto_6

    .line 5841
    :cond_8
    move-object v8, v3

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const-wide/16 v9, 0x0

    if-nez v8, :cond_9

    .line 5842
    iget-object v3, v0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$orderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v3}, Lcom/ido/life/bean/CreateOrderBean;->getCombinationGoodItems()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/CombinationGoodItemBean;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ido/life/bean/CombinationGoodItemBean;->getAppCurrencySymbol()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    goto :goto_5

    .line 5844
    :cond_9
    :goto_6
    new-instance v7, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v7}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 5845
    sget-object v8, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v8}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v8

    .line 5846
    sget-object v11, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v11}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v11

    if-eqz v11, :cond_a

    if-eqz v8, :cond_a

    .line 5848
    move-object v11, v7

    check-cast v11, Ljava/util/Map;

    const-string v12, "mac"

    iget-object v13, v8, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5849
    iget v12, v8, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "deviceId"

    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5850
    const-string v12, "deviceModel"

    iget-object v8, v8, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-interface {v11, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5853
    :cond_a
    sget-object v8, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v11

    invoke-virtual {v11}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v11

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v8, v11}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v8

    const/4 v11, 0x2

    if-eqz v8, :cond_b

    .line 5854
    invoke-virtual {v8}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_b

    invoke-virtual {v8}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v12

    const-string v13, "getCountry(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/CharSequence;

    .line 5855
    const-string v14, "country_"

    check-cast v14, Ljava/lang/CharSequence;

    const/4 v15, 0x0

    .line 5854
    invoke-static {v12, v14, v5, v11, v15}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 5859
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    .line 5860
    invoke-virtual {v8}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x4

    const/16 v19, 0x0

    const-string v15, "country_"

    const-string v16, "country_code_"

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 5861
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    .line 5859
    const-string/jumbo v13, "string"

    invoke-virtual {v5, v8, v13, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    .line 5858
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 5860
    const-string v8, "getString(...)"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5864
    move-object v8, v7

    check-cast v8, Ljava/util/Map;

    const-string v12, "country"

    invoke-interface {v8, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5866
    :cond_b
    move-object v5, v7

    check-cast v5, Ljava/util/Map;

    const-string v8, "businessType"

    invoke-interface {v5, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5867
    const-string/jumbo v4, "platformType"

    iget-object v8, v0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$platformType:Ljava/lang/String;

    invoke-interface {v5, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5868
    const-string/jumbo v4, "osName"

    const-string v8, "Android"

    invoke-interface {v5, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5869
    iget-object v4, v0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$orderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v4}, Lcom/ido/life/bean/CreateOrderBean;->getCurrencyId()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v8, "currencyId"

    invoke-interface {v5, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5870
    const-string/jumbo v4, "platformSerialNo"

    iget-object v8, v0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$platformSerialNo:Ljava/lang/String;

    invoke-interface {v5, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5871
    iget-object v4, v0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$orderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v4}, Lcom/ido/life/bean/CreateOrderBean;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v4

    const-string v8, "appCurrencyCode"

    invoke-interface {v5, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v1, v6, :cond_d

    if-eq v1, v11, :cond_c

    goto :goto_7

    :cond_c
    move v1, v6

    goto :goto_7

    :cond_d
    move v1, v11

    .line 5878
    :goto_7
    const-string/jumbo v4, "orderDeviceType"

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5879
    const-string/jumbo v1, "payOrderGoods"

    if-eqz v2, :cond_f

    .line 5880
    new-instance v2, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v2}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 5881
    move-object v4, v2

    check-cast v4, Ljava/util/Map;

    iget-object v9, v0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$orderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v9}, Lcom/ido/life/bean/CreateOrderBean;->getGoodId()I

    move-result v9

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "goodId"

    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5882
    iget-object v9, v0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$orderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v9}, Lcom/ido/life/bean/CreateOrderBean;->getGoodName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "goodName"

    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5883
    iget-object v9, v0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$orderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v9}, Lcom/ido/life/bean/CreateOrderBean;->getGoodImage()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_e

    .line 5884
    iget-object v9, v0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$orderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v9}, Lcom/ido/life/bean/CreateOrderBean;->getGoodImage()Ljava/lang/String;

    move-result-object v9

    const-string v10, "goodImage"

    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5886
    :cond_e
    iget-object v9, v0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$orderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v9}, Lcom/ido/life/bean/CreateOrderBean;->getSku()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "sku"

    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5887
    const-string/jumbo v9, "num"

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v4, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5888
    iget-object v9, v0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$orderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v9}, Lcom/ido/life/bean/CreateOrderBean;->getPriceListId()I

    move-result v9

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    const-string/jumbo v10, "priceListId"

    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5889
    iget-object v9, v0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$orderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v9}, Lcom/ido/life/bean/CreateOrderBean;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5890
    const-string v8, "appCurrencySymbol"

    invoke-interface {v4, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5891
    iget-object v3, v0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$orderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v3}, Lcom/ido/life/bean/CreateOrderBean;->getOrderAmount()D

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v3

    const-string v8, "amount"

    invoke-interface {v4, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5892
    iget-object v3, v0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$orderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v3}, Lcom/ido/life/bean/CreateOrderBean;->getOrderActualAmount()D

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v3

    const-string v8, "actualAmount"

    invoke-interface {v4, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5893
    iget-object v3, v0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$orderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v3}, Lcom/ido/life/bean/CreateOrderBean;->getOrderDiscountAmount()D

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v3

    const-string v8, "discountAmount"

    invoke-interface {v4, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5894
    iget-object v3, v0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$orderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v3}, Lcom/ido/life/bean/CreateOrderBean;->getOrderPromotionAmount()D

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v3

    const-string/jumbo v8, "promotionAmount"

    invoke-interface {v4, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5895
    iget-object v3, v0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$orderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v3}, Lcom/ido/life/bean/CreateOrderBean;->getOrderActualAmount()D

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v3

    const-string v8, "actualTotalPrice"

    invoke-interface {v4, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5896
    new-instance v3, Lcom/alibaba/fastjson/JSONArray;

    invoke-direct {v3}, Lcom/alibaba/fastjson/JSONArray;-><init>()V

    .line 5897
    invoke-virtual {v3, v2}, Lcom/alibaba/fastjson/JSONArray;->add(Ljava/lang/Object;)Z

    .line 5898
    invoke-interface {v5, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5899
    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$orderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/CreateOrderBean;->getCombinationGoodItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v6

    if-eqz v1, :cond_10

    .line 5900
    iget-object v1, v0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$orderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/CreateOrderBean;->getCombinationGoodItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/alibaba/fastjson/JSONArray;->toJSON(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "combinationGoodItems"

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 5903
    :cond_f
    sget-object v2, Lcom/ido/life/data/device/remote/DeviceManager;->INSTANCE:Lcom/ido/life/data/device/remote/DeviceManager;

    iget-object v4, v0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$orderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-static {v2, v4, v9, v10, v3}, Lcom/ido/life/data/device/remote/DeviceManager;->access$getCreatePayInfo(Lcom/ido/life/data/device/remote/DeviceManager;Lcom/ido/life/bean/CreateOrderBean;DLjava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 5904
    invoke-static {v2}, Lcom/alibaba/fastjson/JSONArray;->toJSON(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5906
    :cond_10
    :goto_8
    invoke-virtual {v7}, Lcom/alibaba/fastjson/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5907
    sget-object v2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v3, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v4, "application/json"

    invoke-virtual {v3, v4}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v1

    .line 5908
    sget-object v2, Lcom/ido/life/data/api/DeviceApi;->api:Lcom/ido/life/data/api/DeviceApi;

    invoke-interface {v2, v1}, Lcom/ido/life/data/api/DeviceApi;->createNoFaceOrder(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 5909
    new-instance v2, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2$1;

    iget-object v3, v0, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-direct {v2, v3}, Lcom/ido/life/data/device/remote/DeviceManager$createFacePayOrder$2$1;-><init>(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    check-cast v2, Lretrofit2/Callback;

    invoke-interface {v1, v2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 5921
    :cond_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 5820
    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
