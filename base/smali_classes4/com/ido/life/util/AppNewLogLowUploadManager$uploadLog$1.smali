.class final Lcom/ido/life/util/AppNewLogLowUploadManager$uploadLog$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AppNewLogLowUploadManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadLog(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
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
    c = "com.ido.life.util.AppNewLogLowUploadManager$uploadLog$1"
    f = "AppNewLogLowUploadManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $device:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $eventType:Ljava/lang/String;

.field final synthetic $infoBean:Lcom/ido/life/bean/InfoBeanLog;

.field final synthetic $wk:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/bean/InfoBeanLog;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            ">;",
            "Lcom/ido/life/bean/InfoBeanLog;",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback<",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/util/AppNewLogLowUploadManager$uploadLog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadLog$1;->$device:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadLog$1;->$infoBean:Lcom/ido/life/bean/InfoBeanLog;

    iput-object p3, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadLog$1;->$eventType:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadLog$1;->$wk:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance p1, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadLog$1;

    iget-object v1, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadLog$1;->$device:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadLog$1;->$infoBean:Lcom/ido/life/bean/InfoBeanLog;

    iget-object v3, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadLog$1;->$eventType:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadLog$1;->$wk:Ljava/lang/ref/WeakReference;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadLog$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/bean/InfoBeanLog;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadLog$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadLog$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadLog$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadLog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 163
    iget v0, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadLog$1;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 165
    iget-object p1, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadLog$1;->$device:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "0"

    if-nez p1, :cond_0

    .line 166
    iget-object p1, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadLog$1;->$device:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v2, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {v2}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    iput-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    .line 168
    :cond_0
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 169
    iget v2, p1, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    if-ltz v2, :cond_1

    .line 170
    iget p1, p1, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 172
    :cond_1
    iget-object p1, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadLog$1;->$device:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportThirdVersion(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 173
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object p1

    .line 174
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 175
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p1

    .line 179
    :cond_2
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 180
    iget-object v2, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadLog$1;->$infoBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getLocale()Lkotlin/Pair;

    move-result-object p1

    .line 183
    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 184
    const-string v3, "module"

    const-string v4, "APP"

    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    const-string v3, "eventType"

    iget-object v4, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadLog$1;->$eventType:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    const-string v3, "eventStatus"

    const-string v4, "SUCCESS"

    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    sget-object v3, Lcom/ido/life/util/AppNewLogLowUploadManager;->INSTANCE:Lcom/ido/life/util/AppNewLogLowUploadManager;

    iget-object v4, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadLog$1;->$infoBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-static {v4}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ido/life/util/AppNewLogLowUploadManager;->access$formatParameter(Lcom/ido/life/util/AppNewLogLowUploadManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "eventDesc"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    sget-object v3, Lcom/ido/life/util/AppNewLogLowUploadManager;->INSTANCE:Lcom/ido/life/util/AppNewLogLowUploadManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ido/life/util/AppNewLogLowUploadManager;->access$formatParameter(Lcom/ido/life/util/AppNewLogLowUploadManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "startTime"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    sget-object v3, Lcom/ido/life/util/AppNewLogLowUploadManager;->INSTANCE:Lcom/ido/life/util/AppNewLogLowUploadManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ido/life/util/AppNewLogLowUploadManager;->access$formatParameter(Lcom/ido/life/util/AppNewLogLowUploadManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "endTime"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    sget-object v3, Lcom/ido/life/util/AppNewLogLowUploadManager;->INSTANCE:Lcom/ido/life/util/AppNewLogLowUploadManager;

    const-string v4, "1000"

    invoke-static {v3, v4}, Lcom/ido/life/util/AppNewLogLowUploadManager;->access$formatParameter(Lcom/ido/life/util/AppNewLogLowUploadManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "duration"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    sget-object v3, Lcom/ido/life/util/AppNewLogLowUploadManager;->INSTANCE:Lcom/ido/life/util/AppNewLogLowUploadManager;

    const-string v4, "2"

    invoke-static {v3, v4}, Lcom/ido/life/util/AppNewLogLowUploadManager;->access$formatParameter(Lcom/ido/life/util/AppNewLogLowUploadManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "osType"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    sget-object v3, Lcom/ido/life/util/AppNewLogLowUploadManager;->INSTANCE:Lcom/ido/life/util/AppNewLogLowUploadManager;

    invoke-static {}, Lcom/ido/common/utils/AppUtil;->getSystemVersionName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ido/life/util/AppNewLogLowUploadManager;->access$formatParameter(Lcom/ido/life/util/AppNewLogLowUploadManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "osVersion"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    sget-object v3, Lcom/ido/life/util/AppNewLogLowUploadManager;->INSTANCE:Lcom/ido/life/util/AppNewLogLowUploadManager;

    iget-object v4, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadLog$1;->$device:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v4, v0

    :goto_1
    invoke-static {v3, v4}, Lcom/ido/life/util/AppNewLogLowUploadManager;->access$formatParameter(Lcom/ido/life/util/AppNewLogLowUploadManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "deviceName"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    sget-object v3, Lcom/ido/life/util/AppNewLogLowUploadManager;->INSTANCE:Lcom/ido/life/util/AppNewLogLowUploadManager;

    iget-object v4, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadLog$1;->$device:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-eqz v4, :cond_4

    iget v4, v4, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v0

    :goto_2
    invoke-static {v3, v4}, Lcom/ido/life/util/AppNewLogLowUploadManager;->access$formatParameter(Lcom/ido/life/util/AppNewLogLowUploadManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "deviceId"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    sget-object v3, Lcom/ido/life/util/AppNewLogLowUploadManager;->INSTANCE:Lcom/ido/life/util/AppNewLogLowUploadManager;

    invoke-static {v3, v1}, Lcom/ido/life/util/AppNewLogLowUploadManager;->access$formatParameter(Lcom/ido/life/util/AppNewLogLowUploadManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "otaVersion"

    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    sget-object v1, Lcom/ido/life/util/AppNewLogLowUploadManager;->INSTANCE:Lcom/ido/life/util/AppNewLogLowUploadManager;

    invoke-static {}, Lcom/ido/common/utils/AppUtil;->getPhoneModel()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/ido/life/util/AppNewLogLowUploadManager;->access$formatParameter(Lcom/ido/life/util/AppNewLogLowUploadManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "mobileType"

    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    sget-object v1, Lcom/ido/life/util/AppNewLogLowUploadManager;->INSTANCE:Lcom/ido/life/util/AppNewLogLowUploadManager;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/common/utils/AppUtil;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/ido/life/util/AppNewLogLowUploadManager;->access$formatParameter(Lcom/ido/life/util/AppNewLogLowUploadManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 198
    const-string v3, "appVersion"

    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    sget-object v1, Lcom/ido/life/util/AppNewLogLowUploadManager;->INSTANCE:Lcom/ido/life/util/AppNewLogLowUploadManager;

    iget-object v3, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadLog$1;->$device:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    :cond_5
    invoke-static {v1, v0}, Lcom/ido/life/util/AppNewLogLowUploadManager;->access$formatParameter(Lcom/ido/life/util/AppNewLogLowUploadManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "mac"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "locale"

    invoke-virtual {v2, v0, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    sget-object p1, Lcom/ido/life/util/AppNewLogLowUploadManager;->INSTANCE:Lcom/ido/life/util/AppNewLogLowUploadManager;

    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getTimeZone()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/util/AppNewLogLowUploadManager;->access$formatParameter(Lcom/ido/life/util/AppNewLogLowUploadManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "timeZone"

    invoke-virtual {v2, v0, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    sget-object p1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {v2}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v2, "application/json"

    invoke-virtual {v1, v2}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p1

    .line 206
    sget-object v0, Lcom/ido/life/data/api/AppLogApi;->api:Lcom/ido/life/data/api/AppLogApi;

    invoke-interface {v0, p1}, Lcom/ido/life/data/api/AppLogApi;->uploadAppNewLog(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 207
    new-instance v0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadLog$1$1;

    iget-object v1, p0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadLog$1;->$wk:Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadLog$1$1;-><init>(Ljava/lang/ref/WeakReference;)V

    check-cast v0, Lretrofit2/Callback;

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 220
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 163
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
