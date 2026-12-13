.class final Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RouteDetailsActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "Lcom/ido/life/transmitter/task/TransferTask;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/ido/life/transmitter/task/TransferTask;",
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
    c = "com.ido.life.module.sport.track.RouteDetailsActivity$sendRouteToDevice$1$4"
    f = "RouteDetailsActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $listTrackPointWGS84:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/map/offline/TrackLocation;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/database/table/sportRoute/RouteItem;Ljava/util/List;Lcom/ido/life/module/sport/track/RouteDetailsActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sportRoute/RouteItem;",
            "Ljava/util/List<",
            "Lcom/ido/ble/map/offline/TrackLocation;",
            ">;",
            "Lcom/ido/life/module/sport/track/RouteDetailsActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1$4;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iput-object p2, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1$4;->$listTrackPointWGS84:Ljava/util/List;

    iput-object p3, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1$4;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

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

    new-instance p1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1$4;

    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1$4;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1$4;->$listTrackPointWGS84:Ljava/util/List;

    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1$4;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1$4;-><init>(Lcom/ido/life/database/table/sportRoute/RouteItem;Ljava/util/List;Lcom/ido/life/module/sport/track/RouteDetailsActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/ido/life/transmitter/task/TransferTask;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1779
    iget v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1$4;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1780
    new-instance p1, Lcom/ido/life/transmitter/task/RouteTransferTask;

    .line 1781
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1$4;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iget-object v0, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->typeName:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "route"

    :cond_0
    move-object v2, v0

    .line 1782
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1$4;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iget-wide v0, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportTotalDistance:J

    long-to-int v3, v0

    .line 1783
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1$4;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iget-wide v0, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportTotalTime:J

    long-to-int v4, v0

    .line 1784
    iget-object v5, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1$4;->$listTrackPointWGS84:Ljava/util/List;

    .line 1785
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1$4;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iget v0, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportRouteType:I

    const/4 v7, 0x1

    if-ne v0, v7, :cond_1

    move v6, v7

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    move v6, v0

    :goto_0
    move-object v1, p1

    .line 1780
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/transmitter/task/RouteTransferTask;-><init>(Ljava/lang/String;IILjava/util/List;I)V

    .line 1793
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1$4;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {v0, v7}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$setMIsTransferringRoute$p(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Z)V

    .line 1796
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1$4;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    check-cast v1, Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/transmitter/FileTransmitter;->removeListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 1797
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1$4;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    check-cast v1, Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/transmitter/FileTransmitter;->addListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 1800
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    new-array v1, v7, [Lcom/ido/life/transmitter/task/TransferTask;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/transmitter/FileTransmitter;->execute(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 1779
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
