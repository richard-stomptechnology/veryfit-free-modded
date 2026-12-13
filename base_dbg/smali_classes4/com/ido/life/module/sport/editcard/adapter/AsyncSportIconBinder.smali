.class public final Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;
.super Ljava/lang/Object;
.source "SportIconBinder.kt"

# interfaces
.implements Lcom/ido/life/module/sport/editcard/adapter/SportIconBinder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$Companion;,
        Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$IconKey;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportIconBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportIconBinder.kt\ncom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,113:1\n1#2:114\n383#3,7:115\n*S KotlinDebug\n*F\n+ 1 SportIconBinder.kt\ncom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder\n*L\n81#1:115,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001c2\u00020\u0001:\u0002\u001b\u001cB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0007H\u0016J\u0018\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0007H\u0002J\u0018\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u000bH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\n0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u000e\u001a\u0016\u0012\u0004\u0012\u00020\n\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u000f0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;",
        "Lcom/ido/life/module/sport/editcard/adapter/SportIconBinder;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;)V",
        "deviceId",
        "",
        "iconCache",
        "",
        "Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$IconKey;",
        "Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;",
        "loadedKeys",
        "",
        "loadingTasks",
        "Lkotlinx/coroutines/Deferred;",
        "fallbackResIds",
        "decodeSemaphore",
        "Lkotlinx/coroutines/sync/Semaphore;",
        "bind",
        "",
        "imageView",
        "Landroid/widget/ImageView;",
        "sportType",
        "showFallbackIcon",
        "applyIcon",
        "iconInfo",
        "IconKey",
        "Companion",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$Companion;

.field private static final MAX_CONCURRENT_DECODE_COUNT:I = 0x2


# instance fields
.field private final decodeSemaphore:Lkotlinx/coroutines/sync/Semaphore;

.field private final deviceId:I

.field private final fallbackResIds:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final iconCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$IconKey;",
            "Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final loadedKeys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$IconKey;",
            ">;"
        }
    .end annotation
.end field

.field private final loadingTasks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$IconKey;",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private final scope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;->Companion:Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 2

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;->scope:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x1

    .line 32
    invoke-static {p1}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo(Z)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput p1, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;->deviceId:I

    .line 33
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;->iconCache:Ljava/util/Map;

    .line 34
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;->loadedKeys:Ljava/util/Set;

    .line 35
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;->loadingTasks:Ljava/util/Map;

    .line 36
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;->fallbackResIds:Ljava/util/Map;

    const/4 p1, 0x0

    const/4 v1, 0x2

    .line 37
    invoke-static {v1, v0, v1, p1}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;->decodeSemaphore:Lkotlinx/coroutines/sync/Semaphore;

    return-void
.end method

.method public static final synthetic access$applyIcon(Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;Landroid/widget/ImageView;Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;->applyIcon(Landroid/widget/ImageView;Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;)V

    return-void
.end method

.method public static final synthetic access$getDecodeSemaphore$p(Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;)Lkotlinx/coroutines/sync/Semaphore;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;->decodeSemaphore:Lkotlinx/coroutines/sync/Semaphore;

    return-object p0
.end method

.method public static final synthetic access$getDeviceId$p(Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;)I
    .locals 0

    .line 28
    iget p0, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;->deviceId:I

    return p0
.end method

.method public static final synthetic access$getIconCache$p(Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;)Ljava/util/Map;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;->iconCache:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getLoadedKeys$p(Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;)Ljava/util/Set;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;->loadedKeys:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$getLoadingTasks$p(Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;)Ljava/util/Map;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;->loadingTasks:Ljava/util/Map;

    return-object p0
.end method

.method private final applyIcon(Landroid/widget/ImageView;Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;)V
    .locals 2

    .line 99
    invoke-virtual {p2}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->getResId()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p2}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->getResId()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->getResId()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final showFallbackIcon(Landroid/widget/ImageView;I)V
    .locals 4

    .line 81
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;->fallbackResIds:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 115
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    .line 82
    sget-object v2, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    const/4 v3, -0x1

    invoke-virtual {v2, p2, v3}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getSportTypeIcon(II)I

    move-result p2

    .line 85
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 118
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    :cond_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-lez p2, :cond_1

    .line 88
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 90
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public bind(Landroid/widget/ImageView;I)V
    .locals 11

    const-string v0, "imageView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    new-instance v4, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$IconKey;

    iget v0, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;->deviceId:I

    invoke-direct {v4, v0, p2}, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$IconKey;-><init>(II)V

    .line 41
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 42
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;->showFallbackIcon(Landroid/widget/ImageView;I)V

    .line 44
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;->loadedKeys:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 45
    iget-object p2, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;->iconCache:Ljava/util/Map;

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;

    if-eqz p2, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;->applyIcon(Landroid/widget/ImageView;Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;)V

    :cond_0
    return-void

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;->loadingTasks:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Deferred;

    if-nez v0, :cond_2

    iget-object v5, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$task$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$task$1;-><init>(Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;ILkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p2

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;->loadingTasks:Ljava/util/Map;

    invoke-interface {v0, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, p2

    goto :goto_0

    :cond_2
    move-object v2, v0

    .line 65
    :goto_0
    iget-object p2, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$2;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$2;-><init>(Lkotlinx/coroutines/Deferred;Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$IconKey;Landroid/widget/ImageView;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v5, p2

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
