.class final Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$playMusic$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthManagerActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$playMusic$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.healthmanager.HealthManagerActivity$playMusic$1$2$1"
    f = "HealthManagerActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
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
            "Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$playMusic$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$playMusic$1$2$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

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

    new-instance p1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$playMusic$1$2$1;

    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$playMusic$1$2$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$playMusic$1$2$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$playMusic$1$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$playMusic$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$playMusic$1$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$playMusic$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1435
    iget v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$playMusic$1$2$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1436
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$playMusic$1$2$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->access$isStartMusicService$p(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)I

    move-result p1

    if-nez p1, :cond_0

    .line 1437
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$playMusic$1$2$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->access$isStartMusicService$p(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)I

    move-result p1

    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$playMusic$1$2$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    add-int/lit8 p1, p1, 0x1

    invoke-static {v0, p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->access$setStartMusicService$p(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;I)V

    .line 1438
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    .line 1440
    new-instance v0, Landroid/content/Intent;

    .line 1441
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    .line 1442
    const-class v2, Lcom/ido/life/module/home/music/service/MusicService;

    .line 1440
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1439
    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 1446
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$playMusic$1$2$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "veryfit_play"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 1447
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1435
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
