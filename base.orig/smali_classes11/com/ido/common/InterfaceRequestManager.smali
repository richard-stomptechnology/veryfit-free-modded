.class public final Lcom/ido/common/InterfaceRequestManager;
.super Ljava/lang/Object;
.source "InterfaceRequestManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/common/InterfaceRequestManager$Companion;,
        Lcom/ido/common/InterfaceRequestManager$InjectProxy;,
        Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0014\u0018\u0000 ,2\u00020\u0001:\u0003,-.B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\n\u001a\u00020\u000b2\n\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\rJ\u0016\u0010\u000e\u001a\u00020\u000b2\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\rJ\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0010\u001a\u00020\u0006Jm\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00152\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00152\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0015\u00a2\u0006\u0002\u0010\u001fJ\u000e\u0010 \u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u0006J\u000e\u0010!\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u0006J\u000e\u0010\"\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u0006J\u000e\u0010#\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u0006J\u000e\u0010$\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u0006J\u0016\u0010%\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010&\u001a\u00020\u0015J\u000e\u0010\'\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u0006J\u000e\u0010(\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u0006J\u000e\u0010)\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u0006J\u000e\u0010*\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u0006J\u0006\u0010+\u001a\u00020\u000bR\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00060\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Lcom/ido/common/InterfaceRequestManager;",
        "",
        "<init>",
        "()V",
        "mRequestMap",
        "",
        "",
        "Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;",
        "mTempRequestList",
        "",
        "init",
        "",
        "obj",
        "Ljava/lang/Class;",
        "unInit",
        "queryInjectConfig",
        "baseUrl",
        "addNormalInject",
        "duration",
        "",
        "login",
        "",
        "injectProxy",
        "Lcom/ido/common/InterfaceRequestManager$InjectProxy;",
        "resetPreRequestTime",
        "autoRecordRequestTime",
        "totalRequestCount",
        "",
        "once",
        "hasRequest",
        "crossDay",
        "(Ljava/lang/String;JZLcom/ido/common/InterfaceRequestManager$InjectProxy;ZZIZLjava/lang/Boolean;Z)V",
        "resetRequestTime",
        "resetRequestCount",
        "addRequestCount",
        "delRequestCount",
        "updateRequestTime",
        "updateHasRequest",
        "has",
        "removeInjectConfig",
        "addTempRequest",
        "removeTempRequest",
        "queryTempRequest",
        "resetRequestState",
        "Companion",
        "InjectProxy",
        "RequestInjectConfig",
        "common_live"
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
.field public static final Companion:Lcom/ido/common/InterfaceRequestManager$Companion;

.field public static final instance:Lcom/ido/common/InterfaceRequestManager;


# instance fields
.field private final mRequestMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final mTempRequestList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$4Gffr9L1lQpOi5Yf5vMiB5b66CM([Ljava/lang/reflect/Method;Lcom/ido/common/InterfaceRequestManager;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/common/InterfaceRequestManager;->init$lambda$0([Ljava/lang/reflect/Method;Lcom/ido/common/InterfaceRequestManager;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/common/InterfaceRequestManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/common/InterfaceRequestManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/common/InterfaceRequestManager;->Companion:Lcom/ido/common/InterfaceRequestManager$Companion;

    .line 240
    new-instance v0, Lcom/ido/common/InterfaceRequestManager;

    invoke-direct {v0}, Lcom/ido/common/InterfaceRequestManager;-><init>()V

    sput-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/common/InterfaceRequestManager;->mRequestMap:Ljava/util/Map;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/common/InterfaceRequestManager;->mTempRequestList:Ljava/util/List;

    return-void
.end method

.method public static synthetic addNormalInject$default(Lcom/ido/common/InterfaceRequestManager;Ljava/lang/String;JZLcom/ido/common/InterfaceRequestManager$InjectProxy;ZZIZLjava/lang/Boolean;ZILjava/lang/Object;)V
    .locals 15

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const-wide/16 v1, -0x1

    move-wide v5, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    move v9, v3

    goto :goto_2

    :cond_2
    move/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move v10, v3

    goto :goto_3

    :cond_3
    move/from16 v10, p7

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move v11, v3

    goto :goto_4

    :cond_4
    move/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move v12, v2

    goto :goto_5

    :cond_5
    move/from16 v12, p9

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    move-object v13, v1

    goto :goto_6

    :cond_6
    move-object/from16 v13, p10

    :goto_6
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_7

    move v14, v2

    goto :goto_7

    :cond_7
    move/from16 v14, p11

    :goto_7
    move-object v3, p0

    move-object/from16 v4, p1

    move-object/from16 v8, p5

    .line 111
    invoke-virtual/range {v3 .. v14}, Lcom/ido/common/InterfaceRequestManager;->addNormalInject(Ljava/lang/String;JZLcom/ido/common/InterfaceRequestManager$InjectProxy;ZZIZLjava/lang/Boolean;Z)V

    return-void
.end method

.method private static final init$lambda$0([Ljava/lang/reflect/Method;Lcom/ido/common/InterfaceRequestManager;)Lkotlin/Unit;
    .locals 23

    move-object/from16 v1, p0

    .line 27
    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_b

    aget-object v0, v1, v4

    .line 28
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 29
    array-length v5, v0

    if-nez v5, :cond_0

    goto/16 :goto_4

    .line 35
    :cond_0
    array-length v5, v0

    const/4 v6, 0x0

    move v9, v3

    move-object v7, v6

    move-object v8, v7

    :goto_1
    if-ge v9, v5, :cond_6

    aget-object v10, v0, v9

    .line 36
    instance-of v11, v10, Lretrofit2/http/POST;

    if-eqz v11, :cond_1

    .line 37
    move-object v6, v10

    check-cast v6, Lretrofit2/http/POST;

    .line 39
    :cond_1
    instance-of v11, v10, Lretrofit2/http/GET;

    if-eqz v11, :cond_2

    .line 40
    move-object v7, v10

    check-cast v7, Lretrofit2/http/GET;

    .line 42
    :cond_2
    instance-of v11, v10, Lcom/ido/common/net/request/RequestInject;

    if-eqz v11, :cond_3

    move-object v8, v10

    :cond_3
    if-nez v6, :cond_4

    if-eqz v7, :cond_5

    :cond_4
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    if-eqz v8, :cond_a

    if-nez v6, :cond_7

    if-eqz v7, :cond_a

    .line 50
    :cond_7
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->Companion:Lcom/ido/common/InterfaceRequestManager$Companion;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Lretrofit2/http/POST;->value()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v7}, Lretrofit2/http/GET;->value()Ljava/lang/String;

    move-result-object v5

    :cond_9
    invoke-virtual {v0, v5}, Lcom/ido/common/InterfaceRequestManager$Companion;->validUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 51
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v5, p1

    .line 52
    :try_start_1
    iget-object v6, v5, Lcom/ido/common/InterfaceRequestManager;->mRequestMap:Ljava/util/Map;

    new-instance v7, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    .line 54
    move-object v9, v8

    check-cast v9, Lcom/ido/common/net/request/RequestInject;

    invoke-interface {v9}, Lcom/ido/common/net/request/RequestInject;->injectProxy()Ljava/lang/Class;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-interface {v9}, Lkotlin/reflect/KClass;->getConstructors()Ljava/util/Collection;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/reflect/KFunction;

    new-array v10, v3, [Ljava/lang/Object;

    .line 55
    invoke-interface {v9, v10}, Lkotlin/reflect/KFunction;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 54
    const-string v10, "null cannot be cast to non-null type com.ido.common.InterfaceRequestManager.InjectProxy"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v9

    check-cast v11, Lcom/ido/common/InterfaceRequestManager$InjectProxy;

    .line 56
    move-object v9, v8

    check-cast v9, Lcom/ido/common/net/request/RequestInject;

    invoke-interface {v9}, Lcom/ido/common/net/request/RequestInject;->duration()J

    move-result-wide v9

    const/16 v12, 0x3e8

    int-to-long v12, v12

    mul-long/2addr v12, v9

    .line 57
    move-object v9, v8

    check-cast v9, Lcom/ido/common/net/request/RequestInject;

    invoke-interface {v9}, Lcom/ido/common/net/request/RequestInject;->login()Z

    move-result v14

    .line 62
    move-object v9, v8

    check-cast v9, Lcom/ido/common/net/request/RequestInject;

    invoke-interface {v9}, Lcom/ido/common/net/request/RequestInject;->once()Z

    move-result v20

    .line 64
    check-cast v8, Lcom/ido/common/net/request/RequestInject;

    invoke-interface {v8}, Lcom/ido/common/net/request/RequestInject;->crossDay()Z

    move-result v22

    const-wide/16 v15, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, -0x1

    const/16 v21, 0x0

    move-object v9, v7

    move-object v10, v0

    .line 52
    invoke-direct/range {v9 .. v22}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;-><init>(Ljava/lang/String;Lcom/ido/common/InterfaceRequestManager$InjectProxy;JZJZIIZZZ)V

    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object/from16 v5, p1

    :goto_3
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    :goto_4
    move-object/from16 v5, p1

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 69
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final validUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->Companion:Lcom/ido/common/InterfaceRequestManager$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/common/InterfaceRequestManager$Companion;->validUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final addNormalInject(Ljava/lang/String;JZLcom/ido/common/InterfaceRequestManager$InjectProxy;ZZIZLjava/lang/Boolean;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p5

    const-string v2, "baseUrl"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "injectProxy"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    sget-object v2, Lcom/ido/common/InterfaceRequestManager;->Companion:Lcom/ido/common/InterfaceRequestManager$Companion;

    invoke-virtual {v2, v1}, Lcom/ido/common/InterfaceRequestManager$Companion;->validUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 124
    iget-object v1, v0, Lcom/ido/common/InterfaceRequestManager;->mRequestMap:Ljava/util/Map;

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 126
    new-instance v14, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    if-eqz p10, :cond_0

    .line 136
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v13, v1

    goto :goto_0

    :cond_0
    move v13, v2

    :goto_0
    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    move-object v1, v14

    move-object v2, v15

    move-object/from16 v3, p5

    move-wide/from16 v4, p2

    move/from16 v6, p4

    move/from16 v9, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move-object/from16 v16, v14

    move/from16 v14, p11

    .line 126
    invoke-direct/range {v1 .. v14}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;-><init>(Ljava/lang/String;Lcom/ido/common/InterfaceRequestManager$InjectProxy;JZJZIIZZZ)V

    .line 139
    iget-object v1, v0, Lcom/ido/common/InterfaceRequestManager;->mRequestMap:Ljava/util/Map;

    move-object/from16 v2, v16

    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    if-eqz p6, :cond_2

    const-wide/16 v4, 0x0

    .line 142
    invoke-virtual {v1, v4, v5}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->setPreRequestTime(J)V

    .line 144
    :cond_2
    invoke-virtual {v1, v3}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->setInjectProxy(Lcom/ido/common/InterfaceRequestManager$InjectProxy;)V

    move-wide/from16 v3, p2

    .line 145
    invoke-virtual {v1, v3, v4}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->setDuration(J)V

    move/from16 v3, p4

    .line 146
    invoke-virtual {v1, v3}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->setLogin(Z)V

    move/from16 v3, p7

    .line 147
    invoke-virtual {v1, v3}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->setAutoRecordRequestTime(Z)V

    .line 148
    invoke-virtual {v1, v2}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->setRequestCount(I)V

    move/from16 v2, p8

    .line 149
    invoke-virtual {v1, v2}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->setTotalRequestCount(I)V

    move/from16 v2, p9

    .line 150
    invoke-virtual {v1, v2}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->setOnce(Z)V

    if-eqz p10, :cond_3

    .line 152
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->setHasRequest(Z)V

    :cond_3
    move/from16 v2, p11

    .line 154
    invoke-virtual {v1, v2}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->setCrossDay(Z)V

    :goto_1
    return-void
.end method

.method public final addRequestCount(Ljava/lang/String;)V
    .locals 2

    const-string v0, "baseUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    iget-object v0, p0, Lcom/ido/common/InterfaceRequestManager;->mRequestMap:Ljava/util/Map;

    sget-object v1, Lcom/ido/common/InterfaceRequestManager;->Companion:Lcom/ido/common/InterfaceRequestManager$Companion;

    invoke-virtual {v1, p1}, Lcom/ido/common/InterfaceRequestManager$Companion;->validUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    if-eqz p1, :cond_0

    .line 173
    invoke-virtual {p1}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->getRequestCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->setRequestCount(I)V

    :cond_0
    return-void
.end method

.method public final addTempRequest(Ljava/lang/String;)V
    .locals 2

    const-string v0, "baseUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    iget-object v0, p0, Lcom/ido/common/InterfaceRequestManager;->mTempRequestList:Ljava/util/List;

    sget-object v1, Lcom/ido/common/InterfaceRequestManager;->Companion:Lcom/ido/common/InterfaceRequestManager$Companion;

    invoke-virtual {v1, p1}, Lcom/ido/common/InterfaceRequestManager$Companion;->validUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final delRequestCount(Ljava/lang/String;)V
    .locals 2

    const-string v0, "baseUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    iget-object v0, p0, Lcom/ido/common/InterfaceRequestManager;->mRequestMap:Ljava/util/Map;

    sget-object v1, Lcom/ido/common/InterfaceRequestManager;->Companion:Lcom/ido/common/InterfaceRequestManager$Companion;

    invoke-virtual {v1, p1}, Lcom/ido/common/InterfaceRequestManager$Companion;->validUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    if-eqz p1, :cond_0

    .line 181
    invoke-virtual {p1}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->getRequestCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->setRequestCount(I)V

    :cond_0
    return-void
.end method

.method public final init(Ljava/lang/Class;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "obj"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 19
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    new-instance v6, Lcom/ido/common/InterfaceRequestManager$$ExternalSyntheticLambda0;

    invoke-direct {v6, p1, p0}, Lcom/ido/common/InterfaceRequestManager$$ExternalSyntheticLambda0;-><init>([Ljava/lang/reflect/Method;Lcom/ido/common/InterfaceRequestManager;)V

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    :cond_1
    :goto_0
    return-void
.end method

.method public final queryInjectConfig(Ljava/lang/String;)Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;
    .locals 2

    const-string v0, "baseUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iget-object v0, p0, Lcom/ido/common/InterfaceRequestManager;->mRequestMap:Ljava/util/Map;

    sget-object v1, Lcom/ido/common/InterfaceRequestManager;->Companion:Lcom/ido/common/InterfaceRequestManager$Companion;

    invoke-virtual {v1, p1}, Lcom/ido/common/InterfaceRequestManager$Companion;->validUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    return-object p1
.end method

.method public final queryTempRequest(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "baseUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    iget-object v0, p0, Lcom/ido/common/InterfaceRequestManager;->mTempRequestList:Ljava/util/List;

    sget-object v1, Lcom/ido/common/InterfaceRequestManager;->Companion:Lcom/ido/common/InterfaceRequestManager$Companion;

    invoke-virtual {v1, p1}, Lcom/ido/common/InterfaceRequestManager$Companion;->validUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final removeInjectConfig(Ljava/lang/String;)V
    .locals 2

    const-string v0, "baseUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    :try_start_0
    iget-object v0, p0, Lcom/ido/common/InterfaceRequestManager;->mRequestMap:Ljava/util/Map;

    sget-object v1, Lcom/ido/common/InterfaceRequestManager;->Companion:Lcom/ido/common/InterfaceRequestManager$Companion;

    invoke-virtual {v1, p1}, Lcom/ido/common/InterfaceRequestManager$Companion;->validUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 200
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final removeTempRequest(Ljava/lang/String;)V
    .locals 2

    const-string v0, "baseUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    :try_start_0
    iget-object v0, p0, Lcom/ido/common/InterfaceRequestManager;->mTempRequestList:Ljava/util/List;

    sget-object v1, Lcom/ido/common/InterfaceRequestManager;->Companion:Lcom/ido/common/InterfaceRequestManager$Companion;

    invoke-virtual {v1, p1}, Lcom/ido/common/InterfaceRequestManager$Companion;->validUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 214
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final resetRequestCount(Ljava/lang/String;)V
    .locals 2

    const-string v0, "baseUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    iget-object v0, p0, Lcom/ido/common/InterfaceRequestManager;->mRequestMap:Ljava/util/Map;

    sget-object v1, Lcom/ido/common/InterfaceRequestManager;->Companion:Lcom/ido/common/InterfaceRequestManager$Companion;

    invoke-virtual {v1, p1}, Lcom/ido/common/InterfaceRequestManager$Companion;->validUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->setRequestCount(I)V

    :cond_0
    return-void
.end method

.method public final resetRequestState()V
    .locals 4

    .line 226
    :try_start_0
    iget-object v0, p0, Lcom/ido/common/InterfaceRequestManager;->mRequestMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    const/4 v2, 0x0

    .line 227
    invoke-virtual {v1, v2}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->setCrossDay(Z)V

    .line 228
    invoke-virtual {v1, v2}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->setHasRequest(Z)V

    .line 229
    invoke-virtual {v1, v2}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->setRequestCount(I)V

    const-wide/16 v2, 0x0

    .line 230
    invoke-virtual {v1, v2, v3}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->setPreRequestTime(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 233
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public final resetRequestTime(Ljava/lang/String;)V
    .locals 2

    const-string v0, "baseUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    iget-object v0, p0, Lcom/ido/common/InterfaceRequestManager;->mRequestMap:Ljava/util/Map;

    sget-object v1, Lcom/ido/common/InterfaceRequestManager;->Companion:Lcom/ido/common/InterfaceRequestManager$Companion;

    invoke-virtual {v1, p1}, Lcom/ido/common/InterfaceRequestManager$Companion;->validUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->setPreRequestTime(J)V

    :cond_0
    return-void
.end method

.method public final unInit(Ljava/lang/Class;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 74
    iget-object p1, p0, Lcom/ido/common/InterfaceRequestManager;->mRequestMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    return-void

    .line 77
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 79
    :cond_1
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_6

    aget-object v3, p1, v2

    .line 81
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_2

    .line 82
    :cond_2
    array-length v4, v3

    const-string v5, ""

    move v6, v1

    :goto_1
    if-ge v6, v4, :cond_5

    aget-object v7, v3, v6

    .line 83
    instance-of v8, v7, Lretrofit2/http/GET;

    if-eqz v8, :cond_3

    .line 84
    move-object v5, v7

    check-cast v5, Lretrofit2/http/GET;

    invoke-interface {v5}, Lretrofit2/http/GET;->value()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 86
    :cond_3
    instance-of v8, v7, Lretrofit2/http/POST;

    if-eqz v8, :cond_4

    .line 87
    check-cast v7, Lretrofit2/http/POST;

    invoke-interface {v7}, Lretrofit2/http/POST;->value()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 89
    :cond_4
    sget-object v7, Lcom/ido/common/InterfaceRequestManager;->Companion:Lcom/ido/common/InterfaceRequestManager$Companion;

    invoke-virtual {v7, v5}, Lcom/ido/common/InterfaceRequestManager$Companion;->validUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 90
    iget-object v7, p0, Lcom/ido/common/InterfaceRequestManager;->mRequestMap:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final updateHasRequest(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "baseUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    iget-object v0, p0, Lcom/ido/common/InterfaceRequestManager;->mRequestMap:Ljava/util/Map;

    sget-object v1, Lcom/ido/common/InterfaceRequestManager;->Companion:Lcom/ido/common/InterfaceRequestManager$Companion;

    invoke-virtual {v1, p1}, Lcom/ido/common/InterfaceRequestManager$Companion;->validUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->setHasRequest(Z)V

    :cond_0
    return-void
.end method

.method public final updateRequestTime(Ljava/lang/String;)V
    .locals 2

    const-string v0, "baseUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    iget-object v0, p0, Lcom/ido/common/InterfaceRequestManager;->mRequestMap:Ljava/util/Map;

    sget-object v1, Lcom/ido/common/InterfaceRequestManager;->Companion:Lcom/ido/common/InterfaceRequestManager$Companion;

    invoke-virtual {v1, p1}, Lcom/ido/common/InterfaceRequestManager$Companion;->validUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->setPreRequestTime(J)V

    :cond_0
    return-void
.end method
