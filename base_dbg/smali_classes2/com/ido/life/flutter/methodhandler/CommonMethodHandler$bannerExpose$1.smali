.class final Lcom/ido/life/flutter/methodhandler/CommonMethodHandler$bannerExpose$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CommonMethodHandler.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/flutter/methodhandler/CommonMethodHandler;->bannerExpose(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V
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
    c = "com.ido.life.flutter.methodhandler.CommonMethodHandler$bannerExpose$1"
    f = "CommonMethodHandler.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/flutter/methodhandler/CommonMethodHandler;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/ido/life/flutter/methodhandler/CommonMethodHandler;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;",
            "Lcom/ido/life/flutter/methodhandler/CommonMethodHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/flutter/methodhandler/CommonMethodHandler$bannerExpose$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/flutter/methodhandler/CommonMethodHandler$bannerExpose$1;->$dataList:Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/flutter/methodhandler/CommonMethodHandler$bannerExpose$1;->this$0:Lcom/ido/life/flutter/methodhandler/CommonMethodHandler;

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

    new-instance p1, Lcom/ido/life/flutter/methodhandler/CommonMethodHandler$bannerExpose$1;

    iget-object v0, p0, Lcom/ido/life/flutter/methodhandler/CommonMethodHandler$bannerExpose$1;->$dataList:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/flutter/methodhandler/CommonMethodHandler$bannerExpose$1;->this$0:Lcom/ido/life/flutter/methodhandler/CommonMethodHandler;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/flutter/methodhandler/CommonMethodHandler$bannerExpose$1;-><init>(Ljava/util/List;Lcom/ido/life/flutter/methodhandler/CommonMethodHandler;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/flutter/methodhandler/CommonMethodHandler$bannerExpose$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/flutter/methodhandler/CommonMethodHandler$bannerExpose$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/flutter/methodhandler/CommonMethodHandler$bannerExpose$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/flutter/methodhandler/CommonMethodHandler$bannerExpose$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    const-string v2, "Banner \u57cb\u70b9\u4e0a\u62a5\u51fa\u73b0\u5f02\u5e38 "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 325
    iget v0, v1, Lcom/ido/life/flutter/methodhandler/CommonMethodHandler$bannerExpose$1;->label:I

    if-nez v0, :cond_8

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 327
    :try_start_0
    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/CommonMethodHandler$bannerExpose$1;->$dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 328
    iget-object v7, v1, Lcom/ido/life/flutter/methodhandler/CommonMethodHandler$bannerExpose$1;->this$0:Lcom/ido/life/flutter/methodhandler/CommonMethodHandler;

    invoke-virtual {v7, v0}, Lcom/ido/life/flutter/methodhandler/CommonMethodHandler;->asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 329
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v7, :cond_1

    goto :goto_0

    .line 331
    :cond_1
    :try_start_1
    const-string v7, "androidLinkUrl"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lcom/ido/life/util/DataUtil;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    .line 332
    const-string v7, "id"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lcom/ido/life/util/DataUtil;->toLong(Ljava/lang/Object;)J

    move-result-wide v13

    .line 333
    const-string v7, "eventType"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 334
    const-string v8, "locationType"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 335
    const-string v9, "popType"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 336
    const-string v10, "exposeTime"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lcom/ido/life/util/DataUtil;->toLong(Ljava/lang/Object;)J

    move-result-wide v16

    .line 337
    const-string v10, "clickTime"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lcom/ido/life/util/DataUtil;->toLong(Ljava/lang/Object;)J

    move-result-wide v11

    .line 338
    move-object v10, v7

    check-cast v10, Ljava/lang/CharSequence;

    if-eqz v10, :cond_0

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_2

    goto :goto_0

    :cond_2
    move-object v10, v8

    check-cast v10, Ljava/lang/CharSequence;

    if-eqz v10, :cond_0

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_3

    goto :goto_0

    :cond_3
    move-object v10, v9

    check-cast v10, Ljava/lang/CharSequence;

    if-eqz v10, :cond_0

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_4

    goto :goto_0

    .line 339
    :cond_4
    sget-object v10, Lcom/ido/life/enums/PopLogEventTypeEnum;->Companion:Lcom/ido/life/enums/PopLogEventTypeEnum$Companion;

    invoke-virtual {v10, v7}, Lcom/ido/life/enums/PopLogEventTypeEnum$Companion;->fromName(Ljava/lang/String;)Lcom/ido/life/enums/PopLogEventTypeEnum;

    move-result-object v7

    .line 340
    sget-object v10, Lcom/ido/life/enums/PopLogTypeEnum;->Companion:Lcom/ido/life/enums/PopLogTypeEnum$Companion;

    invoke-virtual {v10, v9}, Lcom/ido/life/enums/PopLogTypeEnum$Companion;->fromName(Ljava/lang/String;)Lcom/ido/life/enums/PopLogTypeEnum;

    move-result-object v10

    .line 341
    sget-object v9, Lcom/ido/life/enums/PopLogLocationEnum;->Companion:Lcom/ido/life/enums/PopLogLocationEnum$Companion;

    invoke-virtual {v9, v8}, Lcom/ido/life/enums/PopLogLocationEnum$Companion;->from(Ljava/lang/String;)Lcom/ido/life/enums/PopLogLocationEnum;

    move-result-object v18

    if-eqz v7, :cond_0

    if-eqz v10, :cond_0

    if-eqz v18, :cond_0

    .line 343
    sget-object v8, Lcom/ido/life/trackingpoint/BannerPointHelper;->instance:Lcom/ido/life/trackingpoint/BannerPointHelper;

    move-object v9, v7

    move-wide/from16 v19, v13

    move-wide/from16 v13, v16

    move-wide/from16 v16, v19

    invoke-virtual/range {v8 .. v18}, Lcom/ido/life/trackingpoint/BannerPointHelper;->uploadPopLog(Lcom/ido/life/enums/PopLogEventTypeEnum;Lcom/ido/life/enums/PopLogTypeEnum;JJLjava/lang/String;JLcom/ido/life/enums/PopLogLocationEnum;)V

    .line 350
    const-string v7, "isMarket"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/Boolean;

    if-eqz v8, :cond_5

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_1

    :cond_5
    move-object v7, v5

    :goto_1
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_2

    :cond_6
    move v7, v4

    .line 351
    :goto_2
    const-string v8, "from"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v0

    if-eqz v7, :cond_0

    .line 353
    sget-object v7, Lcom/ido/life/trackingpoint/BannerPointHelper;->instance:Lcom/ido/life/trackingpoint/BannerPointHelper;

    const/4 v8, 0x1

    move-wide/from16 v9, v19

    invoke-virtual {v7, v9, v10, v8, v0}, Lcom/ido/life/trackingpoint/BannerPointHelper;->uploadActivityUserLog(JZI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    .line 361
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 362
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_0

    :catch_1
    move-exception v0

    .line 366
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 367
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 369
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 325
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
