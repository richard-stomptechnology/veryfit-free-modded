.class final Lcom/ido/life/util/OTAUpgradeCheckHelper$requestGpsInfo$2$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OTAUpgradeCheckHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/OTAUpgradeCheckHelper$requestGpsInfo$2;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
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
    c = "com.ido.life.util.OTAUpgradeCheckHelper$requestGpsInfo$2$onSuccess$1"
    f = "OTAUpgradeCheckHelper.kt"
    i = {}
    l = {
        0x4b4,
        0x4c0
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x4c0,
        0x4c2
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $gpsVersion:Ljava/lang/String;

.field final synthetic $t:Lcom/ido/common/net/BaseEntityNew;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/server/ServerBean$GpsVersionInfo;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lcom/ido/common/net/BaseEntityNew;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/util/OTAUpgradeCheckHelper;",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/server/ServerBean$GpsVersionInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/util/OTAUpgradeCheckHelper$requestGpsInfo$2$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$requestGpsInfo$2$onSuccess$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    iput-object p2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$requestGpsInfo$2$onSuccess$1;->$t:Lcom/ido/common/net/BaseEntityNew;

    iput-object p3, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$requestGpsInfo$2$onSuccess$1;->$gpsVersion:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$requestGpsInfo$2$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$requestGpsInfo$2$onSuccess$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    iget-object v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$requestGpsInfo$2$onSuccess$1;->$t:Lcom/ido/common/net/BaseEntityNew;

    iget-object v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$requestGpsInfo$2$onSuccess$1;->$gpsVersion:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$requestGpsInfo$2$onSuccess$1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lcom/ido/common/net/BaseEntityNew;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$requestGpsInfo$2$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$requestGpsInfo$2$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$requestGpsInfo$2$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$requestGpsInfo$2$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1197
    iget v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$requestGpsInfo$2$onSuccess$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1198
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$requestGpsInfo$2$onSuccess$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    iget-object v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$requestGpsInfo$2$onSuccess$1;->$t:Lcom/ido/common/net/BaseEntityNew;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/server/ServerBean$GpsVersionInfo;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u4ece\u670d\u52a1\u5668\u7aef\u68c0\u6d4bGPS\u7248\u672c\u4fe1\u606f\u6210\u529f response="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$printLog(Lcom/ido/life/util/OTAUpgradeCheckHelper;Ljava/lang/String;)V

    .line 1199
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$requestGpsInfo$2$onSuccess$1;->$t:Lcom/ido/common/net/BaseEntityNew;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$requestGpsInfo$2$onSuccess$1;->$gpsVersion:Ljava/lang/String;

    .line 1200
    iget-object v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$requestGpsInfo$2$onSuccess$1;->$t:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/server/ServerBean$GpsVersionInfo;

    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->getGpsVersion()Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    if-nez v1, :cond_4

    move-object v1, v4

    :cond_4
    check-cast v1, Ljava/lang/CharSequence;

    .line 1199
    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_e

    .line 1203
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$requestGpsInfo$2$onSuccess$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {p1, v3}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$setMHasNewVersion$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;Z)V

    .line 1204
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$requestGpsInfo$2$onSuccess$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    .line 1206
    new-instance v1, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;

    .line 1207
    iget-object v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$requestGpsInfo$2$onSuccess$1;->$t:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v2}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/server/ServerBean$GpsVersionInfo;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->getFileName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v6, v2

    goto :goto_3

    :cond_6
    :goto_2
    move-object v6, v4

    .line 1208
    :goto_3
    iget-object v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$requestGpsInfo$2$onSuccess$1;->$t:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v2}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/server/ServerBean$GpsVersionInfo;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->getFileUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    move-object v7, v2

    goto :goto_5

    :cond_8
    :goto_4
    move-object v7, v4

    .line 1209
    :goto_5
    iget-object v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$requestGpsInfo$2$onSuccess$1;->$t:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v2}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/server/ServerBean$GpsVersionInfo;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->getDescription()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    move-object v8, v2

    goto :goto_7

    :cond_a
    :goto_6
    move-object v8, v4

    .line 1210
    :goto_7
    iget-object v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$requestGpsInfo$2$onSuccess$1;->$t:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v2}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/server/ServerBean$GpsVersionInfo;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->getGpsVersion()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_8

    :cond_b
    move-object v9, v2

    goto :goto_9

    :cond_c
    :goto_8
    move-object v9, v4

    .line 1211
    :goto_9
    iget-object v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$requestGpsInfo$2$onSuccess$1;->$t:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v2}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/server/ServerBean$GpsVersionInfo;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->getForced()Z

    move-result v2

    goto :goto_a

    :cond_d
    const/4 v2, 0x0

    :goto_a
    move v11, v2

    const/16 v12, 0x10

    const/4 v13, 0x0

    const/4 v10, 0x0

    move-object v5, v1

    .line 1206
    invoke-direct/range {v5 .. v13}, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1213
    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    .line 1204
    iput v3, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$requestGpsInfo$2$onSuccess$1;->label:I

    const/4 v4, 0x6

    invoke-static {p1, v4, v1, v3, v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$notifyCheckSuccess(Lcom/ido/life/util/OTAUpgradeCheckHelper;ILcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    return-object v0

    .line 1216
    :cond_e
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$requestGpsInfo$2$onSuccess$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$requestGpsInfo$2$onSuccess$1;->label:I

    invoke-static {p1, v3, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$notifyCheckFailed(Lcom/ido/life/util/OTAUpgradeCheckHelper;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    return-object v0

    .line 1218
    :cond_f
    :goto_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
