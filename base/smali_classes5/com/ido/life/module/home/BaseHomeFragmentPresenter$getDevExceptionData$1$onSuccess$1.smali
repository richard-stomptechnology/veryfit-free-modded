.class final Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BaseHomeFragmentPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseHomeFragmentPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseHomeFragmentPresenter.kt\ncom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,7071:1\n1068#2:7072\n*S KotlinDebug\n*F\n+ 1 BaseHomeFragmentPresenter.kt\ncom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1\n*L\n6681#1:7072\n*E\n"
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
    c = "com.ido.life.module.home.BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1"
    f = "BaseHomeFragmentPresenter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x1aad,
        0x1abd,
        0x1acd
    }
    m = "invokeSuspend"
    n = {
        "$this$runOnSuspend",
        "$this$invokeSuspend_u24lambda_u240",
        "rateMap",
        "pressureMap",
        "dataList",
        "oxyMap",
        "rateMaxDate",
        "pressureMaxDate",
        "spMaxDate",
        "calendar",
        "itemEntry",
        "maxDate",
        "$i$a$-runCatching-BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1$1",
        "$this$runOnSuspend",
        "$this$invokeSuspend_u24lambda_u240",
        "rateMap",
        "pressureMap",
        "dataList",
        "oxyMap",
        "rateMaxDate",
        "pressureMaxDate",
        "spMaxDate",
        "calendar",
        "entry",
        "maxDate",
        "$i$a$-runCatching-BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1$1",
        "$this$runOnSuspend",
        "$this$invokeSuspend_u24lambda_u240",
        "rateMap",
        "pressureMap",
        "dataList",
        "oxyMap",
        "rateMaxDate",
        "pressureMaxDate",
        "spMaxDate",
        "calendar",
        "entry",
        "maxDate",
        "$i$a$-runCatching-BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1$1"
    }
    nl = {
        0x1ab4,
        0x1ac4,
        0x1ad4
    }
    s = {
        "L$0",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$13",
        "L$14",
        "I$0",
        "L$0",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$12",
        "L$13",
        "I$0",
        "L$0",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$12",
        "L$13",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $devListItem:Lcom/ido/life/database/model/middleModel/DeviceListItem;

.field final synthetic $response:Lcom/ido/common/net/BaseEntityNew;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$QueryDevExceptionResult;",
            ">;>;"
        }
    .end annotation
.end field

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$14:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/life/database/model/middleModel/DeviceListItem;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$QueryDevExceptionResult;",
            ">;>;",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lcom/ido/life/database/model/middleModel/DeviceListItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iput-object p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    iput-object p3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->$devListItem:Lcom/ido/life/database/model/middleModel/DeviceListItem;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iget-object v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    iget-object v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->$devListItem:Lcom/ido/life/database/model/middleModel/DeviceListItem;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;-><init>(Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/life/database/model/middleModel/DeviceListItem;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 6679
    iget v1, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->label:I

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v13, :cond_2

    if-eq v1, v12, :cond_1

    if-ne v1, v11, :cond_0

    iget v1, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->I$0:I

    iget-object v2, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$13:Ljava/lang/Object;

    check-cast v2, Ljava/util/Date;

    iget-object v2, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$12:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v2, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$11:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$10:Ljava/lang/Object;

    check-cast v3, Ljava/util/Calendar;

    iget-object v4, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$9:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$8:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v12, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v9, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    iget-object v10, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v21, v9

    move/from16 v16, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v22, v15

    const/16 v17, 0x3c

    move v9, v1

    move-object v12, v3

    move-object v11, v4

    move-object v13, v5

    move-object v14, v6

    move-object v15, v10

    move-object v10, v2

    move-object v2, v8

    const/4 v8, 0x0

    goto/16 :goto_15

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v1, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->I$0:I

    iget-object v2, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$13:Ljava/lang/Object;

    check-cast v2, Ljava/util/Date;

    iget-object v2, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$12:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v2, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$11:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$10:Ljava/lang/Object;

    check-cast v3, Ljava/util/Calendar;

    iget-object v4, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$9:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$8:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v9, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v14, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v11, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    iget-object v12, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v13, v6

    move-object/from16 v21, v11

    move-object v6, v12

    move-object/from16 v20, v14

    move-object/from16 v22, v15

    const/16 v23, 0x2

    move-object v12, v3

    move-object v11, v4

    move-object v14, v9

    move-object v15, v10

    move-object v9, v2

    move-object v10, v5

    goto/16 :goto_11

    :cond_2
    iget v1, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->I$0:I

    iget-object v2, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$14:Ljava/lang/Object;

    check-cast v2, Ljava/util/Date;

    iget-object v2, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$13:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v2, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$12:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$11:Ljava/lang/Object;

    check-cast v3, Ljava/util/Calendar;

    iget-object v4, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$10:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$9:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$8:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v9, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v14, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    iget-object v15, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    iget-object v13, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move-object v12, v3

    move-object v14, v10

    move-object v10, v9

    move-object v9, v6

    move-object v6, v13

    move-object v13, v5

    move-object v5, v8

    move-object v8, v2

    move-object v2, v11

    move-object v11, v4

    goto/16 :goto_d

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 6680
    iget-object v1, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iget-object v2, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    iget-object v3, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->$devListItem:Lcom/ido/life/database/model/middleModel/DeviceListItem;

    :try_start_3
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 6681
    invoke-virtual {v1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 7072
    new-instance v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1$invokeSuspend$lambda$0$$inlined$sortedBy$1;

    invoke-direct {v4}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1$invokeSuspend$lambda$0$$inlined$sortedBy$1;-><init>()V

    check-cast v4, Ljava/util/Comparator;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    .line 6682
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v4, Ljava/util/Map;

    .line 6684
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v5, Ljava/util/Map;

    .line 6686
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v6, Ljava/util/Map;

    .line 6687
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v9, Ljava/util/Map;

    .line 6688
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v10, Ljava/util/Map;

    .line 6689
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v11, Ljava/util/Map;

    .line 6690
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    .line 6691
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v14, :cond_1b

    :try_start_4
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ido/life/server/ServerBean$QueryDevExceptionResult;

    .line 6692
    invoke-virtual {v14}, Lcom/ido/life/server/ServerBean$QueryDevExceptionResult;->getDataType()Ljava/lang/Integer;

    move-result-object v20

    if-eqz v20, :cond_1a

    invoke-virtual {v14}, Lcom/ido/life/server/ServerBean$QueryDevExceptionResult;->getTimestamp()Ljava/lang/Long;

    move-result-object v20

    if-eqz v20, :cond_1a

    invoke-virtual {v14}, Lcom/ido/life/server/ServerBean$QueryDevExceptionResult;->getTimestamp()Ljava/lang/Long;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    const-wide/16 v22, 0x3e8

    cmp-long v20, v20, v22

    if-gez v20, :cond_4

    goto :goto_0

    .line 6693
    :cond_4
    invoke-virtual {v14}, Lcom/ido/life/server/ServerBean$QueryDevExceptionResult;->getTimestamp()Ljava/lang/Long;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 p1, v1

    move-object/from16 v21, v2

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v12, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 6694
    invoke-virtual {v12}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    const-string v2, "yyyy-MM-dd"

    invoke-static {v1, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6695
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v22, v1

    check-cast v22, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    new-array v15, v2, [Ljava/lang/String;

    const-string v2, "-"

    const/16 v20, 0x0

    aput-object v2, v15, v20

    const/16 v26, 0x6

    const/16 v27, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v23, v15

    invoke-static/range {v22 .. v27}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v15, 0x0

    .line 6696
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    invoke-static/range {v22 .. v22}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v15

    move-object/from16 v22, v3

    const/4 v3, 0x1

    .line 6697
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    invoke-static/range {v23 .. v23}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v3

    move-object/from16 v23, v13

    const/4 v13, 0x2

    .line 6698
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v2

    .line 6699
    invoke-virtual {v14}, Lcom/ido/life/server/ServerBean$QueryDevExceptionResult;->getDataType()Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v24, v8

    if-nez v13, :cond_5

    goto :goto_1

    .line 6703
    :cond_5
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v7, 0x1

    if-eq v8, v7, :cond_13

    :goto_1
    if-nez v13, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_2
    if-nez v13, :cond_9

    :cond_8
    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move-object/from16 v28, v9

    goto/16 :goto_4

    .line 6739
    :cond_9
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x3

    if-ne v7, v8, :cond_8

    .line 6740
    invoke-virtual {v14}, Lcom/ido/life/server/ServerBean$QueryDevExceptionResult;->getPressure()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_e

    .line 6741
    new-instance v7, Lkotlin/ranges/IntRange;

    sget v8, Lcom/ido/life/constants/Constants;->PRESSURE_MIN:I

    sget v13, Lcom/ido/life/constants/Constants;->PRESSURE_MAX:I

    invoke-direct {v7, v8, v13}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v14}, Lcom/ido/life/server/ServerBean$QueryDevExceptionResult;->getPressure()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v7, v8}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v7

    if-eqz v7, :cond_d

    .line 6742
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    if-nez v7, :cond_a

    const/16 v8, 0xb

    const/4 v13, 0x0

    .line 6744
    invoke-virtual {v12, v8, v13}, Ljava/util/Calendar;->set(II)V

    const/16 v7, 0xc

    .line 6745
    invoke-virtual {v12, v7, v13}, Ljava/util/Calendar;->set(II)V

    const/16 v7, 0xd

    .line 6746
    invoke-virtual {v12, v7, v13}, Ljava/util/Calendar;->set(II)V

    const/16 v7, 0xe

    .line 6747
    invoke-virtual {v12, v7, v13}, Ljava/util/Calendar;->set(II)V

    .line 6748
    new-instance v7, Lkotlin/Pair;

    .line 6749
    new-instance v8, Lcom/ido/ble/data/manage/database/HealthPressure;

    invoke-direct {v8}, Lcom/ido/ble/data/manage/database/HealthPressure;-><init>()V

    .line 6750
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    check-cast v13, Ljava/util/List;

    .line 6748
    invoke-direct {v7, v8, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6752
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/ble/data/manage/database/HealthPressure;

    iput v15, v8, Lcom/ido/ble/data/manage/database/HealthPressure;->year:I

    .line 6753
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/ble/data/manage/database/HealthPressure;

    iput v3, v8, Lcom/ido/ble/data/manage/database/HealthPressure;->month:I

    .line 6754
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/ble/data/manage/database/HealthPressure;

    iput v2, v8, Lcom/ido/ble/data/manage/database/HealthPressure;->day:I

    .line 6755
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/ble/data/manage/database/HealthPressure;

    const/4 v13, 0x0

    iput v13, v8, Lcom/ido/ble/data/manage/database/HealthPressure;->startTime:I

    .line 6756
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/ble/data/manage/database/HealthPressure;

    invoke-virtual {v12}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v13

    iput-object v13, v8, Lcom/ido/ble/data/manage/database/HealthPressure;->date:Ljava/util/Date;

    .line 6757
    invoke-interface {v5, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6759
    :cond_a
    invoke-virtual {v14}, Lcom/ido/life/server/ServerBean$QueryDevExceptionResult;->getTimestamp()Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v28, v9

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v12, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 6760
    new-instance v8, Lcom/ido/ble/data/manage/database/HealthPressureItem;

    invoke-direct {v8}, Lcom/ido/ble/data/manage/database/HealthPressureItem;-><init>()V

    .line 6761
    iput v15, v8, Lcom/ido/ble/data/manage/database/HealthPressureItem;->year:I

    .line 6762
    iput v3, v8, Lcom/ido/ble/data/manage/database/HealthPressureItem;->month:I

    .line 6763
    iput v2, v8, Lcom/ido/ble/data/manage/database/HealthPressureItem;->day:I

    .line 6764
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 6766
    invoke-virtual {v12}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/ble/data/manage/database/HealthPressure;

    iget-object v9, v9, Lcom/ido/ble/data/manage/database/HealthPressure;->date:Ljava/util/Date;

    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    move-result-wide v25

    sub-long v2, v2, v25

    long-to-int v2, v2

    .line 6765
    iput v2, v8, Lcom/ido/ble/data/manage/database/HealthPressureItem;->offset:I

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    goto :goto_3

    .line 6769
    :cond_b
    invoke-virtual {v12}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/ble/data/manage/database/HealthPressure;

    iget-object v9, v9, Lcom/ido/ble/data/manage/database/HealthPressure;->date:Ljava/util/Date;

    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    move-result-wide v25

    sub-long v2, v2, v25

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v9, Lcom/ido/ble/data/manage/database/HealthPressureItem;

    iget v9, v9, Lcom/ido/ble/data/manage/database/HealthPressureItem;->offset:I

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    int-to-long v4, v9

    sub-long/2addr v2, v4

    long-to-int v2, v2

    .line 6768
    iput v2, v8, Lcom/ido/ble/data/manage/database/HealthPressureItem;->offset:I

    .line 6771
    :goto_3
    invoke-virtual {v14}, Lcom/ido/life/server/ServerBean$QueryDevExceptionResult;->getPressure()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v8, Lcom/ido/ble/data/manage/database/HealthPressureItem;->value:I

    .line 6772
    invoke-virtual {v12}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    iput-object v2, v8, Lcom/ido/ble/data/manage/database/HealthPressureItem;->date:Ljava/util/Date;

    .line 6773
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6774
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Date;

    if-eqz v2, :cond_c

    .line 6775
    invoke-virtual {v12}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    cmp-long v2, v3, v7

    if-lez v2, :cond_19

    .line 6776
    :cond_c
    invoke-virtual {v12}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-interface {v10, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_d
    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move-object/from16 v28, v9

    goto/16 :goto_9

    :cond_e
    move-object/from16 v7, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    move-object/from16 v13, v23

    move-object/from16 v8, v24

    goto/16 :goto_0

    :goto_4
    if-nez v13, :cond_f

    goto/16 :goto_9

    .line 6782
    :cond_f
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_19

    .line 6783
    invoke-virtual {v14}, Lcom/ido/life/server/ServerBean$QueryDevExceptionResult;->getBloodoxy()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_19

    .line 6784
    new-instance v4, Lkotlin/ranges/IntRange;

    const/16 v5, 0x64

    const/16 v7, 0x3c

    invoke-direct {v4, v7, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v14}, Lcom/ido/life/server/ServerBean$QueryDevExceptionResult;->getBloodoxy()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v4

    if-eqz v4, :cond_19

    .line 6785
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    if-nez v4, :cond_10

    const/16 v5, 0xb

    const/4 v7, 0x0

    .line 6787
    invoke-virtual {v12, v5, v7}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xc

    .line 6788
    invoke-virtual {v12, v4, v7}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xd

    .line 6789
    invoke-virtual {v12, v4, v7}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xe

    .line 6790
    invoke-virtual {v12, v4, v7}, Ljava/util/Calendar;->set(II)V

    .line 6792
    new-instance v4, Lkotlin/Pair;

    new-instance v5, Lcom/ido/ble/data/manage/database/HealthSpO2;

    invoke-direct {v5}, Lcom/ido/ble/data/manage/database/HealthSpO2;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/List;

    invoke-direct {v4, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6793
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/ble/data/manage/database/HealthSpO2;

    iput v15, v5, Lcom/ido/ble/data/manage/database/HealthSpO2;->year:I

    .line 6794
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/ble/data/manage/database/HealthSpO2;

    iput v3, v5, Lcom/ido/ble/data/manage/database/HealthSpO2;->month:I

    .line 6795
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/ble/data/manage/database/HealthSpO2;

    iput v2, v5, Lcom/ido/ble/data/manage/database/HealthSpO2;->day:I

    .line 6796
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/ble/data/manage/database/HealthSpO2;

    invoke-virtual {v12}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    iput-object v7, v5, Lcom/ido/ble/data/manage/database/HealthSpO2;->date:Ljava/util/Date;

    .line 6798
    :cond_10
    invoke-virtual {v14}, Lcom/ido/life/server/ServerBean$QueryDevExceptionResult;->getTimestamp()Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v12, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 6799
    new-instance v5, Lcom/ido/ble/data/manage/database/HealthSpO2Item;

    invoke-direct {v5}, Lcom/ido/ble/data/manage/database/HealthSpO2Item;-><init>()V

    .line 6800
    iput v15, v5, Lcom/ido/ble/data/manage/database/HealthSpO2Item;->year:I

    .line 6801
    iput v3, v5, Lcom/ido/ble/data/manage/database/HealthSpO2Item;->month:I

    .line 6802
    iput v2, v5, Lcom/ido/ble/data/manage/database/HealthSpO2Item;->day:I

    .line 6803
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 6805
    invoke-virtual {v12}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/ble/data/manage/database/HealthSpO2;

    iget-object v7, v7, Lcom/ido/ble/data/manage/database/HealthSpO2;->date:Ljava/util/Date;

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    sub-long/2addr v2, v7

    long-to-int v2, v2

    .line 6804
    iput v2, v5, Lcom/ido/ble/data/manage/database/HealthSpO2Item;->offset:I

    goto :goto_5

    .line 6808
    :cond_11
    invoke-virtual {v12}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/ble/data/manage/database/HealthSpO2;

    iget-object v7, v7, Lcom/ido/ble/data/manage/database/HealthSpO2;->date:Ljava/util/Date;

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    sub-long/2addr v2, v7

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v7, Lcom/ido/ble/data/manage/database/HealthSpO2Item;

    iget v7, v7, Lcom/ido/ble/data/manage/database/HealthSpO2Item;->offset:I

    int-to-long v7, v7

    sub-long/2addr v2, v7

    long-to-int v2, v2

    .line 6807
    iput v2, v5, Lcom/ido/ble/data/manage/database/HealthSpO2Item;->offset:I

    .line 6810
    :goto_5
    invoke-virtual {v14}, Lcom/ido/life/server/ServerBean$QueryDevExceptionResult;->getBloodoxy()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v5, Lcom/ido/ble/data/manage/database/HealthSpO2Item;->value:I

    .line 6811
    invoke-virtual {v12}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    iput-object v2, v5, Lcom/ido/ble/data/manage/database/HealthSpO2Item;->date:Ljava/util/Date;

    .line 6812
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6813
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Date;

    if-eqz v2, :cond_12

    .line 6814
    invoke-virtual {v12}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    cmp-long v2, v3, v7

    if-lez v2, :cond_19

    .line 6815
    :cond_12
    invoke-virtual {v12}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-interface {v11, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_13
    :goto_6
    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move-object/from16 v28, v9

    .line 6704
    invoke-virtual {v14}, Lcom/ido/life/server/ServerBean$QueryDevExceptionResult;->getHeartRate()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_19

    .line 6705
    new-instance v4, Lkotlin/ranges/IntRange;

    const/16 v5, 0x14

    const/16 v7, 0xdc

    invoke-direct {v4, v5, v7}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v14}, Lcom/ido/life/server/ServerBean$QueryDevExceptionResult;->getHeartRate()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v4

    if-eqz v4, :cond_17

    move-object/from16 v4, v29

    .line 6706
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;

    if-nez v5, :cond_14

    const/16 v7, 0xb

    const/4 v8, 0x0

    .line 6708
    invoke-virtual {v12, v7, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xc

    .line 6709
    invoke-virtual {v12, v5, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xd

    .line 6710
    invoke-virtual {v12, v5, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xe

    .line 6711
    invoke-virtual {v12, v5, v8}, Ljava/util/Calendar;->set(II)V

    .line 6712
    new-instance v5, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;

    invoke-direct {v5}, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;-><init>()V

    .line 6713
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/List;

    iput-object v7, v5, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;->items:Ljava/util/List;

    .line 6714
    iput v15, v5, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;->year:I

    .line 6715
    iput v3, v5, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;->month:I

    .line 6716
    iput v2, v5, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;->day:I

    const/4 v2, 0x0

    .line 6717
    iput v2, v5, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;->startTime:I

    .line 6718
    invoke-virtual {v12}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;->setDate(Ljava/util/Date;)V

    .line 6719
    invoke-interface {v4, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6721
    :cond_14
    new-instance v2, Lcom/ido/ble/data/manage/database/HealthHeartRateSecondItem;

    invoke-direct {v2}, Lcom/ido/ble/data/manage/database/HealthHeartRateSecondItem;-><init>()V

    .line 6722
    iget-object v3, v5, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;->items:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_15

    .line 6724
    invoke-virtual {v14}, Lcom/ido/life/server/ServerBean$QueryDevExceptionResult;->getTimestamp()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v5}, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;->getDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v25

    sub-long v7, v7, v25

    long-to-int v3, v7

    .line 6723
    iput v3, v2, Lcom/ido/ble/data/manage/database/HealthHeartRateSecondItem;->offset:I

    move-object v13, v10

    goto :goto_7

    .line 6727
    :cond_15
    invoke-virtual {v14}, Lcom/ido/life/server/ServerBean$QueryDevExceptionResult;->getTimestamp()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v5}, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;->getDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v25

    sub-long v7, v7, v25

    iget-object v3, v5, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;->items:Ljava/util/List;

    const-string v9, "items"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/data/manage/database/HealthHeartRateSecondItem;

    iget v3, v3, Lcom/ido/ble/data/manage/database/HealthHeartRateSecondItem;->offset:I

    move-object v13, v10

    int-to-long v9, v3

    sub-long/2addr v7, v9

    long-to-int v3, v7

    .line 6726
    iput v3, v2, Lcom/ido/ble/data/manage/database/HealthHeartRateSecondItem;->offset:I

    .line 6729
    :goto_7
    invoke-virtual {v14}, Lcom/ido/life/server/ServerBean$QueryDevExceptionResult;->getHeartRate()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v2, Lcom/ido/ble/data/manage/database/HealthHeartRateSecondItem;->heartRateVal:I

    .line 6730
    iget-object v3, v5, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;->items:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v28

    .line 6731
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Date;

    if-eqz v2, :cond_16

    .line 6732
    invoke-virtual {v12}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    cmp-long v2, v7, v2

    if-lez v2, :cond_18

    .line 6733
    :cond_16
    invoke-virtual {v12}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-interface {v9, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_17
    move-object v13, v10

    move-object/from16 v9, v28

    move-object/from16 v4, v29

    :cond_18
    :goto_8
    move-object/from16 v7, p0

    move-object/from16 v1, p1

    move-object v10, v13

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    move-object/from16 v13, v23

    move-object/from16 v8, v24

    goto :goto_a

    :cond_19
    :goto_9
    move-object/from16 v7, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    move-object/from16 v13, v23

    move-object/from16 v8, v24

    move-object/from16 v9, v28

    move-object/from16 v4, v29

    :goto_a
    move-object/from16 v5, v30

    goto/16 :goto_0

    :cond_1a
    move-object/from16 v7, p0

    goto/16 :goto_0

    :cond_1b
    move-object/from16 p1, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v30, v5

    move-object/from16 v24, v8

    move-object v13, v10

    const/4 v2, 0x0

    .line 6820
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_20

    .line 6821
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v14, p1

    move-object v8, v1

    move v7, v2

    move-object/from16 v20, v4

    move-object v10, v6

    move-object/from16 v6, v21

    move-object/from16 v5, v22

    move-object/from16 v15, v30

    move-object/from16 v21, v0

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 6822
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Date;

    if-eqz v2, :cond_1c

    .line 6824
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;

    invoke-virtual {v3, v2}, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;->setDate(Ljava/util/Date;)V

    .line 6826
    :cond_1c
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;

    iget-object v3, v3, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;->items:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/data/manage/database/HealthHeartRateSecondItem;

    move-object/from16 p1, v3

    .line 6827
    iget v3, v4, Lcom/ido/ble/data/manage/database/HealthHeartRateSecondItem;->offset:I

    div-int/lit16 v3, v3, 0x3e8

    iput v3, v4, Lcom/ido/ble/data/manage/database/HealthHeartRateSecondItem;->offset:I

    move-object/from16 v3, p1

    goto :goto_c

    .line 6829
    :cond_1d
    sget-object v3, Lcom/ido/life/ble/sync/DeviceSyncV3;->Companion:Lcom/ido/life/ble/sync/DeviceSyncV3$Companion;

    invoke-virtual {v3}, Lcom/ido/life/ble/sync/DeviceSyncV3$Companion;->getInstance()Lcom/ido/life/ble/sync/DeviceSyncV3;

    move-result-object v3

    .line 6830
    invoke-virtual {v6}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    .line 6831
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;

    move-object/from16 p1, v4

    .line 6829
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v25, v3

    move-object/from16 v3, p0

    :try_start_5
    iput-object v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput-object v6, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$4:Ljava/lang/Object;

    iput-object v15, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$5:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$6:Ljava/lang/Object;

    iput-object v10, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$7:Ljava/lang/Object;

    iput-object v9, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$8:Ljava/lang/Object;

    iput-object v13, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$9:Ljava/lang/Object;

    iput-object v11, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$10:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$11:Ljava/lang/Object;

    iput-object v8, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$12:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$13:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$14:Ljava/lang/Object;

    iput v7, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->I$0:I

    const/4 v1, 0x1

    iput v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->label:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v1, v25

    move-object v4, v3

    move-wide/from16 v2, v22

    move/from16 v22, v7

    move-object v7, v4

    move-object/from16 v4, p1

    move-object/from16 v23, v5

    move-object/from16 v25, v6

    move-object/from16 v6, p0

    :try_start_6
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/ble/sync/DeviceSyncV3;->saveDayHeartRateV3Data(JLcom/ido/ble/data/manage/database/HealthHeartRateSecond;Lcom/ido/life/database/model/middleModel/DeviceListItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v5, v24

    if-ne v1, v5, :cond_1e

    return-object v5

    :cond_1e
    move-object v2, v15

    move/from16 v1, v22

    move-object/from16 v15, v23

    move-object/from16 v6, v25

    :goto_d
    move v7, v1

    move-object/from16 v24, v5

    move-object v5, v15

    move-object v15, v2

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    move-object v7, v3

    goto/16 :goto_16

    :cond_1f
    move-object/from16 v25, v6

    move/from16 v22, v7

    move-object/from16 v5, v24

    move-object/from16 v7, p0

    move-object v6, v10

    move-object v10, v13

    move-object v1, v14

    move-object/from16 v4, v20

    move-object/from16 v2, v25

    goto :goto_e

    :catchall_1
    move-exception v0

    move-object/from16 v7, p0

    goto/16 :goto_16

    :cond_20
    move-object/from16 v7, p0

    move-object/from16 v5, v24

    move-object/from16 v1, p1

    move/from16 v22, v2

    move-object v10, v13

    move-object/from16 v2, v21

    move-object/from16 v15, v30

    move-object/from16 v21, v0

    .line 6836
    :goto_e
    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    const/4 v8, 0x1

    xor-int/2addr v3, v8

    if-eqz v3, :cond_25

    .line 6837
    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v14, v6

    move-object v13, v9

    move-object/from16 v20, v15

    move/from16 v8, v22

    move-object v15, v1

    move-object v6, v2

    move-object v9, v3

    move-object/from16 v22, v4

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 6838
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Date;

    if-eqz v2, :cond_21

    .line 6840
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/data/manage/database/HealthPressure;

    iput-object v2, v3, Lcom/ido/ble/data/manage/database/HealthPressure;->date:Ljava/util/Date;

    .line 6842
    :cond_21
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/data/manage/database/HealthPressureItem;

    .line 6843
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 p1, v3

    iget v3, v4, Lcom/ido/ble/data/manage/database/HealthPressureItem;->offset:I

    div-int/lit16 v3, v3, 0x3e8

    const/16 v17, 0x3c

    div-int/lit8 v3, v3, 0x3c

    iput v3, v4, Lcom/ido/ble/data/manage/database/HealthPressureItem;->offset:I

    move-object/from16 v3, p1

    goto :goto_10

    .line 6845
    :cond_22
    sget-object v3, Lcom/ido/life/ble/sync/DeviceSyncV3;->Companion:Lcom/ido/life/ble/sync/DeviceSyncV3$Companion;

    invoke-virtual {v3}, Lcom/ido/life/ble/sync/DeviceSyncV3$Companion;->getInstance()Lcom/ido/life/ble/sync/DeviceSyncV3;

    move-result-object v3

    .line 6846
    invoke-virtual {v6}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    .line 6847
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/data/manage/database/HealthPressure;

    .line 6848
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lkotlin/Pair;

    invoke-virtual/range {v25 .. v25}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/util/List;

    move-object/from16 v26, v5

    .line 6845
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput-object v6, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$4:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$5:Ljava/lang/Object;

    iput-object v14, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$6:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$7:Ljava/lang/Object;

    iput-object v10, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$8:Ljava/lang/Object;

    iput-object v11, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$9:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$10:Ljava/lang/Object;

    iput-object v9, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$11:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$12:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$13:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$14:Ljava/lang/Object;

    iput v8, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->I$0:I

    const/4 v5, 0x2

    iput v5, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->label:I

    move-object v1, v3

    move-wide/from16 v2, v23

    move/from16 v23, v5

    move/from16 v18, v8

    move-object/from16 v8, v26

    move-object/from16 v5, v25

    move-object/from16 v24, v6

    move-object/from16 v6, p0

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/ble/sync/DeviceSyncV3;->savePressure(JLcom/ido/ble/data/manage/database/HealthPressure;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_23

    return-object v8

    :cond_23
    move/from16 v1, v18

    move-object/from16 v6, v24

    :goto_11
    move-object v5, v8

    move v8, v1

    goto/16 :goto_f

    :cond_24
    move-object/from16 v24, v6

    move/from16 v18, v8

    move-object v8, v5

    move-object v9, v13

    move-object v6, v14

    move-object v1, v15

    move-object/from16 v15, v20

    move-object/from16 v4, v22

    move-object/from16 v2, v24

    move/from16 v22, v18

    goto :goto_12

    :cond_25
    move-object v8, v5

    .line 6852
    :goto_12
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    const/4 v5, 0x1

    xor-int/2addr v3, v5

    if-eqz v3, :cond_29

    .line 6853
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object/from16 v19, v1

    move-object/from16 v18, v6

    move-object v14, v9

    move-object v13, v10

    move-object/from16 v20, v15

    move/from16 v9, v22

    move-object v15, v2

    move-object v10, v3

    move-object/from16 v22, v4

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 6854
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Date;

    if-eqz v2, :cond_26

    .line 6856
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/data/manage/database/HealthSpO2;

    iput-object v2, v3, Lcom/ido/ble/data/manage/database/HealthSpO2;->date:Ljava/util/Date;

    .line 6858
    :cond_26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/data/manage/database/HealthSpO2Item;

    .line 6859
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v4, Lcom/ido/ble/data/manage/database/HealthSpO2Item;->offset:I

    div-int/lit16 v5, v5, 0x3e8

    const/16 v17, 0x3c

    div-int/lit8 v5, v5, 0x3c

    iput v5, v4, Lcom/ido/ble/data/manage/database/HealthSpO2Item;->offset:I

    goto :goto_14

    :cond_27
    const/16 v17, 0x3c

    .line 6861
    sget-object v3, Lcom/ido/life/ble/sync/DeviceSyncV3;->Companion:Lcom/ido/life/ble/sync/DeviceSyncV3$Companion;

    invoke-virtual {v3}, Lcom/ido/life/ble/sync/DeviceSyncV3$Companion;->getInstance()Lcom/ido/life/ble/sync/DeviceSyncV3;

    move-result-object v3

    .line 6862
    invoke-virtual {v15}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 6863
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/ble/data/manage/database/HealthSpO2;

    .line 6864
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lkotlin/Pair;

    invoke-virtual/range {v23 .. v23}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/util/List;

    move-object/from16 v24, v8

    .line 6861
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput-object v15, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$6:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$7:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$8:Ljava/lang/Object;

    iput-object v11, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$9:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$10:Ljava/lang/Object;

    iput-object v10, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$11:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$12:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$13:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->L$14:Ljava/lang/Object;

    iput v9, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->I$0:I

    const/4 v2, 0x3

    iput v2, v7, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDevExceptionData$1$onSuccess$1;->label:I

    move-object v1, v3

    move/from16 v16, v2

    move-wide v2, v4

    move-object v4, v6

    move-object/from16 v5, v23

    move-object/from16 v6, p0

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/ble/sync/DeviceSyncV3;->saveHealthSpO2Data(JLcom/ido/ble/data/manage/database/HealthSpO2;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v24

    if-ne v1, v2, :cond_28

    return-object v2

    :cond_28
    :goto_15
    move-object v8, v2

    goto/16 :goto_13

    .line 6868
    :cond_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6680
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_17

    :catchall_2
    move-exception v0

    :goto_16
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6869
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
