.class public final Lads_mobile_sdk/fc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic b:Lads_mobile_sdk/jc1;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lads_mobile_sdk/jc1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/fc1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lads_mobile_sdk/fc1;->b:Lads_mobile_sdk/jc1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    instance-of v2, v1, Lads_mobile_sdk/ec1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/ec1;

    iget v3, v2, Lads_mobile_sdk/ec1;->b:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/ec1;->b:I

    goto :goto_0

    :cond_0
    new-instance v2, Lads_mobile_sdk/ec1;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/ec1;-><init>(Lads_mobile_sdk/fc1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lads_mobile_sdk/ec1;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lads_mobile_sdk/ec1;->b:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lads_mobile_sdk/ec1;->f:Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    iget-object v6, v2, Lads_mobile_sdk/ec1;->e:Lads_mobile_sdk/cv0;

    iget-object v8, v2, Lads_mobile_sdk/ec1;->c:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    iget-object v8, v0, Lads_mobile_sdk/fc1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 51
    move-object/from16 v1, p1

    check-cast v1, Lads_mobile_sdk/cv0;

    .line 53
    instance-of v4, v1, Lads_mobile_sdk/xu0;

    if-eqz v4, :cond_6

    .line 55
    move-object v4, v1

    check-cast v4, Lads_mobile_sdk/xu0;

    .line 56
    iget-object v6, v4, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 57
    check-cast v6, Lads_mobile_sdk/sb1;

    invoke-interface {v6}, Lads_mobile_sdk/sb1;->b()Lads_mobile_sdk/z1;

    move-result-object v6

    iget-boolean v6, v6, Lads_mobile_sdk/z1;->z0:Z

    if-nez v6, :cond_4

    .line 58
    iget-object v6, v0, Lads_mobile_sdk/fc1;->b:Lads_mobile_sdk/jc1;

    .line 59
    iget-object v6, v6, Lads_mobile_sdk/jc1;->h:Lads_mobile_sdk/mi3;

    .line 60
    iget-object v9, v4, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 61
    check-cast v9, Lads_mobile_sdk/sb1;

    invoke-interface {v9}, Lads_mobile_sdk/sb1;->a()Lads_mobile_sdk/mi3;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    const-string v10, "traceMetaSet"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    iget-object v10, v9, Lads_mobile_sdk/mi3;->c:Lads_mobile_sdk/tu2;

    .line 262
    iget-object v11, v6, Lads_mobile_sdk/mi3;->c:Lads_mobile_sdk/tu2;

    iget v12, v10, Lads_mobile_sdk/tu2;->b:I

    iput v12, v11, Lads_mobile_sdk/tu2;->b:I

    .line 263
    iget-object v12, v10, Lads_mobile_sdk/tu2;->d:Ljava/lang/String;

    iput-object v12, v11, Lads_mobile_sdk/tu2;->d:Ljava/lang/String;

    .line 264
    iget-object v12, v10, Lads_mobile_sdk/tu2;->e:Ljava/lang/String;

    iput-object v12, v11, Lads_mobile_sdk/tu2;->e:Ljava/lang/String;

    .line 265
    iget-object v12, v10, Lads_mobile_sdk/tu2;->a:Ljava/lang/String;

    iput-object v12, v11, Lads_mobile_sdk/tu2;->a:Ljava/lang/String;

    .line 266
    iget-object v12, v10, Lads_mobile_sdk/tu2;->c:Ljava/lang/String;

    iput-object v12, v11, Lads_mobile_sdk/tu2;->c:Ljava/lang/String;

    .line 267
    iget-object v12, v10, Lads_mobile_sdk/tu2;->f:Ljava/lang/Boolean;

    iput-object v12, v11, Lads_mobile_sdk/tu2;->f:Ljava/lang/Boolean;

    .line 268
    iget-boolean v10, v10, Lads_mobile_sdk/tu2;->h:Z

    iput-boolean v10, v11, Lads_mobile_sdk/tu2;->h:Z

    .line 270
    iget-object v9, v9, Lads_mobile_sdk/mi3;->d:Lads_mobile_sdk/s8;

    .line 271
    iget-object v6, v6, Lads_mobile_sdk/mi3;->d:Lads_mobile_sdk/s8;

    iget-object v10, v9, Lads_mobile_sdk/s8;->b:Ljava/lang/String;

    iput-object v10, v6, Lads_mobile_sdk/s8;->b:Ljava/lang/String;

    .line 272
    iget-object v10, v9, Lads_mobile_sdk/s8;->c:Ljava/lang/String;

    iput-object v10, v6, Lads_mobile_sdk/s8;->c:Ljava/lang/String;

    .line 273
    iget-boolean v9, v9, Lads_mobile_sdk/s8;->a:Z

    iput-boolean v9, v6, Lads_mobile_sdk/s8;->a:Z

    .line 274
    :cond_4
    iget-object v6, v0, Lads_mobile_sdk/fc1;->b:Lads_mobile_sdk/jc1;

    .line 275
    iget-object v6, v6, Lads_mobile_sdk/jc1;->e:Lads_mobile_sdk/i8;

    .line 276
    iget-object v9, v4, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 277
    check-cast v9, Lads_mobile_sdk/sb1;

    invoke-interface {v9}, Lads_mobile_sdk/sb1;->g()Lcom/google/gson/JsonObject;

    move-result-object v9

    .line 278
    new-instance v15, Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    .line 279
    iget-object v10, v6, Lads_mobile_sdk/i8;->e:Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;

    if-eqz v10, :cond_5

    .line 280
    invoke-virtual {v10}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->getAdapterClassName()Ljava/lang/String;

    move-result-object v10

    move-object v11, v10

    goto :goto_1

    :cond_5
    move-object v11, v7

    .line 281
    :goto_1
    iget-object v12, v6, Lads_mobile_sdk/i8;->b:Ljava/lang/String;

    .line 282
    invoke-virtual {v6, v9}, Lads_mobile_sdk/i8;->a(Lcom/google/gson/JsonObject;)Landroid/os/Bundle;

    move-result-object v13

    .line 283
    iget-object v14, v6, Lads_mobile_sdk/i8;->e:Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;

    .line 284
    iget-object v6, v6, Lads_mobile_sdk/i8;->f:Ljava/util/List;

    const-string v9, "adapterResponses"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v15

    move-object v9, v15

    move-object v15, v6

    .line 285
    invoke-direct/range {v10 .. v15}, Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;Ljava/util/List;)V

    .line 286
    iget-object v4, v4, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 287
    check-cast v4, Lads_mobile_sdk/sb1;

    invoke-interface {v4, v9}, Lads_mobile_sdk/sb1;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)V

    .line 288
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    .line 290
    :cond_6
    instance-of v4, v1, Lads_mobile_sdk/pu0;

    if-eqz v4, :cond_9

    .line 291
    iget-object v4, v0, Lads_mobile_sdk/fc1;->b:Lads_mobile_sdk/jc1;

    .line 292
    iget-object v4, v4, Lads_mobile_sdk/jc1;->e:Lads_mobile_sdk/i8;

    .line 293
    invoke-virtual {v4}, Lads_mobile_sdk/i8;->a()Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    move-result-object v4

    .line 294
    iget-object v9, v0, Lads_mobile_sdk/fc1;->b:Lads_mobile_sdk/jc1;

    .line 295
    iget-object v9, v9, Lads_mobile_sdk/jc1;->j:Lads_mobile_sdk/ac1;

    .line 296
    move-object v10, v1

    check-cast v10, Lads_mobile_sdk/pu0;

    iput-object v8, v2, Lads_mobile_sdk/ec1;->c:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v1, v2, Lads_mobile_sdk/ec1;->e:Lads_mobile_sdk/cv0;

    iput-object v4, v2, Lads_mobile_sdk/ec1;->f:Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    iput v6, v2, Lads_mobile_sdk/ec1;->b:I

    invoke-virtual {v9, v10, v4, v2}, Lads_mobile_sdk/ac1;->a(Lads_mobile_sdk/pu0;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_7

    return-object v3

    :cond_7
    move-object v6, v1

    .line 297
    :goto_2
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v1

    .line 298
    :goto_3
    iput-object v7, v2, Lads_mobile_sdk/ec1;->c:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v7, v2, Lads_mobile_sdk/ec1;->e:Lads_mobile_sdk/cv0;

    iput-object v7, v2, Lads_mobile_sdk/ec1;->f:Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    iput v5, v2, Lads_mobile_sdk/ec1;->b:I

    invoke-interface {v8, v4, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    .line 299
    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 317
    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
