.class final Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DialDefinedActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/DialDefinedActivity;->onGetDialInfo(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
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
    c = "com.ido.life.module.device.activity.DialDefinedActivity$onGetDialInfo$1"
    f = "DialDefinedActivity.kt"
    i = {}
    l = {
        0x4d4
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x4ea
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $dialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/activity/DialDefinedActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/DialDefinedActivity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/activity/DialDefinedActivity;",
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedActivity;

    iput-object p2, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1;->$dialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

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

    new-instance p1, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedActivity;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1;->$dialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1;-><init>(Lcom/ido/life/module/device/activity/DialDefinedActivity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1229
    iget v1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1;->label:I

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

    .line 1230
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->access$getMPresenter$p$s217629320(Lcom/ido/life/module/device/activity/DialDefinedActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    iget v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {p1, v1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->access$setMDeviceId$p(Lcom/ido/life/module/device/activity/DialDefinedActivity;I)V

    .line 1231
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->access$getContext$p(Lcom/ido/life/module/device/activity/DialDefinedActivity;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->access$getMDeviceId$p(Lcom/ido/life/module/device/activity/DialDefinedActivity;)I

    move-result v1

    invoke-static {p1, v1}, Lcom/ido/common/utils/FileDialDefinedUtil;->jsonDir(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/FileDialDefinedUtil;->deleteDirectory(Ljava/lang/String;)V

    .line 1232
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedActivity;

    .line 1233
    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->access$getContext$p(Lcom/ido/life/module/device/activity/DialDefinedActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/common/utils/FileDialDefinedUtil;->saveZipDir(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 1234
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedActivity;

    invoke-static {v3}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->access$getMDialInfo$p(Lcom/ido/life/module/device/activity/DialDefinedActivity;)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v3

    .line 1232
    invoke-static {v1, v3}, Lcom/ido/common/utils/FileDialDefinedUtil;->checkFileExist(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-static {p1, v1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->access$setMExistZip$p(Lcom/ido/life/module/device/activity/DialDefinedActivity;Z)V

    .line 1236
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1$1;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedActivity;

    iget-object v4, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1;->$dialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1$1;-><init>(Lcom/ido/life/module/device/activity/DialDefinedActivity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1;->label:I

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 1258
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
