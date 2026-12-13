.class final Lcom/ido/life/data/me/remote/AccountManager$createFeedback$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AccountManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/me/remote/AccountManager;->createFeedback(Lcom/ido/life/database/model/Feedback;Lcom/ido/life/data/listener/OnResultCallback;)V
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
    c = "com.ido.life.data.me.remote.AccountManager$createFeedback$1"
    f = "AccountManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $callback:Lcom/ido/life/data/listener/OnResultCallback;

.field final synthetic $feedback:Lcom/ido/life/database/model/Feedback;

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/life/database/model/Feedback;Lcom/ido/life/data/listener/OnResultCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/model/Feedback;",
            "Lcom/ido/life/data/listener/OnResultCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/me/remote/AccountManager$createFeedback$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$createFeedback$1;->$feedback:Lcom/ido/life/database/model/Feedback;

    iput-object p2, p0, Lcom/ido/life/data/me/remote/AccountManager$createFeedback$1;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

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

    new-instance p1, Lcom/ido/life/data/me/remote/AccountManager$createFeedback$1;

    iget-object v0, p0, Lcom/ido/life/data/me/remote/AccountManager$createFeedback$1;->$feedback:Lcom/ido/life/database/model/Feedback;

    iget-object v1, p0, Lcom/ido/life/data/me/remote/AccountManager$createFeedback$1;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/data/me/remote/AccountManager$createFeedback$1;-><init>(Lcom/ido/life/database/model/Feedback;Lcom/ido/life/data/listener/OnResultCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$createFeedback$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$createFeedback$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/me/remote/AccountManager$createFeedback$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$createFeedback$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 3730
    iget v0, p0, Lcom/ido/life/data/me/remote/AccountManager$createFeedback$1;->label:I

    if-nez v0, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3731
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 3732
    iget-object v0, p0, Lcom/ido/life/data/me/remote/AccountManager$createFeedback$1;->$feedback:Lcom/ido/life/database/model/Feedback;

    invoke-virtual {v0}, Lcom/ido/life/database/model/Feedback;->getTypeId()I

    move-result v0

    const-string/jumbo v1, "typeId"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 3733
    iget-object v0, p0, Lcom/ido/life/data/me/remote/AccountManager$createFeedback$1;->$feedback:Lcom/ido/life/database/model/Feedback;

    invoke-virtual {v0}, Lcom/ido/life/database/model/Feedback;->getBody()Ljava/lang/String;

    move-result-object v0

    const-string v1, "body"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3734
    iget-object v0, p0, Lcom/ido/life/data/me/remote/AccountManager$createFeedback$1;->$feedback:Lcom/ido/life/database/model/Feedback;

    invoke-virtual {v0}, Lcom/ido/life/database/model/Feedback;->getImage1Url()Ljava/lang/String;

    move-result-object v0

    const-string v1, "image1Url"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3735
    iget-object v0, p0, Lcom/ido/life/data/me/remote/AccountManager$createFeedback$1;->$feedback:Lcom/ido/life/database/model/Feedback;

    invoke-virtual {v0}, Lcom/ido/life/database/model/Feedback;->getImage2Url()Ljava/lang/String;

    move-result-object v0

    const-string v1, "image2Url"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3736
    iget-object v0, p0, Lcom/ido/life/data/me/remote/AccountManager$createFeedback$1;->$feedback:Lcom/ido/life/database/model/Feedback;

    invoke-virtual {v0}, Lcom/ido/life/database/model/Feedback;->getImage3Url()Ljava/lang/String;

    move-result-object v0

    const-string v1, "image3Url"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3737
    iget-object v0, p0, Lcom/ido/life/data/me/remote/AccountManager$createFeedback$1;->$feedback:Lcom/ido/life/database/model/Feedback;

    invoke-virtual {v0}, Lcom/ido/life/database/model/Feedback;->getContact()Ljava/lang/String;

    move-result-object v0

    const-string v1, "contact"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3738
    iget-object v0, p0, Lcom/ido/life/data/me/remote/AccountManager$createFeedback$1;->$feedback:Lcom/ido/life/database/model/Feedback;

    invoke-virtual {v0}, Lcom/ido/life/database/model/Feedback;->getLinkUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "linkUrl"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3739
    iget-object v0, p0, Lcom/ido/life/data/me/remote/AccountManager$createFeedback$1;->$feedback:Lcom/ido/life/database/model/Feedback;

    invoke-virtual {v0}, Lcom/ido/life/database/model/Feedback;->isProblem()Z

    move-result v0

    const-string/jumbo v1, "problem"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 3740
    iget-object v0, p0, Lcom/ido/life/data/me/remote/AccountManager$createFeedback$1;->$feedback:Lcom/ido/life/database/model/Feedback;

    invoke-virtual {v0}, Lcom/ido/life/database/model/Feedback;->getProblemType()I

    move-result v0

    const-string/jumbo v1, "problemType"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 3741
    const-string v0, "language"

    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3743
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 3744
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3748
    iget v2, v1, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    if-ltz v2, :cond_0

    .line 3749
    iget v1, v1, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 3751
    :cond_0
    const-string v1, "0"

    :goto_0
    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportThirdVersion(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 3752
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v2

    .line 3753
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 3759
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getUserDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_4

    .line 3762
    const-string v2, "deviceId"

    iget v3, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 3763
    const-string/jumbo v2, "otaVersion"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3764
    const-string/jumbo v1, "sourceMac"

    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3765
    const-string v1, "deviceName"

    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3766
    const-string v1, "bluetoothName"

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3768
    :cond_4
    const-string/jumbo v0, "mobileType"

    invoke-static {}, Lcom/ido/common/utils/DeviceUtil;->getModel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3769
    const-string/jumbo v0, "osName"

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 3770
    const-string/jumbo v0, "osVersion"

    invoke-static {}, Lcom/ido/common/utils/DeviceUtil;->getSdkVersion()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 3771
    const-string v0, "appVersion"

    const-string v1, "3.7.1"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3772
    iget-object v0, p0, Lcom/ido/life/data/me/remote/AccountManager$createFeedback$1;->$feedback:Lcom/ido/life/database/model/Feedback;

    invoke-virtual {v0}, Lcom/ido/life/database/model/Feedback;->getTypeId()I

    move-result v0

    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->getFEED_BACK_INIT_FAILED()I

    move-result v1

    const-string/jumbo v2, "phoneIEMI"

    if-eq v0, v1, :cond_6

    iget-object v0, p0, Lcom/ido/life/data/me/remote/AccountManager$createFeedback$1;->$feedback:Lcom/ido/life/database/model/Feedback;

    invoke-virtual {v0}, Lcom/ido/life/database/model/Feedback;->getTypeId()I

    move-result v0

    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->getFEED_BACK_LOGIN_FAILED()I

    move-result v1

    if-ne v0, v1, :cond_5

    goto :goto_2

    .line 3775
    :cond_5
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/DeviceUtil;->getIMEI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    .line 3773
    :cond_6
    :goto_2
    const-string v0, ""

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3777
    :goto_3
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAlgorithmVersion()Ljava/lang/String;

    move-result-object v0

    .line 3778
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    .line 3779
    :cond_7
    const-string v1, "algorithmType"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 3780
    const-string v1, "algorithmVersion"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3783
    :cond_8
    :goto_4
    sget-object v0, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "toString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v2, "application/json"

    invoke-virtual {v1, v2}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p1

    .line 3784
    sget-object v0, Lcom/ido/life/data/api/AccountApi;->api:Lcom/ido/life/data/api/AccountApi;

    invoke-interface {v0, p1}, Lcom/ido/life/data/api/AccountApi;->createFeedback(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/ido/life/data/me/remote/AccountManager$createFeedback$1;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->access$getUserFeedback(Lcom/ido/life/data/listener/OnResultCallback;)Lcom/ido/life/data/me/remote/AccountManager$getUserFeedback$1;

    move-result-object v0

    check-cast v0, Lretrofit2/Callback;

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 3785
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 3730
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
