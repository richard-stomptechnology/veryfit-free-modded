.class final Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1;->onSuccess(Ljava/lang/Long;)V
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
    c = "com.ido.life.data.device.remote.DeviceManager$saveAllDialCategory$1$onSuccess$1"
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
.field final synthetic $appFaceVersion:Ljava/lang/String;

.field final synthetic $categoryId:Ljava/lang/Integer;

.field final synthetic $device:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field final synthetic $dialAllTypeTagBeanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/dial/bean/DialAllTypeTagBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $language:Ljava/lang/String;

.field final synthetic $otaVersion:Ljava/lang/String;

.field final synthetic $supportFaceVersion:Ljava/lang/String;

.field final synthetic $t:Ljava/lang/Long;

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/dial/bean/DialAllTypeTagBean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iput-object p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;->$language:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;->$t:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;->$supportFaceVersion:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;->$appFaceVersion:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;->$otaVersion:Ljava/lang/String;

    iput-object p7, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;->$categoryId:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;->$dialAllTypeTagBeanList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;->$language:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;->$t:Ljava/lang/Long;

    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;->$supportFaceVersion:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;->$appFaceVersion:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;->$otaVersion:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;->$categoryId:Ljava/lang/Integer;

    iget-object v8, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;->$dialAllTypeTagBeanList:Ljava/util/List;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2974
    iget v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2975
    new-instance p1, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;

    invoke-direct {p1}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;-><init>()V

    .line 2976
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setUserId(J)V

    .line 2977
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setDeviceId(I)V

    .line 2978
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setDeviceName(Ljava/lang/String;)V

    .line 2979
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;->$language:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setLanguage(Ljava/lang/String;)V

    const/16 v0, -0x5d

    .line 2980
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setEventType(I)V

    .line 2981
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;->$t:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setRequestTimeStamp(J)V

    .line 2982
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;->$supportFaceVersion:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setSupportFaceVersion(Ljava/lang/String;)V

    .line 2983
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;->$appFaceVersion:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setAppFaceVersion(Ljava/lang/String;)V

    .line 2984
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;->$otaVersion:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setOtaVersion(Ljava/lang/String;)V

    .line 2985
    invoke-static {p1}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;->addDialServerReqInfo(Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;)V

    .line 2987
    new-instance p1, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;

    invoke-direct {p1}, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;-><init>()V

    .line 2988
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->setUserId(J)V

    .line 2989
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->setDeviceId(I)V

    .line 2990
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->setDeviceName(Ljava/lang/String;)V

    .line 2991
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;->$language:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->setLanguage(Ljava/lang/String;)V

    .line 2992
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;->$supportFaceVersion:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->setSupportFaceVersion(Ljava/lang/String;)V

    .line 2993
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;->$appFaceVersion:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->setAppFaceVersion(Ljava/lang/String;)V

    .line 2994
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;->$otaVersion:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->setOtaVersion(Ljava/lang/String;)V

    .line 2995
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;->$categoryId:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/16 v0, -0x64

    .line 2996
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->setCategoryId(I)V

    goto :goto_1

    .line 2998
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->setCategoryId(I)V

    .line 3001
    :goto_1
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$saveAllDialCategory$1$onSuccess$1;->$dialAllTypeTagBeanList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->setTagList(Ljava/lang/String;)V

    .line 3002
    invoke-static {p1}, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper;->addAllDialCategory(Lcom/ido/life/database/table/allDialCategory/AllDialCategory;)V

    .line 3003
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2974
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
