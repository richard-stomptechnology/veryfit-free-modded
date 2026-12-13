.class final Lcom/ido/life/data/device/remote/DeviceManager$requestDialInfo$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager;->requestDialInfo(Ljava/lang/String;JILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V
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
    c = "com.ido.life.data.device.remote.DeviceManager$requestDialInfo$3"
    f = "DeviceManager.kt"
    i = {}
    l = {
        0x474
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x475
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $dialId:J

.field final synthetic $language:Ljava/lang/String;

.field final synthetic $version:I

.field label:I


# direct methods
.method constructor <init>(JLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/device/remote/DeviceManager$requestDialInfo$3;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialInfo$3;->$dialId:J

    iput-object p3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialInfo$3;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iput-object p4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialInfo$3;->$language:Ljava/lang/String;

    iput p5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialInfo$3;->$version:I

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

    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$requestDialInfo$3;

    iget-wide v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialInfo$3;->$dialId:J

    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialInfo$3;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialInfo$3;->$language:Ljava/lang/String;

    iget v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialInfo$3;->$version:I

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/data/device/remote/DeviceManager$requestDialInfo$3;-><init>(JLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestDialInfo$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestDialInfo$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$requestDialInfo$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestDialInfo$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1138
    iget v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialInfo$3;->label:I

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

    .line 1139
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/VeryFitApp;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 1140
    sget-object p1, Lcom/ido/life/data/device/local/DeviceLocalRepository;->INSTANCE:Lcom/ido/life/data/device/local/DeviceLocalRepository;

    iget-wide v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialInfo$3;->$dialId:J

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialInfo$3;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialInfo$3;->label:I

    invoke-virtual {p1, v3, v4, v1, v5}, Lcom/ido/life/data/device/local/DeviceLocalRepository;->queryMyDialByDialId(JLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 1141
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1143
    :cond_3
    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$requestDialInfo$3$1;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialInfo$3;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialInfo$3;->$language:Ljava/lang/String;

    iget-wide v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialInfo$3;->$dialId:J

    iget v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialInfo$3;->$version:I

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/data/device/remote/DeviceManager$requestDialInfo$3$1;-><init>(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Ljava/lang/String;JI)V

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-static {p1}, Lcom/ido/life/util/DialDefinedUtil;->getDialDefinedVersion(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    .line 1165
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
