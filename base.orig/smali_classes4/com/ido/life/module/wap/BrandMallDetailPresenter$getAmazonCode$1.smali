.class final Lcom/ido/life/module/wap/BrandMallDetailPresenter$getAmazonCode$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BrandMallDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/wap/BrandMallDetailPresenter;->getAmazonCode()V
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
    value = "SMAP\nBrandMallDetailPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BrandMallDetailPresenter.kt\ncom/ido/life/module/wap/BrandMallDetailPresenter$getAmazonCode$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,227:1\n742#2,9:228\n742#2,9:239\n37#3,2:237\n37#3,2:248\n*S KotlinDebug\n*F\n+ 1 BrandMallDetailPresenter.kt\ncom/ido/life/module/wap/BrandMallDetailPresenter$getAmazonCode$1\n*L\n43#1:228,9\n47#1:239,9\n44#1:237,2\n48#1:248,2\n*E\n"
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
    c = "com.ido.life.module.wap.BrandMallDetailPresenter$getAmazonCode$1"
    f = "BrandMallDetailPresenter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x5c
    }
    m = "invokeSuspend"
    n = {
        "countryCode",
        "locale",
        "gc",
        "amazonCode"
    }
    nl = {
        0x5f
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/wap/BrandMallDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/wap/BrandMallDetailPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/wap/BrandMallDetailPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/wap/BrandMallDetailPresenter$getAmazonCode$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/wap/BrandMallDetailPresenter$getAmazonCode$1;->this$0:Lcom/ido/life/module/wap/BrandMallDetailPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/ido/life/module/wap/BrandMallDetailPresenter$getAmazonCode$1;

    iget-object v0, p0, Lcom/ido/life/module/wap/BrandMallDetailPresenter$getAmazonCode$1;->this$0:Lcom/ido/life/module/wap/BrandMallDetailPresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/wap/BrandMallDetailPresenter$getAmazonCode$1;-><init>(Lcom/ido/life/module/wap/BrandMallDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/wap/BrandMallDetailPresenter$getAmazonCode$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/wap/BrandMallDetailPresenter$getAmazonCode$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/wap/BrandMallDetailPresenter$getAmazonCode$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/wap/BrandMallDetailPresenter$getAmazonCode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    const-string v0, "getCountryCode(...)"

    const-string v2, ","

    const-string v3, "null cannot be cast to non-null type kotlin.String"

    const-string v4, ""

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 34
    iget v6, v1, Lcom/ido/life/module/wap/BrandMallDetailPresenter$getAmazonCode$1;->label:I

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    if-ne v6, v7, :cond_0

    iget-object v0, v1, Lcom/ido/life/module/wap/BrandMallDetailPresenter$getAmazonCode$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lcom/ido/life/module/wap/BrandMallDetailPresenter$getAmazonCode$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/location/Geocoder;

    iget-object v0, v1, Lcom/ido/life/module/wap/BrandMallDetailPresenter$getAmazonCode$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Locale;

    iget-object v0, v1, Lcom/ido/life/module/wap/BrandMallDetailPresenter$getAmazonCode$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    new-instance v6, Ljava/util/Locale;

    const-string/jumbo v8, "zh"

    invoke-direct {v6, v8}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 37
    new-instance v8, Landroid/location/Geocoder;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9, v6}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    const/4 v15, 0x2

    const/4 v14, 0x0

    const/4 v12, 0x0

    .line 39
    :try_start_0
    const-string v9, "POINT_KEY"

    invoke-static {v9, v4}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/String;

    .line 40
    move-object v10, v9

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_7

    .line 43
    move-object v10, v9

    check-cast v10, Ljava/lang/CharSequence;

    new-instance v11, Lkotlin/text/Regex;

    invoke-direct {v11, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10, v12}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v10

    .line 228
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    if-nez v11, :cond_3

    .line 229
    :try_start_1
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v10, v11}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v11

    .line 230
    :goto_0
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v13

    if-eqz v13, :cond_3

    .line 231
    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 43
    check-cast v13, Ljava/lang/CharSequence;

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-nez v13, :cond_2

    goto :goto_0

    .line 232
    :cond_2
    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/util/ListIterator;->nextIndex()I

    move-result v11

    add-int/2addr v11, v7

    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v9, v4

    move v7, v12

    move-object v10, v14

    goto/16 :goto_6

    .line 236
    :cond_3
    :try_start_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :goto_1
    check-cast v10, Ljava/util/Collection;

    .line 238
    new-array v11, v12, [Ljava/lang/String;

    invoke-interface {v10, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    .line 44
    aget-object v10, v10, v7

    .line 42
    invoke-static {v10}, Lcom/ido/common/utils/NumUtil;->parseFloat(Ljava/lang/String;)F

    move-result v10

    .line 47
    check-cast v9, Ljava/lang/CharSequence;

    new-instance v11, Lkotlin/text/Regex;

    invoke-direct {v11, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9, v12}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    .line 239
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    if-nez v9, :cond_5

    .line 240
    :try_start_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v2, v9}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    .line 241
    :goto_2
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v11

    if-eqz v11, :cond_5

    .line 242
    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 47
    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_4

    goto :goto_2

    .line 243
    :cond_4
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/util/ListIterator;->nextIndex()I

    move-result v9

    add-int/2addr v9, v7

    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    .line 247
    :cond_5
    :try_start_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :goto_3
    check-cast v2, Ljava/util/Collection;

    .line 249
    new-array v9, v12, [Ljava/lang/String;

    invoke-interface {v2, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 48
    aget-object v2, v2, v12

    .line 46
    invoke-static {v2}, Lcom/ido/common/utils/NumUtil;->parseFloat(Ljava/lang/String;)F

    move-result v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    float-to-double v10, v10

    float-to-double v12, v2

    const/4 v2, 0x1

    move-object v9, v8

    const/4 v7, 0x0

    move v14, v2

    .line 51
    :try_start_5
    invoke-virtual/range {v9 .. v14}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 53
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    if-lez v9, :cond_6

    .line 54
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/Address;

    .line 56
    invoke-virtual {v2}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 57
    :try_start_6
    iget-object v10, v1, Lcom/ido/life/module/wap/BrandMallDetailPresenter$getAmazonCode$1;->this$0:Lcom/ido/life/module/wap/BrandMallDetailPresenter;

    invoke-virtual {v2}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Lcom/ido/life/module/wap/BrandMallDetailPresenter;->setCountryName(Ljava/lang/String;)V

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "\u6839\u636eGPS\u83b7\u53d6\u4e9a\u9a6c\u900a\u8282\u70b9=="

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/ido/life/module/wap/BrandMallDetailPresenter$getAmazonCode$1;->this$0:Lcom/ido/life/module/wap/BrandMallDetailPresenter;

    invoke-static {v2}, Lcom/ido/life/module/wap/BrandMallDetailPresenter;->access$getTAG$p(Lcom/ido/life/module/wap/BrandMallDetailPresenter;)Ljava/lang/String;

    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    const/4 v10, 0x0

    :try_start_7
    invoke-static {v0, v2, v7, v15, v10}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    const/4 v10, 0x0

    goto :goto_4

    :catch_3
    move-exception v0

    const/4 v10, 0x0

    goto :goto_5

    :cond_7
    move v7, v12

    move-object v10, v14

    :goto_4
    move-object v9, v4

    goto :goto_7

    :catch_4
    move-exception v0

    move v7, v12

    move-object v10, v14

    :goto_5
    move-object v9, v4

    .line 62
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 65
    :goto_7
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, v1, Lcom/ido/life/module/wap/BrandMallDetailPresenter$getAmazonCode$1;->this$0:Lcom/ido/life/module/wap/BrandMallDetailPresenter;

    invoke-static {v2, v9}, Lcom/ido/life/module/wap/BrandMallDetailPresenter;->access$getAmazonCodeBydCountryCode(Lcom/ido/life/module/wap/BrandMallDetailPresenter;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 66
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "\u6839\u636eGPS\u83b7\u53d6\u4e9a\u9a6c\u900a\u8282\u70b9amazonCode=="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v11, v1, Lcom/ido/life/module/wap/BrandMallDetailPresenter$getAmazonCode$1;->this$0:Lcom/ido/life/module/wap/BrandMallDetailPresenter;

    invoke-static {v11}, Lcom/ido/life/module/wap/BrandMallDetailPresenter;->access$getTAG$p(Lcom/ido/life/module/wap/BrandMallDetailPresenter;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11, v7, v15, v10}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 67
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 69
    const-string v2, "request_country_code"

    invoke-static {v2, v4}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    .line 70
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_b

    .line 71
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v11

    iget-object v3, v1, Lcom/ido/life/module/wap/BrandMallDetailPresenter$getAmazonCode$1;->this$0:Lcom/ido/life/module/wap/BrandMallDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/wap/BrandMallDetailPresenter;->getMUserId()J

    move-result-wide v13

    cmp-long v3, v11, v13

    if-nez v3, :cond_8

    .line 72
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v9, v1, Lcom/ido/life/module/wap/BrandMallDetailPresenter$getAmazonCode$1;->this$0:Lcom/ido/life/module/wap/BrandMallDetailPresenter;

    invoke-virtual {v9}, Lcom/ido/life/module/wap/BrandMallDetailPresenter;->getMUserId()J

    move-result-wide v11

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v3

    if-eqz v3, :cond_a

    .line 74
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCodeCompact()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_8

    .line 77
    :cond_8
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v9, v1, Lcom/ido/life/module/wap/BrandMallDetailPresenter$getAmazonCode$1;->this$0:Lcom/ido/life/module/wap/BrandMallDetailPresenter;

    invoke-virtual {v9}, Lcom/ido/life/module/wap/BrandMallDetailPresenter;->getMUserId()J

    move-result-wide v11

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v3

    if-eqz v3, :cond_a

    .line 79
    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAreaCodeCompact()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_8

    :cond_9
    move-object v4, v2

    :goto_8
    move-object v2, v4

    .line 82
    :cond_a
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_b

    .line 83
    const-string v2, "001"

    :cond_b
    move-object v9, v2

    .line 86
    iget-object v2, v1, Lcom/ido/life/module/wap/BrandMallDetailPresenter$getAmazonCode$1;->this$0:Lcom/ido/life/module/wap/BrandMallDetailPresenter;

    invoke-virtual {v2, v9}, Lcom/ido/life/module/wap/BrandMallDetailPresenter;->setCountryName(Ljava/lang/String;)V

    .line 87
    iget-object v2, v1, Lcom/ido/life/module/wap/BrandMallDetailPresenter$getAmazonCode$1;->this$0:Lcom/ido/life/module/wap/BrandMallDetailPresenter;

    invoke-static {v2, v9}, Lcom/ido/life/module/wap/BrandMallDetailPresenter;->access$getAmazonCodeBydCountryCode(Lcom/ido/life/module/wap/BrandMallDetailPresenter;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 89
    :cond_c
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v11, "getUserLocaleString--countryName=="

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v4, "spName=="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 90
    iget-object v3, v1, Lcom/ido/life/module/wap/BrandMallDetailPresenter$getAmazonCode$1;->this$0:Lcom/ido/life/module/wap/BrandMallDetailPresenter;

    invoke-static {v3}, Lcom/ido/life/module/wap/BrandMallDetailPresenter;->access$getTAG$p(Lcom/ido/life/module/wap/BrandMallDetailPresenter;)Ljava/lang/String;

    move-result-object v3

    .line 89
    invoke-static {v2, v3, v7, v15, v10}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 92
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/wap/BrandMallDetailPresenter$getAmazonCode$1$1;

    iget-object v4, v1, Lcom/ido/life/module/wap/BrandMallDetailPresenter$getAmazonCode$1;->this$0:Lcom/ido/life/module/wap/BrandMallDetailPresenter;

    invoke-direct {v3, v4, v0, v10}, Lcom/ido/life/module/wap/BrandMallDetailPresenter$getAmazonCode$1$1;-><init>(Lcom/ido/life/module/wap/BrandMallDetailPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, v1

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v1, Lcom/ido/life/module/wap/BrandMallDetailPresenter$getAmazonCode$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v1, Lcom/ido/life/module/wap/BrandMallDetailPresenter$getAmazonCode$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v1, Lcom/ido/life/module/wap/BrandMallDetailPresenter$getAmazonCode$1;->L$2:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/wap/BrandMallDetailPresenter$getAmazonCode$1;->L$3:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, v1, Lcom/ido/life/module/wap/BrandMallDetailPresenter$getAmazonCode$1;->label:I

    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5

    .line 95
    :cond_d
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
