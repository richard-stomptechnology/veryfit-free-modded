.class final Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OTAUpgradeCheckHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2;->onSuccess(Lcom/ido/life/server/ServerBean$Bootloader;)V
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
    c = "com.ido.life.util.OTAUpgradeCheckHelper$checkBootloaderInfo$2$onSuccess$1"
    f = "OTAUpgradeCheckHelper.kt"
    i = {}
    l = {
        0x223
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x22e
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $t:Lcom/ido/life/server/ServerBean$Bootloader;

.field label:I

.field final synthetic this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lcom/ido/life/server/ServerBean$Bootloader;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/util/OTAUpgradeCheckHelper;",
            "Lcom/ido/life/server/ServerBean$Bootloader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2$onSuccess$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    iput-object p2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2$onSuccess$1;->$t:Lcom/ido/life/server/ServerBean$Bootloader;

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

    new-instance p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2$onSuccess$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    iget-object v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2$onSuccess$1;->$t:Lcom/ido/life/server/ServerBean$Bootloader;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2$onSuccess$1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lcom/ido/life/server/ServerBean$Bootloader;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 546
    iget v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2$onSuccess$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 547
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2$onSuccess$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    .line 549
    new-instance v1, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;

    .line 550
    iget-object v3, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2$onSuccess$1;->$t:Lcom/ido/life/server/ServerBean$Bootloader;

    invoke-virtual {v3}, Lcom/ido/life/server/ServerBean$Bootloader;->getFileName()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_2

    move-object v5, v4

    goto :goto_0

    :cond_2
    move-object v5, v3

    .line 551
    :goto_0
    iget-object v3, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2$onSuccess$1;->$t:Lcom/ido/life/server/ServerBean$Bootloader;

    invoke-virtual {v3}, Lcom/ido/life/server/ServerBean$Bootloader;->getFileUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v6, v4

    goto :goto_1

    :cond_3
    move-object v6, v3

    .line 552
    :goto_1
    iget-object v3, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2$onSuccess$1;->$t:Lcom/ido/life/server/ServerBean$Bootloader;

    invoke-virtual {v3}, Lcom/ido/life/server/ServerBean$Bootloader;->getDescription()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    move-object v7, v4

    goto :goto_2

    :cond_4
    move-object v7, v3

    .line 553
    :goto_2
    iget-object v3, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2$onSuccess$1;->$t:Lcom/ido/life/server/ServerBean$Bootloader;

    invoke-virtual {v3}, Lcom/ido/life/server/ServerBean$Bootloader;->getHidVersion()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move-object v8, v4

    goto :goto_3

    :cond_5
    move-object v8, v3

    .line 554
    :goto_3
    iget-object v3, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2$onSuccess$1;->$t:Lcom/ido/life/server/ServerBean$Bootloader;

    invoke-virtual {v3}, Lcom/ido/life/server/ServerBean$Bootloader;->getForced()Z

    move-result v9

    const/16 v10, 0x10

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v3, v1

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v12

    .line 549
    invoke-direct/range {v3 .. v11}, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 556
    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    .line 547
    iput v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2$onSuccess$1;->label:I

    const/4 v2, 0x5

    const/4 v4, 0x0

    invoke-static {p1, v2, v1, v4, v3}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$notifyCheckSuccess(Lcom/ido/life/util/OTAUpgradeCheckHelper;ILcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 558
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
