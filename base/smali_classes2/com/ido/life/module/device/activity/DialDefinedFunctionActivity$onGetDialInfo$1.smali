.class final Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DialDefinedFunctionActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->onGetDialInfo(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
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
    c = "com.ido.life.module.device.activity.DialDefinedFunctionActivity$onGetDialInfo$1"
    f = "DialDefinedFunctionActivity.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x93f,
        0x947
    }
    m = "invokeSuspend"
    n = {
        "json_file",
        "mExistZip",
        "json_file"
    }
    nl = {
        0x941,
        0x954
    }
    s = {
        "L$0",
        "Z$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $dialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;",
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    iput-object p2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;->$dialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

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

    new-instance p1, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;->$dialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;-><init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 2342
    iget v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2343
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$getMPresenter$p$s2044115328(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    iget v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {p1, v1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$setMDeviceId$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;I)V

    .line 2344
    new-instance v1, Ljava/io/File;

    .line 2346
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$getContext$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Landroid/content/Context;

    move-result-object p1

    .line 2347
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {v4}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$getMDeviceId$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)I

    move-result v4

    .line 2348
    iget-object v5, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {v5}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$getMDialInfo$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v5

    .line 2345
    invoke-static {p1, v4, v5}, Lcom/ido/common/utils/FileDialDefinedUtil;->jsonDirFunctionAppFile(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2344
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2351
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_4

    .line 2352
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$getMPresenter$p$s2044115328(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    const-string v4, "app.json \u4e0d\u5b58\u5728"

    invoke-virtual {p1, v4}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 2355
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$getContext$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Landroid/content/Context;

    move-result-object p1

    .line 2356
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {v4}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$getMDeviceId$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)I

    move-result v4

    .line 2357
    iget-object v5, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {v5}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$getMDialInfo$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v5

    .line 2354
    invoke-static {p1, v4, v5}, Lcom/ido/common/utils/FileDialDefinedUtil;->jsonDirFunction(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2353
    invoke-static {p1}, Lcom/ido/common/utils/FileDialDefinedUtil;->deleteDirectory(Ljava/lang/String;)V

    .line 2362
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$getContext$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/FileDialDefinedUtil;->saveZipDir(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 2363
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {v4}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$getMDialInfo$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v4

    .line 2361
    invoke-static {p1, v4}, Lcom/ido/common/utils/FileDialDefinedUtil;->checkFileExist(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 2366
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {v4}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$getMPresenter$p$s2044115328(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    const-string v5, "zip \u4e0d\u5b58\u5728,\u5f00\u59cb\u4e0b\u8f7d"

    invoke-virtual {v4, v5}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 2367
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;->Z$0:Z

    iput v3, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;->label:I

    invoke-static {v4, v5}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$setDownDial(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 2369
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$getMPresenter$p$s2044115328(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {v3}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$getContext$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {v4}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$getMDialInfo$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->unpackZip(Landroid/content/Context;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    goto :goto_0

    .line 2372
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$getMPresenter$p$s2044115328(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    const-string v3, "app.json \u5b58\u5728"

    invoke-virtual {p1, v3}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 2373
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$getMPresenter$p$s2044115328(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {v3}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$getContext$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {v4}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$getMDialInfo$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getDefinedEntity(Landroid/content/Context;Ljava/lang/String;)V

    .line 2375
    :cond_5
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1$1;

    iget-object v4, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    iget-object v5, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;->$dialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1$1;-><init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$onGetDialInfo$1;->label:I

    invoke-static {p1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 2388
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
