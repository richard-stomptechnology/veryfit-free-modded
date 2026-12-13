.class final Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NotificationSettingPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    value = "SMAP\nNotificationSettingPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotificationSettingPresenter.kt\ncom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,876:1\n2792#2,3:877\n*S KotlinDebug\n*F\n+ 1 NotificationSettingPresenter.kt\ncom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$2$1\n*L\n484#1:877,3\n*E\n"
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
    c = "com.ido.life.module.device.presenter.NotificationSettingPresenter$getNotificationApps$2$1"
    f = "NotificationSettingPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $result:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;


# direct methods
.method constructor <init>(Ljava/lang/Object;Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$2$1;->$result:Ljava/lang/Object;

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$2$1;->this$0:Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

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

    new-instance p1, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$2$1;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$2$1;->$result:Ljava/lang/Object;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$2$1;->this$0:Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$2$1;-><init>(Ljava/lang/Object;Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 480
    iget v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$2$1;->label:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 481
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$2$1;->$result:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 482
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$2$1;->$result:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 483
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$2$1;->this$0:Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->access$getView(Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;)Lcom/ido/life/module/device/view/INotificationSettingView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/INotificationSettingView;->onGetNotificationAppListSuccess(Ljava/util/List;)V

    .line 484
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    .line 877
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 878
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/NotificationApp;

    .line 485
    invoke-virtual {v0}, Lcom/ido/life/bean/NotificationApp;->getGroup()I

    move-result v2

    if-eq v2, v1, :cond_4

    .line 486
    invoke-virtual {v0}, Lcom/ido/life/bean/NotificationApp;->getPkg()Ljava/lang/String;

    move-result-object v0

    .line 487
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 485
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 493
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$2$1;->this$0:Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->access$getView(Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;)Lcom/ido/life/module/device/view/INotificationSettingView;

    move-result-object p1

    if-eqz p1, :cond_7

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/INotificationSettingView;->updateAppListPermission(Z)V

    goto :goto_1

    .line 490
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$2$1;->this$0:Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->access$getView(Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;)Lcom/ido/life/module/device/view/INotificationSettingView;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1, v1}, Lcom/ido/life/module/device/view/INotificationSettingView;->updateAppListPermission(Z)V

    goto :goto_1

    .line 497
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$getNotificationApps$2$1;->this$0:Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->access$getView(Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;)Lcom/ido/life/module/device/view/INotificationSettingView;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/ido/life/module/device/view/INotificationSettingView;->onGetNotificationAppListFailed()V

    .line 499
    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 480
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
