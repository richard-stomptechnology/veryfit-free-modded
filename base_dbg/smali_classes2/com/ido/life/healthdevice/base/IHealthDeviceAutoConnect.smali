.class public abstract Lcom/ido/life/healthdevice/base/IHealthDeviceAutoConnect;
.super Ljava/lang/Object;
.source "IHealthDeviceAutoConnect.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DEV:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u001c\u001a\u00020\u001d2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00018\u0000H&\u00a2\u0006\u0002\u0010\tJ\u0008\u0010\u001f\u001a\u00020\u001dH&J\u0008\u0010 \u001a\u00020!H&J\u0014\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00130#H\u0016J\u0008\u0010$\u001a\u00020\u0013H\u0016J\u0012\u0010%\u001a\u00020\u001d2\u0008\u0010&\u001a\u0004\u0018\u00010\'H\u0004R\u001e\u0010\u0005\u001a\u0004\u0018\u00018\u0000X\u0084\u000e\u00a2\u0006\u0010\n\u0002\u0010\n\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\u000b\u001a\u00020\u000cX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R&\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00130\u0012X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u0019X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006("
    }
    d2 = {
        "Lcom/ido/life/healthdevice/base/IHealthDeviceAutoConnect;",
        "DEV",
        "",
        "<init>",
        "()V",
        "mConnectingDev",
        "getMConnectingDev",
        "()Ljava/lang/Object;",
        "setMConnectingDev",
        "(Ljava/lang/Object;)V",
        "Ljava/lang/Object;",
        "mAutoConnectCount",
        "",
        "getMAutoConnectCount",
        "()I",
        "setMAutoConnectCount",
        "(I)V",
        "mAutoConnectDelayList",
        "",
        "",
        "getMAutoConnectDelayList",
        "()Ljava/util/Map;",
        "setMAutoConnectDelayList",
        "(Ljava/util/Map;)V",
        "mCoroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "getMCoroutineScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "autoConnect",
        "",
        "dev",
        "cancelConnect",
        "isAutoConnecting",
        "",
        "getAutoConnectDelayConfig",
        "",
        "getAutoConnectDelayTime",
        "printLog",
        "message",
        "",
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


# instance fields
.field private mAutoConnectCount:I

.field private mAutoConnectDelayList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mConnectingDev:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDEV;"
        }
    .end annotation
.end field

.field private final mCoroutineScope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceAutoConnect;->mAutoConnectDelayList:Ljava/util/Map;

    .line 24
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceAutoConnect;->mCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static synthetic autoConnect$default(Lcom/ido/life/healthdevice/base/IHealthDeviceAutoConnect;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 30
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/base/IHealthDeviceAutoConnect;->autoConnect(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: autoConnect"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract autoConnect(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDEV;)V"
        }
    .end annotation
.end method

.method public abstract cancelConnect()V
.end method

.method public getAutoConnectDelayConfig()Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xa

    .line 42
    new-array v1, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v2, v1, v4

    .line 43
    new-instance v2, Lkotlin/Pair;

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide/16 v6, 0xf

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v2, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v3

    .line 44
    new-instance v2, Lkotlin/Pair;

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide/16 v7, 0x28

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-direct {v2, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v4

    .line 45
    new-instance v2, Lkotlin/Pair;

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide/16 v8, 0x78

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-direct {v2, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v3

    .line 46
    new-instance v2, Lkotlin/Pair;

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide/16 v9, 0xb4

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-direct {v2, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v4

    .line 47
    new-instance v2, Lkotlin/Pair;

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide/16 v10, 0x12c

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-direct {v2, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v3

    .line 48
    new-instance v2, Lkotlin/Pair;

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v2, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v4

    .line 49
    new-instance v2, Lkotlin/Pair;

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v2, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v3

    .line 50
    new-instance v2, Lkotlin/Pair;

    const/16 v3, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v2, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v4

    .line 51
    new-instance v2, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v3

    .line 41
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getAutoConnectDelayTime()J
    .locals 4

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/IHealthDeviceAutoConnect;->getAutoConnectDelayConfig()Ljava/util/Map;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceAutoConnect;->mAutoConnectCount:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceAutoConnect;->mAutoConnectCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const/16 v1, 0x3e8

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 58
    iput v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceAutoConnect;->mAutoConnectCount:I

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/IHealthDeviceAutoConnect;->getAutoConnectDelayConfig()Ljava/util/Map;

    move-result-object v0

    iget v2, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceAutoConnect;->mAutoConnectCount:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceAutoConnect;->mAutoConnectCount:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    int-to-long v0, v1

    mul-long/2addr v2, v0

    return-wide v2

    .line 62
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0
.end method

.method protected final getMAutoConnectCount()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceAutoConnect;->mAutoConnectCount:I

    return v0
.end method

.method protected final getMAutoConnectDelayList()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceAutoConnect;->mAutoConnectDelayList:Ljava/util/Map;

    return-object v0
.end method

.method protected final getMConnectingDev()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TDEV;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceAutoConnect;->mConnectingDev:Ljava/lang/Object;

    return-object v0
.end method

.method protected final getMCoroutineScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceAutoConnect;->mCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public abstract isAutoConnecting()Z
.end method

.method protected final printLog(Ljava/lang/String;)V
    .locals 2

    .line 67
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected final setMAutoConnectCount(I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceAutoConnect;->mAutoConnectCount:I

    return-void
.end method

.method protected final setMAutoConnectDelayList(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceAutoConnect;->mAutoConnectDelayList:Ljava/util/Map;

    return-void
.end method

.method protected final setMConnectingDev(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDEV;)V"
        }
    .end annotation

    .line 18
    iput-object p1, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceAutoConnect;->mConnectingDev:Ljava/lang/Object;

    return-void
.end method
