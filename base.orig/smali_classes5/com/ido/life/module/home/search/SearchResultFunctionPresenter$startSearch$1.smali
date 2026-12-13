.class final Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchResultFunctionPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->startSearch(Ljava/lang/String;)V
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
    value = "SMAP\nSearchResultFunctionPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchResultFunctionPresenter.kt\ncom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1122:1\n777#2:1123\n873#2,2:1124\n*S KotlinDebug\n*F\n+ 1 SearchResultFunctionPresenter.kt\ncom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1\n*L\n195#1:1123\n195#1:1124,2\n*E\n"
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
    c = "com.ido.life.module.home.search.SearchResultFunctionPresenter$startSearch$1"
    f = "SearchResultFunctionPresenter.kt"
    i = {
        0x1,
        0x1,
        0x1
    }
    l = {
        0xbc,
        0x175
    }
    m = "invokeSuspend"
    n = {
        "hasAlexaResult",
        "functionLists",
        "filterResult"
    }
    nl = {
        0xbf,
        0x17e
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $keyword:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1;->this$0:Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1;->$keyword:Ljava/lang/String;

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

    new-instance p1, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1;

    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1;->this$0:Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1;->$keyword:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1;-><init>(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 187
    iget v2, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 188
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1$1;

    iget-object v7, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1;->this$0:Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-direct {v6, v7, v3}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1$1;-><init>(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object v7, v0

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput v5, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1;->label:I

    invoke-static {v2, v6, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    .line 191
    :cond_3
    :goto_0
    iget-object v2, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1;->this$0:Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-static {v2}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->access$getMFinallyList$p(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 192
    iget-object v2, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1;->this$0:Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    const/4 v6, -0x1

    invoke-static {v2, v6}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->access$setMDirType$p(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;I)V

    .line 193
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 194
    sget-object v7, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {v7}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/constants/AppFunctionHelper;->getMFunctionEntranceList()Ljava/util/List;

    move-result-object v7

    .line 195
    move-object v8, v7

    check-cast v8, Ljava/lang/Iterable;

    iget-object v9, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1;->$keyword:Ljava/lang/String;

    .line 1123
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v10, Ljava/util/Collection;

    .line 1124
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lcom/ido/life/enums/AppFunctionDataEnum;

    .line 196
    invoke-virtual {v13}, Lcom/ido/life/enums/AppFunctionDataEnum;->getKeyWords()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "toLowerCase(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/lang/CharSequence;

    move-object v14, v9

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v13, v14, v12, v4, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    .line 1124
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1125
    :cond_5
    check-cast v10, Ljava/util/List;

    .line 198
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/enums/AppFunctionDataEnum;

    .line 199
    invoke-virtual {v9}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object v11

    .line 200
    instance-of v13, v11, Lcom/ido/life/enums/DeviceStyleOne;

    const/4 v15, 0x7

    const/4 v14, 0x4

    const/4 v3, 0x6

    const/4 v6, 0x3

    const/4 v12, 0x5

    if-eqz v13, :cond_19

    .line 202
    move-object/from16 v16, v11

    check-cast v16, Lcom/ido/life/enums/DeviceStyleOne;

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/enums/DeviceStyleOne;->getType()I

    move-result v5

    if-ne v6, v5, :cond_7

    .line 204
    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isConnect()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportAlarm()Z

    move-result v3

    if-nez v3, :cond_38

    :cond_6
    :goto_3
    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v12, 0x0

    goto :goto_2

    .line 205
    :cond_7
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/enums/DeviceStyleOne;->getType()I

    move-result v5

    if-ne v4, v5, :cond_8

    .line 207
    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isConnect()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportHealthMonitoring()Z

    move-result v3

    if-nez v3, :cond_38

    goto :goto_3

    .line 208
    :cond_8
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/enums/DeviceStyleOne;->getType()I

    move-result v5

    if-ne v12, v5, :cond_9

    .line 210
    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isConnect()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportAlexa()Z

    move-result v3

    if-nez v3, :cond_38

    goto :goto_3

    .line 211
    :cond_9
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/enums/DeviceStyleOne;->getType()I

    move-result v5

    if-ne v3, v5, :cond_a

    .line 213
    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isConnect()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportReminder()Z

    move-result v3

    if-nez v3, :cond_38

    goto :goto_3

    .line 214
    :cond_a
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/enums/DeviceStyleOne;->getType()I

    move-result v3

    if-ne v14, v3, :cond_b

    .line 216
    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isConnect()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportMusic()Z

    move-result v3

    if-nez v3, :cond_38

    goto :goto_3

    .line 217
    :cond_b
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/enums/DeviceStyleOne;->getType()I

    move-result v3

    if-ne v15, v3, :cond_c

    .line 219
    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isConnect()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportDndMode()Z

    move-result v3

    if-nez v3, :cond_38

    goto :goto_3

    .line 220
    :cond_c
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/enums/DeviceStyleOne;->getType()I

    move-result v3

    const/16 v5, 0xb

    if-ne v5, v3, :cond_d

    .line 222
    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isConnect()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v3

    iget-boolean v3, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->findPhone:Z

    if-nez v3, :cond_38

    goto/16 :goto_3

    .line 223
    :cond_d
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/enums/DeviceStyleOne;->getType()I

    move-result v3

    const/16 v5, 0xc

    if-ne v5, v3, :cond_e

    .line 225
    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isConnect()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportFindDevice()Z

    move-result v3

    if-nez v3, :cond_38

    goto/16 :goto_3

    .line 226
    :cond_e
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/enums/DeviceStyleOne;->getType()I

    move-result v3

    const/16 v5, 0xd

    if-ne v5, v3, :cond_f

    .line 228
    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isConnect()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v3

    iget-boolean v3, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->bleControlMusic:Z

    if-nez v3, :cond_38

    invoke-static {}, Lcom/ido/life/data/cache/MusicDataManager;->isSupportMusicListManager()Z

    move-result v3

    if-eqz v3, :cond_38

    goto/16 :goto_3

    .line 229
    :cond_f
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/enums/DeviceStyleOne;->getType()I

    move-result v3

    const/16 v5, 0xe

    if-ne v5, v3, :cond_10

    .line 231
    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isConnect()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v3

    iget-boolean v3, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->upHandGestrue:Z

    if-nez v3, :cond_38

    goto/16 :goto_3

    .line 232
    :cond_10
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/enums/DeviceStyleOne;->getType()I

    move-result v3

    const/16 v5, 0xf

    if-ne v5, v3, :cond_11

    .line 234
    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isConnect()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v3

    iget-boolean v3, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->weather:Z

    if-nez v3, :cond_38

    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v3

    iget-boolean v3, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_v3_weather:Z

    if-nez v3, :cond_38

    goto/16 :goto_3

    :cond_11
    const/16 v3, 0x11

    .line 235
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/enums/DeviceStyleOne;->getType()I

    move-result v5

    if-ne v3, v5, :cond_12

    .line 237
    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isConnect()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportScreenLuminance()Z

    move-result v3

    if-nez v3, :cond_38

    goto/16 :goto_3

    .line 238
    :cond_12
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/enums/DeviceStyleOne;->getType()I

    move-result v3

    const/16 v5, 0x8

    if-ne v5, v3, :cond_13

    .line 240
    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isConnect()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v5, v3}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportActivitySwitch(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result v3

    if-nez v3, :cond_38

    goto/16 :goto_3

    :cond_13
    const/16 v3, 0x13

    .line 241
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/enums/DeviceStyleOne;->getType()I

    move-result v5

    if-ne v3, v5, :cond_14

    .line 243
    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isConnect()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v3

    iget-boolean v3, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_set_main_ui_sort:Z

    if-nez v3, :cond_38

    goto/16 :goto_3

    :cond_14
    const/16 v3, 0x12

    .line 244
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/enums/DeviceStyleOne;->getType()I

    move-result v5

    if-ne v3, v5, :cond_15

    .line 246
    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isConnect()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v3

    iget-boolean v3, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main7_menu_list:Z

    if-eqz v3, :cond_6

    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v3

    iget-boolean v3, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_get_menu_list:Z

    if-nez v3, :cond_38

    goto/16 :goto_3

    .line 247
    :cond_15
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/enums/DeviceStyleOne;->getType()I

    move-result v3

    const/16 v5, 0x10

    if-ne v5, v3, :cond_16

    .line 249
    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isConnect()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v3

    iget-boolean v3, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_v3_world_time:Z

    if-nez v3, :cond_38

    goto/16 :goto_3

    .line 250
    :cond_16
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/enums/DeviceStyleOne;->getType()I

    move-result v3

    const/16 v5, 0xa

    if-ne v5, v3, :cond_17

    .line 252
    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isConnect()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v3

    iget-boolean v3, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_set_20_base_sport_param_sort:Z

    if-nez v3, :cond_38

    goto/16 :goto_3

    :cond_17
    const/16 v3, 0x9

    .line 253
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/enums/DeviceStyleOne;->getType()I

    move-result v5

    if-ne v3, v5, :cond_18

    .line 255
    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isConnect()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportSportType()Z

    move-result v3

    if-nez v3, :cond_38

    goto/16 :goto_3

    .line 256
    :cond_18
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/enums/DeviceStyleOne;->getType()I

    move-result v3

    const/4 v5, 0x1

    if-ne v5, v3, :cond_38

    .line 258
    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isDeviceUpdate()Z

    move-result v3

    if-nez v3, :cond_38

    goto/16 :goto_3

    .line 260
    :cond_19
    instance-of v5, v11, Lcom/ido/life/enums/MineStyleOne;

    if-eqz v5, :cond_1d

    .line 261
    move-object v3, v11

    check-cast v3, Lcom/ido/life/enums/MineStyleOne;

    invoke-virtual {v3}, Lcom/ido/life/enums/MineStyleOne;->getType()I

    move-result v5

    const/16 v6, 0x1d

    if-ne v6, v5, :cond_1a

    .line 263
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isMobileLogin()Z

    move-result v3

    if-eqz v3, :cond_38

    goto/16 :goto_3

    :cond_1a
    const/16 v5, 0x1e

    .line 264
    invoke-virtual {v3}, Lcom/ido/life/enums/MineStyleOne;->getType()I

    move-result v6

    if-eq v5, v6, :cond_1c

    const/16 v5, 0x23

    invoke-virtual {v3}, Lcom/ido/life/enums/MineStyleOne;->getType()I

    move-result v6

    if-ne v5, v6, :cond_1b

    goto :goto_4

    :cond_1b
    const/16 v5, 0x20

    .line 267
    invoke-virtual {v3}, Lcom/ido/life/enums/MineStyleOne;->getType()I

    move-result v3

    if-ne v5, v3, :cond_38

    .line 269
    invoke-static {}, Lcom/ido/life/constants/LanguageCodeHelper;->getAppLanguageOpenAi()Z

    move-result v3

    if-nez v3, :cond_38

    goto/16 :goto_3

    .line 266
    :cond_1c
    :goto_4
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v3

    if-nez v3, :cond_38

    goto/16 :goto_3

    .line 271
    :cond_1d
    instance-of v5, v11, Lcom/ido/life/enums/DeviceStyleTwo;

    if-eqz v5, :cond_2c

    .line 272
    move-object v5, v11

    check-cast v5, Lcom/ido/life/enums/DeviceStyleTwo;

    invoke-virtual {v5}, Lcom/ido/life/enums/DeviceStyleTwo;->getType()I

    move-result v15

    const/16 v3, 0xf

    if-ne v3, v15, :cond_1e

    .line 274
    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isConnect()Z

    move-result v3

    if-nez v3, :cond_38

    goto/16 :goto_3

    .line 275
    :cond_1e
    invoke-virtual {v5}, Lcom/ido/life/enums/DeviceStyleTwo;->getType()I

    move-result v3

    const/16 v15, 0x10

    if-ne v15, v3, :cond_1f

    .line 277
    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isConnect()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportCall()Z

    move-result v3

    if-nez v3, :cond_38

    goto/16 :goto_3

    .line 278
    :cond_1f
    invoke-virtual {v5}, Lcom/ido/life/enums/DeviceStyleTwo;->getType()I

    move-result v3

    const/16 v15, 0xe

    if-ne v15, v3, :cond_20

    .line 280
    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isConnect()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportBodyPower()Z

    move-result v3

    if-nez v3, :cond_38

    goto/16 :goto_3

    .line 281
    :cond_20
    invoke-virtual {v5}, Lcom/ido/life/enums/DeviceStyleTwo;->getType()I

    move-result v3

    const/4 v15, 0x1

    if-ne v15, v3, :cond_21

    .line 283
    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isConnect()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportSmartHeartRateDetection()Z

    move-result v3

    if-nez v3, :cond_38

    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportHeartRateDetection()Z

    move-result v3

    if-nez v3, :cond_38

    goto/16 :goto_3

    .line 284
    :cond_21
    invoke-virtual {v5}, Lcom/ido/life/enums/DeviceStyleTwo;->getType()I

    move-result v3

    if-ne v4, v3, :cond_22

    .line 286
    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isConnect()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportPressureDetection()Z

    move-result v3

    if-nez v3, :cond_38

    goto/16 :goto_3

    .line 287
    :cond_22
    invoke-virtual {v5}, Lcom/ido/life/enums/DeviceStyleTwo;->getType()I

    move-result v3

    const/16 v15, 0xd

    if-ne v15, v3, :cond_23

    .line 289
    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isConnect()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportBreatheRate()Z

    move-result v3

    if-nez v3, :cond_38

    goto/16 :goto_3

    .line 290
    :cond_23
    invoke-virtual {v5}, Lcom/ido/life/enums/DeviceStyleTwo;->getType()I

    move-result v3

    if-ne v6, v3, :cond_24

    .line 292
    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isConnect()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportBloodOxygenDetection()Z

    move-result v3

    if-nez v3, :cond_38

    goto/16 :goto_3

    .line 293
    :cond_24
    invoke-virtual {v5}, Lcom/ido/life/enums/DeviceStyleTwo;->getType()I

    move-result v3

    const/16 v6, 0xa

    if-ne v6, v3, :cond_25

    .line 295
    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isConnect()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportWaterClock()Z

    move-result v3

    if-nez v3, :cond_38

    goto/16 :goto_3

    .line 296
    :cond_25
    invoke-virtual {v5}, Lcom/ido/life/enums/DeviceStyleTwo;->getType()I

    move-result v3

    const/16 v6, 0xb

    if-ne v6, v3, :cond_26

    .line 298
    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isConnect()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportWashHandReminder()Z

    move-result v3

    if-nez v3, :cond_38

    goto/16 :goto_3

    .line 299
    :cond_26
    invoke-virtual {v5}, Lcom/ido/life/enums/DeviceStyleTwo;->getType()I

    move-result v3

    const/16 v6, 0xc

    if-ne v6, v3, :cond_27

    .line 301
    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isConnect()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportWalkReminder()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportFitnessGuidance()Z

    move-result v3

    if-eqz v3, :cond_38

    goto/16 :goto_3

    .line 302
    :cond_27
    invoke-virtual {v5}, Lcom/ido/life/enums/DeviceStyleTwo;->getType()I

    move-result v3

    const/16 v6, 0x8

    if-ne v6, v3, :cond_28

    .line 304
    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isConnect()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportFitnessGuidance()Z

    move-result v3

    if-nez v3, :cond_38

    goto/16 :goto_3

    .line 305
    :cond_28
    invoke-virtual {v5}, Lcom/ido/life/enums/DeviceStyleTwo;->getType()I

    move-result v3

    if-ne v14, v3, :cond_29

    .line 307
    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isConnect()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportScienceSleep()Z

    move-result v3

    if-nez v3, :cond_38

    goto/16 :goto_3

    .line 308
    :cond_29
    invoke-virtual {v5}, Lcom/ido/life/enums/DeviceStyleTwo;->getType()I

    move-result v3

    if-ne v12, v3, :cond_2a

    .line 310
    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isConnect()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportTemperature()Z

    move-result v3

    if-nez v3, :cond_38

    goto/16 :goto_3

    .line 311
    :cond_2a
    invoke-virtual {v5}, Lcom/ido/life/enums/DeviceStyleTwo;->getType()I

    move-result v3

    const/4 v6, 0x6

    if-ne v6, v3, :cond_2b

    .line 313
    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isConnect()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportNoise()Z

    move-result v3

    if-nez v3, :cond_38

    goto/16 :goto_3

    .line 314
    :cond_2b
    invoke-virtual {v5}, Lcom/ido/life/enums/DeviceStyleTwo;->getType()I

    move-result v3

    const/4 v5, 0x7

    if-ne v5, v3, :cond_38

    .line 316
    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isConnect()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportMenstruation()Z

    move-result v3

    if-nez v3, :cond_38

    goto/16 :goto_3

    .line 318
    :cond_2c
    instance-of v3, v11, Lcom/ido/life/enums/HomeStyleThirdRingList;

    if-eqz v3, :cond_2d

    .line 320
    move-object v3, v11

    check-cast v3, Lcom/ido/life/enums/HomeStyleThirdRingList;

    invoke-virtual {v3}, Lcom/ido/life/enums/HomeStyleThirdRingList;->isShow()Z

    move-result v3

    if-nez v3, :cond_38

    goto/16 :goto_3

    .line 321
    :cond_2d
    instance-of v3, v11, Lcom/ido/life/enums/HomeStyleGoalBean;

    if-eqz v3, :cond_2e

    .line 323
    move-object v3, v11

    check-cast v3, Lcom/ido/life/enums/HomeStyleGoalBean;

    invoke-virtual {v3}, Lcom/ido/life/enums/HomeStyleGoalBean;->isShow()Z

    move-result v3

    if-nez v3, :cond_38

    goto/16 :goto_3

    .line 324
    :cond_2e
    instance-of v3, v11, Lcom/ido/life/enums/HomeStyleHealthBean;

    if-eqz v3, :cond_2f

    .line 326
    move-object v3, v11

    check-cast v3, Lcom/ido/life/enums/HomeStyleHealthBean;

    invoke-virtual {v3}, Lcom/ido/life/enums/HomeStyleHealthBean;->getShow()Z

    move-result v3

    if-nez v3, :cond_38

    goto/16 :goto_3

    .line 327
    :cond_2f
    instance-of v3, v11, Lcom/ido/life/enums/DeviceDialMarkBean;

    if-eqz v3, :cond_30

    .line 329
    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isConnect()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportDialMark()Z

    move-result v3

    if-nez v3, :cond_38

    goto/16 :goto_3

    .line 331
    :cond_30
    instance-of v3, v11, Lcom/ido/life/enums/HomeStepRankingBean;

    if-eqz v3, :cond_31

    .line 333
    sget-object v3, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isLogin()Z

    move-result v3

    if-eqz v3, :cond_38

    goto/16 :goto_3

    .line 335
    :cond_31
    instance-of v3, v11, Lcom/ido/life/enums/MineSyncDataBean;

    if-eqz v3, :cond_32

    .line 337
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v3

    if-nez v3, :cond_38

    goto/16 :goto_3

    .line 338
    :cond_32
    instance-of v3, v11, Lcom/ido/life/enums/HomeTreedViewBean;

    if-eqz v3, :cond_33

    .line 340
    move-object v3, v11

    check-cast v3, Lcom/ido/life/enums/HomeTreedViewBean;

    invoke-virtual {v3}, Lcom/ido/life/enums/HomeTreedViewBean;->getComment()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_38

    goto/16 :goto_3

    .line 341
    :cond_33
    instance-of v3, v11, Lcom/ido/life/enums/HomeStyleMessageBean;

    if-eqz v3, :cond_37

    .line 343
    move-object v3, v11

    check-cast v3, Lcom/ido/life/enums/HomeStyleMessageBean;

    invoke-virtual {v3}, Lcom/ido/life/enums/HomeStyleMessageBean;->getType()I

    move-result v3

    if-eq v3, v14, :cond_36

    if-eq v3, v12, :cond_35

    const/4 v5, 0x6

    if-eq v3, v5, :cond_34

    goto :goto_5

    .line 345
    :cond_34
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->querySystemMessage(J)Lcom/ido/life/database/table/messageentity/MessageEntity;

    move-result-object v3

    if-nez v3, :cond_38

    goto/16 :goto_3

    .line 353
    :cond_35
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->queryLastInvitedMessage(J)Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    move-result-object v3

    if-nez v3, :cond_38

    goto/16 :goto_3

    .line 349
    :cond_36
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->queryRecentFeedBackMsg(J)Lcom/ido/life/database/table/messageentity/MessageEntity;

    move-result-object v3

    if-nez v3, :cond_38

    goto/16 :goto_3

    .line 357
    :cond_37
    instance-of v3, v11, Lcom/ido/life/enums/HomeHealthManagerBean;

    if-eqz v3, :cond_38

    .line 359
    move-object v3, v11

    check-cast v3, Lcom/ido/life/enums/HomeHealthManagerBean;

    invoke-virtual {v3}, Lcom/ido/life/enums/HomeHealthManagerBean;->getType()I

    move-result v3

    if-ne v3, v6, :cond_38

    .line 361
    sget-object v3, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/InterfaceDurationHelper;->temporaryRequestByWeightPlan()V

    .line 364
    :cond_38
    :goto_5
    iget-object v3, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1;->this$0:Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-static {v3}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->access$getMDirType$p(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;)I

    move-result v3

    const/4 v5, -0x1

    if-eq v3, v5, :cond_3a

    iget-object v3, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1;->this$0:Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-static {v3}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->access$getMDirType$p(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;)I

    move-result v3

    invoke-virtual {v9}, Lcom/ido/life/enums/AppFunctionDataEnum;->getFirstDirType()I

    move-result v6

    if-eq v3, v6, :cond_39

    goto :goto_6

    :cond_39
    const/4 v15, 0x0

    goto :goto_7

    .line 365
    :cond_3a
    :goto_6
    iget-object v3, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1;->this$0:Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {v9}, Lcom/ido/life/enums/AppFunctionDataEnum;->getFirstDirType()I

    move-result v6

    invoke-static {v3, v6}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->access$setMDirType$p(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;I)V

    .line 366
    iget-object v3, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1;->this$0:Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-static {v3}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->access$getMFinallyList$p(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;)Ljava/util/List;

    move-result-object v3

    new-instance v6, Lcom/ido/life/bean/SearchResultBean;

    iget-object v14, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1;->this$0:Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-static {v14}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->access$getMDirType$p(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;)I

    move-result v14

    const/4 v15, 0x0

    invoke-direct {v6, v15, v14}, Lcom/ido/life/bean/SearchResultBean;-><init>(II)V

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 368
    :goto_7
    iget-object v3, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1;->this$0:Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-static {v3}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->access$getMFinallyList$p(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;)Ljava/util/List;

    move-result-object v3

    new-instance v6, Lcom/ido/life/bean/SearchResultBean;

    invoke-virtual {v9}, Lcom/ido/life/enums/AppFunctionDataEnum;->getChildStyle()I

    move-result v14

    invoke-direct {v6, v9, v14}, Lcom/ido/life/bean/SearchResultBean;-><init>(Lcom/ido/life/enums/AppFunctionDataEnum;I)V

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_3b

    .line 369
    check-cast v11, Lcom/ido/life/enums/DeviceStyleOne;

    invoke-virtual {v11}, Lcom/ido/life/enums/DeviceStyleOne;->getType()I

    move-result v3

    if-ne v3, v12, :cond_3b

    const/4 v3, 0x1

    .line 370
    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move v6, v5

    move v12, v15

    move v5, v3

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_3b
    move v6, v5

    move v12, v15

    const/4 v3, 0x0

    const/4 v5, 0x1

    goto/16 :goto_2

    .line 373
    :cond_3c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1$2;

    iget-object v6, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1;->this$0:Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    const/4 v8, 0x0

    invoke-direct {v5, v2, v6, v8}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1;->L$1:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1;->label:I

    invoke-static {v3, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3d

    return-object v1

    .line 382
    :cond_3d
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
