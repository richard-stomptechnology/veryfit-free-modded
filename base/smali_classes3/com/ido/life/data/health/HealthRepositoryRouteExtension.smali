.class public final Lcom/ido/life/data/health/HealthRepositoryRouteExtension;
.super Ljava/lang/Object;
.source "HealthRepositoryRouteExtension.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;,
        Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;,
        Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0003\u001d\u001e\u001fB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0002J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bJ0\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0008\u0010\n\u001a\u0004\u0018\u00010\u0013J:\u0010\u0014\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u0013J&\u0010\u0016\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000e2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00182\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bJ \u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\n\u001a\u0004\u0018\u00010\u001aJ\u001a\u0010\u001b\u001a\u0004\u0018\u00010\t2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u000eH\u0002\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/data/health/HealthRepositoryRouteExtension;",
        "",
        "<init>",
        "()V",
        "isGuestMode",
        "",
        "uploadRoute",
        "",
        "routeItem",
        "Lcom/ido/life/database/table/sportRoute/RouteItem;",
        "callback",
        "Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;",
        "syncRouteListFromServer",
        "userId",
        "",
        "pageId",
        "",
        "pageSize",
        "type",
        "Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;",
        "getRouteList",
        "forceSync",
        "deleteRoutes",
        "routeItems",
        "",
        "uploadAndSyncRoute",
        "Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;",
        "findLocalRouteByRouteId",
        "routeId",
        "OnRouteOperationCallback",
        "OnRouteListCallback",
        "OnRouteDetailCallback",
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
.field public static final INSTANCE:Lcom/ido/life/data/health/HealthRepositoryRouteExtension;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension;

    invoke-direct {v0}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension;-><init>()V

    sput-object v0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension;->INSTANCE:Lcom/ido/life/data/health/HealthRepositoryRouteExtension;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$findLocalRouteByRouteId(Lcom/ido/life/data/health/HealthRepositoryRouteExtension;JJ)Lcom/ido/life/database/table/sportRoute/RouteItem;
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension;->findLocalRouteByRouteId(JJ)Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isGuestMode(Lcom/ido/life/data/health/HealthRepositoryRouteExtension;)Z
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension;->isGuestMode()Z

    move-result p0

    return p0
.end method

.method private final findLocalRouteByRouteId(JJ)Lcom/ido/life/database/table/sportRoute/RouteItem;
    .locals 0

    .line 385
    :try_start_0
    invoke-static {p1, p2, p3, p4}, Lcom/ido/life/database/table/sportRoute/SportRouteHelper;->queryRouteItemByRouteId(JJ)Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 387
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public static synthetic getRouteList$default(Lcom/ido/life/data/health/HealthRepositoryRouteExtension;JIIIZLcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;ILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v7, v0

    goto :goto_0

    :cond_0
    move v7, p6

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move-object/from16 v8, p7

    .line 136
    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension;->getRouteList(JIIIZLcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;)V

    return-void
.end method

.method private final isGuestMode()Z
    .locals 1

    .line 29
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public final deleteRoutes(JLjava/util/List;Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/sportRoute/RouteItem;",
            ">;",
            "Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;",
            ")V"
        }
    .end annotation

    const-string/jumbo p1, "routeItems"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    new-instance p1, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1;

    const/4 p2, 0x0

    invoke-direct {p1, p3, p4, p2}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1;-><init>(Ljava/util/List;Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;Lkotlin/coroutines/Continuation;)V

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function2;

    new-instance p1, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$2;

    invoke-direct {p1, p4, p2}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$2;-><init>(Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function3;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public final getRouteList(JIIIZLcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;)V
    .locals 10

    .line 144
    new-instance v9, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;

    const/4 v8, 0x0

    move-object v0, v9

    move v1, p5

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move/from16 v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;-><init>(IJIIZLcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;Lkotlin/coroutines/Continuation;)V

    move-object v0, v9

    check-cast v0, Lkotlin/jvm/functions/Function2;

    new-instance v1, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$2;

    const/4 v2, 0x0

    move-object/from16 v3, p7

    invoke-direct {v1, v3, v2}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$2;-><init>(Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object p1, v4

    move-object p2, v5

    move-object p3, v0

    move-object p4, v1

    move p5, v2

    move-object/from16 p6, v3

    invoke-static/range {p1 .. p6}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public final syncRouteListFromServer(JIIILcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;)V
    .locals 9

    if-nez p6, :cond_0

    return-void

    .line 76
    :cond_0
    new-instance v8, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$syncRouteListFromServer$1;

    const/4 v7, 0x0

    move-object v0, v8

    move v1, p3

    move v2, p4

    move v3, p5

    move-wide v4, p1

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$syncRouteListFromServer$1;-><init>(IIIJLcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;Lkotlin/coroutines/Continuation;)V

    move-object p3, v8

    check-cast p3, Lkotlin/jvm/functions/Function2;

    new-instance p1, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$syncRouteListFromServer$2;

    const/4 p2, 0x0

    invoke-direct {p1, p6, p2}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$syncRouteListFromServer$2;-><init>(Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;Lkotlin/coroutines/Continuation;)V

    move-object p4, p1

    check-cast p4, Lkotlin/jvm/functions/Function3;

    const/4 p5, 0x3

    const/4 p6, 0x0

    const/4 p1, 0x0

    invoke-static/range {p1 .. p6}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public final uploadAndSyncRoute(Lcom/ido/life/database/table/sportRoute/RouteItem;JLcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;)V
    .locals 13

    const-string/jumbo v0, "routeItem"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    new-instance v0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1;

    const/4 v6, 0x0

    move-object v1, v0

    move-wide v3, p2

    move-object/from16 v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1;-><init>(Lcom/ido/life/database/table/sportRoute/RouteItem;JLcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;Lkotlin/coroutines/Continuation;)V

    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$2;

    const/4 v1, 0x0

    move-object/from16 v2, p4

    invoke-direct {v0, v2, v1}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$2;-><init>(Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;Lkotlin/coroutines/Continuation;)V

    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function3;

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public final uploadRoute(Lcom/ido/life/database/table/sportRoute/RouteItem;Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;)V
    .locals 8

    const-string/jumbo v0, "routeItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    new-instance v0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadRoute$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadRoute$1;-><init>(Lcom/ido/life/database/table/sportRoute/RouteItem;Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p1, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadRoute$2;

    invoke-direct {p1, p2, v1}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadRoute$2;-><init>(Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method
