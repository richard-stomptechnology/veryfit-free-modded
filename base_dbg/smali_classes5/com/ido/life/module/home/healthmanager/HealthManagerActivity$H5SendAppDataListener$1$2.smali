.class final Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppDataListener$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthManagerActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->H5SendAppDataListener()V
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
    c = "com.ido.life.module.home.healthmanager.HealthManagerActivity$H5SendAppDataListener$1$2"
    f = "HealthManagerActivity.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x2bc
    }
    m = "invokeSuspend"
    n = {
        "safeSetting",
        "json"
    }
    nl = {
        0x2bf
    }
    s = {
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppDataListener$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppDataListener$1$2;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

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

    new-instance p1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppDataListener$1$2;

    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppDataListener$1$2;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppDataListener$1$2;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppDataListener$1$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppDataListener$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppDataListener$1$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppDataListener$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 673
    iget v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppDataListener$1$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppDataListener$1$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/JsonObject;

    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppDataListener$1$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 677
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 678
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getPrivateSafeSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object p1

    if-nez p1, :cond_2

    .line 680
    new-instance p1, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    invoke-direct {p1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;-><init>()V

    .line 681
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setUserId(J)V

    .line 682
    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSavePrivateData(Z)V

    .line 683
    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSaveSportData(Z)V

    .line 684
    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSaveHealthData(Z)V

    goto :goto_0

    .line 686
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setUpdateTime(J)V

    .line 687
    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSavePrivateData(Z)V

    .line 688
    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSaveSportData(Z)V

    .line 689
    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSaveHealthData(Z)V

    .line 691
    :goto_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, p1}, Lcom/ido/life/infocache/CacheInfoManager;->savePrivateSafeSetting(Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;)J

    .line 692
    sget-object v3, Lcom/ido/life/service/data_upload/DataUploadService;->Companion:Lcom/ido/life/service/data_upload/DataUploadService$Companion;

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/ido/life/service/data_upload/DataUploadService$Companion;->start$default(Lcom/ido/life/service/data_upload/DataUploadService$Companion;ZZZZILjava/lang/Object;)V

    .line 697
    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 698
    const-string v3, "data"

    const-string v4, "updateSleepData"

    invoke-virtual {v1, v3, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 699
    iget-object v3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppDataListener$1$2;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    invoke-static {v3}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->access$getTAG$p(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppDataListener$1$2$1;

    iget-object v5, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppDataListener$1$2;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v1, v6}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppDataListener$1$2$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lcom/google/gson/JsonObject;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppDataListener$1$2;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppDataListener$1$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppDataListener$1$2;->label:I

    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 703
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
