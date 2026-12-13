.class final Lcom/ido/life/data/device/remote/DeviceManager$getDeviceWallpaperByIds$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager;->getDeviceWallpaperByIds(Lcom/ido/life/bean/AppBLEDevice;Ljava/util/List;ZLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V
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
    c = "com.ido.life.data.device.remote.DeviceManager$getDeviceWallpaperByIds$2"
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
.field final synthetic $appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

.field final synthetic $callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isWatchFaceEntry:Z

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/life/bean/AppBLEDevice;Ljava/util/List;ZLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/bean/AppBLEDevice;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/device/remote/DeviceManager$getDeviceWallpaperByIds$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceWallpaperByIds$2;->$appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    iput-object p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceWallpaperByIds$2;->$ids:Ljava/util/List;

    iput-boolean p3, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceWallpaperByIds$2;->$isWatchFaceEntry:Z

    iput-object p4, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceWallpaperByIds$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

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

    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceWallpaperByIds$2;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceWallpaperByIds$2;->$appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceWallpaperByIds$2;->$ids:Ljava/util/List;

    iget-boolean v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceWallpaperByIds$2;->$isWatchFaceEntry:Z

    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceWallpaperByIds$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceWallpaperByIds$2;-><init>(Lcom/ido/life/bean/AppBLEDevice;Ljava/util/List;ZLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceWallpaperByIds$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceWallpaperByIds$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceWallpaperByIds$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceWallpaperByIds$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 3199
    iget v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceWallpaperByIds$2;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/ido/life/data/api/DeviceApi;->api:Lcom/ido/life/data/api/DeviceApi;

    .line 3200
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceWallpaperByIds$2;->$appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v2, p1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceWallpaperByIds$2;->$appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    iget p1, p1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 3201
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p1

    .line 3202
    :goto_0
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceWallpaperByIds$2;->$ids:Ljava/util/List;

    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_1
    move-object v5, p1

    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceWallpaperByIds$2;->$appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    invoke-virtual {p1}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    move-object v6, p1

    :goto_1
    iget-boolean v7, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceWallpaperByIds$2;->$isWatchFaceEntry:Z

    .line 3199
    invoke-interface/range {v1 .. v7}, Lcom/ido/life/data/api/DeviceApi;->getDeviceWallpaperByIds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)Lretrofit2/Call;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 3203
    new-instance v0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceWallpaperByIds$2$1;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceWallpaperByIds$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-direct {v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceWallpaperByIds$2$1;-><init>(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    check-cast v0, Lretrofit2/Callback;

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 3215
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 3199
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
