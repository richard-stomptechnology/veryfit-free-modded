.class final Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DialDefinedFunctionActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->clickAction(Landroid/view/View;)V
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
    c = "com.ido.life.module.device.activity.DialDefinedFunctionActivity$clickAction$2"
    f = "DialDefinedFunctionActivity.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x6d4,
        0x6d7
    }
    m = "invokeSuspend"
    n = {
        "file",
        "file"
    }
    nl = {
        0x6d7,
        0x6d8
    }
    s = {
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$2;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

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

    new-instance p1, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$2;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$2;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$2;-><init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1732
    iget v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1735
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$2;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$getContext$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Landroid/content/Context;

    move-result-object p1

    .line 1736
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$2;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$getMDeviceId$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)I

    move-result v1

    .line 1737
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$2;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {v4}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$getMDialInfo$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v4

    .line 1734
    invoke-static {p1, v1, v4}, Lcom/ido/common/utils/FileDialDefinedUtil;->jsonDirFunction(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1733
    invoke-static {p1}, Lcom/ido/common/utils/FileDialDefinedUtil;->deleteDirectory(Ljava/lang/String;)V

    .line 1740
    new-instance v1, Ljava/io/File;

    .line 1741
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$2;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$getContext$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/FileDialDefinedUtil;->saveZipDir(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 1742
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$2;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {v4}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$getMDialInfo$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ".zip"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1740
    invoke-direct {v1, p1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1744
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1745
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1747
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$2;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {p1, v3}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$setClickedItem$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;I)V

    .line 1748
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$2$1;

    iget-object v5, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$2;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$2$1;-><init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$2;->label:I

    invoke-static {p1, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 1751
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$2;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$2;->label:I

    invoke-static {p1, v3}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$setDownDial(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 1752
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
