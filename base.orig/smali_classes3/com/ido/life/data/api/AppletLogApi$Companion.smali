.class public final Lcom/ido/life/data/api/AppletLogApi$Companion;
.super Ljava/lang/Object;
.source "AppletLogApi.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/AppletLogApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JT\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00112\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00112\u0010\u0008\u0002\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0015H\u0086@\u00a2\u0006\u0002\u0010\u0017R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/data/api/AppletLogApi$Companion;",
        "",
        "<init>",
        "()V",
        "tag",
        "",
        "api",
        "Lcom/ido/life/data/api/AppletLogApi;",
        "getApi",
        "()Lcom/ido/life/data/api/AppletLogApi;",
        "uploadAppletInstallLog",
        "",
        "appId",
        "",
        "deviceId",
        "mac",
        "operationType",
        "",
        "status",
        "failType",
        "callBack",
        "Lcom/ido/life/data/api/AppletLogApi$CallBack;",
        "",
        "(JJLjava/lang/String;IILjava/lang/Integer;Lcom/ido/life/data/api/AppletLogApi$CallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field static final synthetic $$INSTANCE:Lcom/ido/life/data/api/AppletLogApi$Companion;

.field private static final api:Lcom/ido/life/data/api/AppletLogApi;

.field private static final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/data/api/AppletLogApi$Companion;

    invoke-direct {v0}, Lcom/ido/life/data/api/AppletLogApi$Companion;-><init>()V

    sput-object v0, Lcom/ido/life/data/api/AppletLogApi$Companion;->$$INSTANCE:Lcom/ido/life/data/api/AppletLogApi$Companion;

    .line 35
    const-string v0, "AppletLogApi"

    sput-object v0, Lcom/ido/life/data/api/AppletLogApi$Companion;->tag:Ljava/lang/String;

    .line 36
    sget-object v0, Lcom/ido/life/data/api/ServerApiManager;->instance:Lcom/ido/life/data/api/ServerApiManager;

    const-class v1, Lcom/ido/life/data/api/AppletLogApi;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/ServerApiManager;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/AppletLogApi;

    sput-object v0, Lcom/ido/life/data/api/AppletLogApi$Companion;->api:Lcom/ido/life/data/api/AppletLogApi;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getTag$p()Ljava/lang/String;
    .locals 1

    .line 34
    sget-object v0, Lcom/ido/life/data/api/AppletLogApi$Companion;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic uploadAppletInstallLog$default(Lcom/ido/life/data/api/AppletLogApi$Companion;JJLjava/lang/String;IILjava/lang/Integer;Lcom/ido/life/data/api/AppletLogApi$CallBack;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 13

    and-int/lit8 v0, p11, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v10, v1

    goto :goto_0

    :cond_0
    move-object/from16 v10, p8

    :goto_0
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_1

    move-object v11, v1

    goto :goto_1

    :cond_1
    move-object/from16 v11, p9

    :goto_1
    move-object v2, p0

    move-wide v3, p1

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v12, p10

    .line 48
    invoke-virtual/range {v2 .. v12}, Lcom/ido/life/data/api/AppletLogApi$Companion;->uploadAppletInstallLog(JJLjava/lang/String;IILjava/lang/Integer;Lcom/ido/life/data/api/AppletLogApi$CallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getApi()Lcom/ido/life/data/api/AppletLogApi;
    .locals 1

    .line 36
    sget-object v0, Lcom/ido/life/data/api/AppletLogApi$Companion;->api:Lcom/ido/life/data/api/AppletLogApi;

    return-object v0
.end method

.method public final uploadAppletInstallLog(JJLjava/lang/String;IILjava/lang/Integer;Lcom/ido/life/data/api/AppletLogApi$CallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/Integer;",
            "Lcom/ido/life/data/api/AppletLogApi$CallBack<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p9

    move-object/from16 v0, p10

    const-string/jumbo v2, "uploadAppletInstallLog: "

    instance-of v3, v0, Lcom/ido/life/data/api/AppletLogApi$Companion$uploadAppletInstallLog$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/ido/life/data/api/AppletLogApi$Companion$uploadAppletInstallLog$1;

    iget v4, v3, Lcom/ido/life/data/api/AppletLogApi$Companion$uploadAppletInstallLog$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    iget v0, v3, Lcom/ido/life/data/api/AppletLogApi$Companion$uploadAppletInstallLog$1;->label:I

    sub-int/2addr v0, v5

    iput v0, v3, Lcom/ido/life/data/api/AppletLogApi$Companion$uploadAppletInstallLog$1;->label:I

    move-object/from16 v4, p0

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/ido/life/data/api/AppletLogApi$Companion$uploadAppletInstallLog$1;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v0}, Lcom/ido/life/data/api/AppletLogApi$Companion$uploadAppletInstallLog$1;-><init>(Lcom/ido/life/data/api/AppletLogApi$Companion;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v3, Lcom/ido/life/data/api/AppletLogApi$Companion$uploadAppletInstallLog$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 48
    iget v6, v3, Lcom/ido/life/data/api/AppletLogApi$Companion$uploadAppletInstallLog$1;->label:I

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget v1, v3, Lcom/ido/life/data/api/AppletLogApi$Companion$uploadAppletInstallLog$1;->I$1:I

    iget v1, v3, Lcom/ido/life/data/api/AppletLogApi$Companion$uploadAppletInstallLog$1;->I$0:I

    iget-wide v1, v3, Lcom/ido/life/data/api/AppletLogApi$Companion$uploadAppletInstallLog$1;->J$1:J

    iget-wide v1, v3, Lcom/ido/life/data/api/AppletLogApi$Companion$uploadAppletInstallLog$1;->J$0:J

    iget-object v1, v3, Lcom/ido/life/data/api/AppletLogApi$Companion$uploadAppletInstallLog$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    iget-object v1, v3, Lcom/ido/life/data/api/AppletLogApi$Companion$uploadAppletInstallLog$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/data/api/AppletLogApi$CallBack;

    iget-object v1, v3, Lcom/ido/life/data/api/AppletLogApi$Companion$uploadAppletInstallLog$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v1, v3, Lcom/ido/life/data/api/AppletLogApi$Companion$uploadAppletInstallLog$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v6, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 58
    :try_start_0
    new-instance v0, Lcom/ido/life/data/api/entity/AppletInstallLog;

    .line 62
    const-string/jumbo v10, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v10}, Lcom/ido/life/util/DateUtil;->getCurrentDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v10, "getCurrentDate(...)"

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v0

    move-wide/from16 v11, p1

    move-wide/from16 v13, p3

    move-object/from16 v16, v15

    move-object/from16 v15, p5

    move/from16 v17, p6

    move/from16 v18, p7

    move-object/from16 v19, p8

    .line 58
    invoke-direct/range {v10 .. v19}, Lcom/ido/life/data/api/entity/AppletInstallLog;-><init>(JJLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 69
    new-instance v10, Lcom/google/gson/Gson;

    invoke-direct {v10}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v10, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 70
    sget-object v11, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v12, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v13, "application/json"

    invoke-virtual {v12, v13}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v12

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11, v12, v10}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v10

    .line 72
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/ido/life/data/api/AppletLogApi$Companion;->tag:Ljava/lang/String;

    invoke-static {v0, v2, v8, v6, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 74
    sget-object v0, Lcom/ido/life/data/api/AppletLogApi$Companion;->api:Lcom/ido/life/data/api/AppletLogApi;

    invoke-interface {v0, v10}, Lcom/ido/life/data/api/AppletLogApi;->uploadAppletInstallLog(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Lcom/ido/life/data/api/AppletLogApi$Companion$uploadAppletInstallLog$2;

    invoke-direct {v2, v1}, Lcom/ido/life/data/api/AppletLogApi$Companion$uploadAppletInstallLog$2;-><init>(Lcom/ido/life/data/api/AppletLogApi$CallBack;)V

    check-cast v2, Lretrofit2/Callback;

    invoke-interface {v0, v2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "uploadAppletInstallLog error: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v10, Lcom/ido/life/data/api/AppletLogApi$Companion;->tag:Ljava/lang/String;

    invoke-static {v2, v10, v8, v6, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 92
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/data/api/AppletLogApi$Companion$uploadAppletInstallLog$3;

    invoke-direct {v6, v1, v0, v9}, Lcom/ido/life/data/api/AppletLogApi$Companion$uploadAppletInstallLog$3;-><init>(Lcom/ido/life/data/api/AppletLogApi$CallBack;Ljava/lang/Exception;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Lcom/ido/life/data/api/AppletLogApi$Companion$uploadAppletInstallLog$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Lcom/ido/life/data/api/AppletLogApi$Companion$uploadAppletInstallLog$1;->L$1:Ljava/lang/Object;

    invoke-static/range {p9 .. p9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/data/api/AppletLogApi$Companion$uploadAppletInstallLog$1;->L$2:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/data/api/AppletLogApi$Companion$uploadAppletInstallLog$1;->L$3:Ljava/lang/Object;

    move-wide/from16 v8, p1

    iput-wide v8, v3, Lcom/ido/life/data/api/AppletLogApi$Companion$uploadAppletInstallLog$1;->J$0:J

    move-wide/from16 v8, p3

    iput-wide v8, v3, Lcom/ido/life/data/api/AppletLogApi$Companion$uploadAppletInstallLog$1;->J$1:J

    move/from16 v1, p6

    iput v1, v3, Lcom/ido/life/data/api/AppletLogApi$Companion$uploadAppletInstallLog$1;->I$0:I

    move/from16 v1, p7

    iput v1, v3, Lcom/ido/life/data/api/AppletLogApi$Companion$uploadAppletInstallLog$1;->I$1:I

    iput v7, v3, Lcom/ido/life/data/api/AppletLogApi$Companion$uploadAppletInstallLog$1;->label:I

    invoke-static {v2, v6, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    .line 48
    :cond_3
    :goto_1
    check-cast v0, Lkotlin/Unit;

    .line 96
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
