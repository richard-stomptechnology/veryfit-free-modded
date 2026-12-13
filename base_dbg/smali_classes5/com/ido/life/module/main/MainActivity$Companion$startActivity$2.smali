.class final Lcom/ido/life/module/main/MainActivity$Companion$startActivity$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;IZZ)V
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
    c = "com.ido.life.module.main.MainActivity$Companion$startActivity$2"
    f = "MainActivity.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x887,
        0x896
    }
    m = "invokeSuspend"
    n = {
        "intent",
        "bundle",
        "intent",
        "bundle"
    }
    nl = {
        0x888,
        0x89c
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $checkDeviceType:Z

.field final synthetic $index:I

.field final synthetic $whetherItIsTheFirstLogin:Z

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(ILandroid/app/Activity;ZZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/app/Activity;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/main/MainActivity$Companion$startActivity$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/ido/life/module/main/MainActivity$Companion$startActivity$2;->$index:I

    iput-object p2, p0, Lcom/ido/life/module/main/MainActivity$Companion$startActivity$2;->$activity:Landroid/app/Activity;

    iput-boolean p3, p0, Lcom/ido/life/module/main/MainActivity$Companion$startActivity$2;->$checkDeviceType:Z

    iput-boolean p4, p0, Lcom/ido/life/module/main/MainActivity$Companion$startActivity$2;->$whetherItIsTheFirstLogin:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance p1, Lcom/ido/life/module/main/MainActivity$Companion$startActivity$2;

    iget v1, p0, Lcom/ido/life/module/main/MainActivity$Companion$startActivity$2;->$index:I

    iget-object v2, p0, Lcom/ido/life/module/main/MainActivity$Companion$startActivity$2;->$activity:Landroid/app/Activity;

    iget-boolean v3, p0, Lcom/ido/life/module/main/MainActivity$Companion$startActivity$2;->$checkDeviceType:Z

    iget-boolean v4, p0, Lcom/ido/life/module/main/MainActivity$Companion$startActivity$2;->$whetherItIsTheFirstLogin:Z

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/main/MainActivity$Companion$startActivity$2;-><init>(ILandroid/app/Activity;ZZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/main/MainActivity$Companion$startActivity$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/main/MainActivity$Companion$startActivity$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/main/MainActivity$Companion$startActivity$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/main/MainActivity$Companion$startActivity$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 2178
    iget v1, p0, Lcom/ido/life/module/main/MainActivity$Companion$startActivity$2;->label:I

    const-string v2, "MainActivity"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "index"

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity$Companion$startActivity$2;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity$Companion$startActivity$2;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/main/MainActivity$Companion$startActivity$2;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v6, p0, Lcom/ido/life/module/main/MainActivity$Companion$startActivity$2;->L$0:Ljava/lang/Object;

    check-cast v6, Landroid/content/Intent;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2179
    iget p1, p0, Lcom/ido/life/module/main/MainActivity$Companion$startActivity$2;->$index:I

    iget-object v1, p0, Lcom/ido/life/module/main/MainActivity$Companion$startActivity$2;->$activity:Landroid/app/Activity;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u542f\u52a8\u4e3b\u9875\uff0cindex = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v6, ", activity = "

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/ido/life/healthdevice/HDLogger;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2180
    new-instance v6, Landroid/content/Intent;

    iget-object p1, p0, Lcom/ido/life/module/main/MainActivity$Companion$startActivity$2;->$activity:Landroid/app/Activity;

    check-cast p1, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/main/MainActivity;

    invoke-direct {v6, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2181
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 2182
    iget-boolean p1, p0, Lcom/ido/life/module/main/MainActivity$Companion$startActivity$2;->$checkDeviceType:Z

    if-eqz p1, :cond_6

    .line 2183
    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput-object v6, p0, Lcom/ido/life/module/main/MainActivity$Companion$startActivity$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/ido/life/module/main/MainActivity$Companion$startActivity$2;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/module/main/MainActivity$Companion$startActivity$2;->label:I

    invoke-static {p1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->isCurrentTPD(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 2184
    const-string p1, "\u5f53\u524d\u4f7f\u7528\u7684\u662f\u5065\u5eb7\u8bbe\u5907\uff0c\u5b9a\u4f4d\u5230\u8bbe\u5907\u9875"

    invoke-static {p1, v2}, Lcom/ido/life/healthdevice/HDLogger;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2185
    iget p1, p0, Lcom/ido/life/module/main/MainActivity$Companion$startActivity$2;->$index:I

    if-ne p1, v4, :cond_4

    const/16 p1, 0x191

    .line 2186
    invoke-virtual {v1, v5, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    .line 2188
    :cond_4
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_DEVICE_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    invoke-virtual {v1, v5, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    .line 2191
    :cond_5
    iget p1, p0, Lcom/ido/life/module/main/MainActivity$Companion$startActivity$2;->$index:I

    invoke-virtual {v1, v5, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    .line 2194
    :cond_6
    iget p1, p0, Lcom/ido/life/module/main/MainActivity$Companion$startActivity$2;->$index:I

    invoke-virtual {v1, v5, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 2196
    :goto_1
    const-string p1, "whetherItIsTheFirstLogin"

    iget-boolean v2, p0, Lcom/ido/life/module/main/MainActivity$Companion$startActivity$2;->$whetherItIsTheFirstLogin:Z

    invoke-virtual {v1, p1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 2197
    invoke-virtual {v6, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 2198
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/main/MainActivity$Companion$startActivity$2$1;

    iget-object v4, p0, Lcom/ido/life/module/main/MainActivity$Companion$startActivity$2;->$activity:Landroid/app/Activity;

    const/4 v5, 0x0

    invoke-direct {v2, v4, v6, v5}, Lcom/ido/life/module/main/MainActivity$Companion$startActivity$2$1;-><init>(Landroid/app/Activity;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, p0, Lcom/ido/life/module/main/MainActivity$Companion$startActivity$2;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/main/MainActivity$Companion$startActivity$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/main/MainActivity$Companion$startActivity$2;->label:I

    invoke-static {p1, v2, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 2204
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
