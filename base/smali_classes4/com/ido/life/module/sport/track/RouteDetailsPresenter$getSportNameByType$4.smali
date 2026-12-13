.class final Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RouteDetailsPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getSportNameByType(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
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
    c = "com.ido.life.module.sport.track.RouteDetailsPresenter$getSportNameByType$4"
    f = "RouteDetailsPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $sportType:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/track/RouteDetailsPresenter;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$4;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    iput p2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$4;->$sportType:I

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

    new-instance p1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$4;

    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$4;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    iget v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$4;->$sportType:I

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$4;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 786
    iget v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$4;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 787
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$4;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->access$getView(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;)Lcom/ido/life/module/sport/track/IRouteDetailsView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$4;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMRouteItem()Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->typeName:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportName(Ljava/lang/String;)V

    .line 788
    :cond_0
    sget-object p1, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->instance:Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;

    const/4 v0, 0x0

    .line 789
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    .line 790
    iget v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$4;->$sportType:I

    .line 791
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    .line 788
    invoke-virtual {p1, v1, v2, v3}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->getSportIcon(Ljava/lang/Integer;ILjava/lang/Integer;)Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 794
    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$4;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-static {v2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->access$getView(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;)Lcom/ido/life/module/sport/track/IRouteDetailsView;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 795
    invoke-virtual {p1}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->getResId()I

    move-result v3

    .line 796
    invoke-virtual {p1}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 794
    invoke-interface {v2, v3, p1, v0}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportType(ILandroid/graphics/Bitmap;Z)V

    goto :goto_0

    .line 800
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$4;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->access$getView(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;)Lcom/ido/life/module/sport/track/IRouteDetailsView;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v2, -0x1

    invoke-interface {p1, v2, v1, v0}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportType(ILandroid/graphics/Bitmap;Z)V

    .line 802
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$4;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->access$getView(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;)Lcom/ido/life/module/sport/track/IRouteDetailsView;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v0, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->instance:Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;

    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$4;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v1

    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getSportNameByType$4;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->getSportName(Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setLoadTitleText(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v1

    .line 786
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
