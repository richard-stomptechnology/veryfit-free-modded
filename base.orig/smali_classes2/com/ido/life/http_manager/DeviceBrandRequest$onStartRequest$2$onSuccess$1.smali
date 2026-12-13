.class final Lcom/ido/life/http_manager/DeviceBrandRequest$onStartRequest$2$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceBrandRequest.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/http_manager/DeviceBrandRequest$onStartRequest$2;->onSuccess(Lcom/ido/life/data/api/entity/BrandInfoListEntity;)V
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
    c = "com.ido.life.http_manager.DeviceBrandRequest$onStartRequest$2$onSuccess$1"
    f = "DeviceBrandRequest.kt"
    i = {}
    l = {
        0x20
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x21
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $response:Lcom/ido/life/data/api/entity/BrandInfoListEntity;

.field label:I

.field final synthetic this$0:Lcom/ido/life/http_manager/DeviceBrandRequest;


# direct methods
.method constructor <init>(Lcom/ido/life/http_manager/DeviceBrandRequest;Lcom/ido/life/data/api/entity/BrandInfoListEntity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/http_manager/DeviceBrandRequest;",
            "Lcom/ido/life/data/api/entity/BrandInfoListEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/http_manager/DeviceBrandRequest$onStartRequest$2$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/http_manager/DeviceBrandRequest$onStartRequest$2$onSuccess$1;->this$0:Lcom/ido/life/http_manager/DeviceBrandRequest;

    iput-object p2, p0, Lcom/ido/life/http_manager/DeviceBrandRequest$onStartRequest$2$onSuccess$1;->$response:Lcom/ido/life/data/api/entity/BrandInfoListEntity;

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

    new-instance p1, Lcom/ido/life/http_manager/DeviceBrandRequest$onStartRequest$2$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/http_manager/DeviceBrandRequest$onStartRequest$2$onSuccess$1;->this$0:Lcom/ido/life/http_manager/DeviceBrandRequest;

    iget-object v1, p0, Lcom/ido/life/http_manager/DeviceBrandRequest$onStartRequest$2$onSuccess$1;->$response:Lcom/ido/life/data/api/entity/BrandInfoListEntity;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/http_manager/DeviceBrandRequest$onStartRequest$2$onSuccess$1;-><init>(Lcom/ido/life/http_manager/DeviceBrandRequest;Lcom/ido/life/data/api/entity/BrandInfoListEntity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/http_manager/DeviceBrandRequest$onStartRequest$2$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/http_manager/DeviceBrandRequest$onStartRequest$2$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/http_manager/DeviceBrandRequest$onStartRequest$2$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/http_manager/DeviceBrandRequest$onStartRequest$2$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 30
    iget v1, p0, Lcom/ido/life/http_manager/DeviceBrandRequest$onStartRequest$2$onSuccess$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    iget-object p1, p0, Lcom/ido/life/http_manager/DeviceBrandRequest$onStartRequest$2$onSuccess$1;->this$0:Lcom/ido/life/http_manager/DeviceBrandRequest;

    const-string v1, "\u4ece\u670d\u52a1\u5668\u4e0a\u9762\u67e5\u8be2\u8bbe\u5907\u54c1\u724c\u4fe1\u606f\u6210\u529f"

    invoke-virtual {p1, v1}, Lcom/ido/life/http_manager/DeviceBrandRequest;->printServerLog(Ljava/lang/String;)V

    .line 32
    iget-object p1, p0, Lcom/ido/life/http_manager/DeviceBrandRequest$onStartRequest$2$onSuccess$1;->this$0:Lcom/ido/life/http_manager/DeviceBrandRequest;

    iget-object v1, p0, Lcom/ido/life/http_manager/DeviceBrandRequest$onStartRequest$2$onSuccess$1;->$response:Lcom/ido/life/data/api/entity/BrandInfoListEntity;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/http_manager/DeviceBrandRequest$onStartRequest$2$onSuccess$1;->label:I

    invoke-virtual {p1, v1, v3}, Lcom/ido/life/http_manager/DeviceBrandRequest;->onRequestSuccess(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 33
    :cond_2
    :goto_0
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->deleteAllDevBrandInfo()V

    .line 35
    :try_start_0
    iget-object p1, p0, Lcom/ido/life/http_manager/DeviceBrandRequest$onStartRequest$2$onSuccess$1;->$response:Lcom/ido/life/data/api/entity/BrandInfoListEntity;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BrandInfoListEntity;->getResult()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/ido/life/http_manager/DeviceBrandRequest$onStartRequest$2$onSuccess$1;->$response:Lcom/ido/life/data/api/entity/BrandInfoListEntity;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BrandInfoListEntity;->getResult()Ljava/util/List;

    move-result-object p1

    const-string v0, "getResult(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_7

    .line 36
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 37
    iget-object v0, p0, Lcom/ido/life/http_manager/DeviceBrandRequest$onStartRequest$2$onSuccess$1;->$response:Lcom/ido/life/data/api/entity/BrandInfoListEntity;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/BrandInfoListEntity;->getResult()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_6

    .line 38
    iget-object v2, p0, Lcom/ido/life/http_manager/DeviceBrandRequest$onStartRequest$2$onSuccess$1;->$response:Lcom/ido/life/data/api/entity/BrandInfoListEntity;

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/BrandInfoListEntity;->getResult()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean;

    if-nez v2, :cond_4

    goto :goto_3

    .line 39
    :cond_4
    new-instance v3, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;

    invoke-direct {v3}, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;-><init>()V

    .line 40
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean;->getDeviceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;->setDeviceId(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean;->isEnabled()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;->setEnabled(Z)V

    .line 42
    new-instance v4, Lcom/google/gson/GsonBuilder;

    invoke-direct {v4}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v4

    .line 43
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean;->getOrg()Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 44
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean;->getOrg()Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;

    move-result-object v2

    if-eqz v2, :cond_5

    if-eqz v6, :cond_5

    .line 45
    const-string v7, "\\"

    const-string v8, ""

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 46
    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;->setOrg(Ljava/lang/String;)V

    .line 48
    :cond_5
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 50
    :cond_6
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->saveDevBrandInfo(Ljava/util/List;)V

    .line 51
    sget-object p1, Lcom/ido/life/module/main/DeviceManagerStyle;->Companion:Lcom/ido/life/module/main/DeviceManagerStyle$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/main/DeviceManagerStyle$Companion;->instance()Lcom/ido/life/module/main/DeviceManagerStyle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/main/DeviceManagerStyle;->refresh()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 57
    :cond_7
    :goto_4
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEVICE_BRAND_INFO_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 58
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
