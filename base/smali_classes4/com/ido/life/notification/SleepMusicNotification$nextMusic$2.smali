.class final Lcom/ido/life/notification/SleepMusicNotification$nextMusic$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SleepMusicNotification.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/notification/SleepMusicNotification;->nextMusic(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.notification.SleepMusicNotification$nextMusic$2"
    f = "SleepMusicNotification.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $musicInfoAll:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/notification/SleepMusicNotification;


# direct methods
.method constructor <init>(Lcom/ido/life/notification/SleepMusicNotification;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/notification/SleepMusicNotification;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/notification/SleepMusicNotification$nextMusic$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/notification/SleepMusicNotification$nextMusic$2;->this$0:Lcom/ido/life/notification/SleepMusicNotification;

    iput-object p2, p0, Lcom/ido/life/notification/SleepMusicNotification$nextMusic$2;->$musicInfoAll:Ljava/util/List;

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

    new-instance p1, Lcom/ido/life/notification/SleepMusicNotification$nextMusic$2;

    iget-object v0, p0, Lcom/ido/life/notification/SleepMusicNotification$nextMusic$2;->this$0:Lcom/ido/life/notification/SleepMusicNotification;

    iget-object v1, p0, Lcom/ido/life/notification/SleepMusicNotification$nextMusic$2;->$musicInfoAll:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/notification/SleepMusicNotification$nextMusic$2;-><init>(Lcom/ido/life/notification/SleepMusicNotification;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/notification/SleepMusicNotification$nextMusic$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/notification/SleepMusicNotification$nextMusic$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/notification/SleepMusicNotification$nextMusic$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/notification/SleepMusicNotification$nextMusic$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 526
    iget v0, p0, Lcom/ido/life/notification/SleepMusicNotification$nextMusic$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 527
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "veryfit_next_web"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 528
    iget-object p1, p0, Lcom/ido/life/notification/SleepMusicNotification$nextMusic$2;->this$0:Lcom/ido/life/notification/SleepMusicNotification;

    iget-object v0, p0, Lcom/ido/life/notification/SleepMusicNotification$nextMusic$2;->$musicInfoAll:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ido/life/notification/SleepMusicNotification;->getPlayPosition$app_foreignLive()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;

    invoke-virtual {p1, v0}, Lcom/ido/life/notification/SleepMusicNotification;->updateNotificationShow(Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;)V

    .line 529
    iget-object p1, p0, Lcom/ido/life/notification/SleepMusicNotification$nextMusic$2;->this$0:Lcom/ido/life/notification/SleepMusicNotification;

    iget-object v0, p0, Lcom/ido/life/notification/SleepMusicNotification$nextMusic$2;->$musicInfoAll:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ido/life/notification/SleepMusicNotification;->getPlayPosition$app_foreignLive()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;

    invoke-virtual {p1, v0}, Lcom/ido/life/notification/SleepMusicNotification;->setServiceMusicInfo(Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;)V

    .line 530
    iget-object p1, p0, Lcom/ido/life/notification/SleepMusicNotification$nextMusic$2;->this$0:Lcom/ido/life/notification/SleepMusicNotification;

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/notification/SleepMusicNotification;->access$setMusicState$p(Lcom/ido/life/notification/SleepMusicNotification;Ljava/lang/Boolean;)V

    .line 531
    iget-object p1, p0, Lcom/ido/life/notification/SleepMusicNotification$nextMusic$2;->this$0:Lcom/ido/life/notification/SleepMusicNotification;

    invoke-static {p1}, Lcom/ido/life/notification/SleepMusicNotification;->access$startPaly(Lcom/ido/life/notification/SleepMusicNotification;)V

    .line 532
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 526
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
