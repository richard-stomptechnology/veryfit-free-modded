.class final Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$4$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MenstrulationSettingPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$4;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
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
    value = "SMAP\nMenstrulationSettingPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MenstrulationSettingPresenter.kt\ncom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$4$onSuccess$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1021:1\n1586#2:1022\n1661#2,3:1023\n*S KotlinDebug\n*F\n+ 1 MenstrulationSettingPresenter.kt\ncom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$4$onSuccess$1\n*L\n889#1:1022\n889#1:1023,3\n*E\n"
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
    c = "com.ido.life.module.home.menstrualcycle.dialog.MenstrulationSettingPresenter$uploadMemberLifeCycle$4$onSuccess$1"
    f = "MenstrulationSettingPresenter.kt"
    i = {}
    l = {
        0x37d
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x381
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $lifecycleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$4$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$4$onSuccess$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$4$onSuccess$1;->$lifecycleList:Ljava/util/List;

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

    new-instance p1, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$4$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$4$onSuccess$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$4$onSuccess$1;->$lifecycleList:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$4$onSuccess$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$4$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$4$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$4$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$4$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 887
    iget v1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$4$onSuccess$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 888
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$4$onSuccess$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->access$getTAG$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v3, 0x2

    const-string v4, "\u6210\u5458\u751f\u7406\u5468\u671f\u6570\u636e\u4e0a\u4f20\u6210\u529f"

    const/4 v5, 0x0

    invoke-static {v4, p1, v1, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 889
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$4$onSuccess$1;->$lifecycleList:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 1022
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 1023
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1024
    check-cast v3, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;

    .line 890
    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->setUpload(Z)V

    .line 891
    invoke-static {v3}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBeanDataHelper;->save(Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;)V

    .line 892
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1024
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1025
    :cond_2
    check-cast v1, Ljava/util/List;

    .line 893
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$4$onSuccess$1$2;

    iget-object v3, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$4$onSuccess$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    invoke-direct {v1, v3, v5}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$4$onSuccess$1$2;-><init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$uploadMemberLifeCycle$4$onSuccess$1;->label:I

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 897
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
