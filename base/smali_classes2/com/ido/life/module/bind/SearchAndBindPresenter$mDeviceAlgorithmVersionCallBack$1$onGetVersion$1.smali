.class final Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceAlgorithmVersionCallBack$1$onGetVersion$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchAndBindPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceAlgorithmVersionCallBack$1;->onGetVersion(Lcom/ido/ble/protocol/model/AlgorithmVersion;)V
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
    c = "com.ido.life.module.bind.SearchAndBindPresenter$mDeviceAlgorithmVersionCallBack$1$onGetVersion$1"
    f = "SearchAndBindPresenter.kt"
    i = {}
    l = {
        0x3f8
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x3f9
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $algorithmVersion:Lcom/ido/ble/protocol/model/AlgorithmVersion;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;


# direct methods
.method constructor <init>(Lcom/ido/ble/protocol/model/AlgorithmVersion;Lcom/ido/life/module/bind/SearchAndBindPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/AlgorithmVersion;",
            "Lcom/ido/life/module/bind/SearchAndBindPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceAlgorithmVersionCallBack$1$onGetVersion$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceAlgorithmVersionCallBack$1$onGetVersion$1;->$algorithmVersion:Lcom/ido/ble/protocol/model/AlgorithmVersion;

    iput-object p2, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceAlgorithmVersionCallBack$1$onGetVersion$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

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

    new-instance p1, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceAlgorithmVersionCallBack$1$onGetVersion$1;

    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceAlgorithmVersionCallBack$1$onGetVersion$1;->$algorithmVersion:Lcom/ido/ble/protocol/model/AlgorithmVersion;

    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceAlgorithmVersionCallBack$1$onGetVersion$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceAlgorithmVersionCallBack$1$onGetVersion$1;-><init>(Lcom/ido/ble/protocol/model/AlgorithmVersion;Lcom/ido/life/module/bind/SearchAndBindPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceAlgorithmVersionCallBack$1$onGetVersion$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceAlgorithmVersionCallBack$1$onGetVersion$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceAlgorithmVersionCallBack$1$onGetVersion$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceAlgorithmVersionCallBack$1$onGetVersion$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1003
    iget v1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceAlgorithmVersionCallBack$1$onGetVersion$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1004
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceAlgorithmVersionCallBack$1$onGetVersion$1;->$algorithmVersion:Lcom/ido/ble/protocol/model/AlgorithmVersion;

    if-eqz p1, :cond_3

    .line 1005
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 1006
    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceAlgorithmVersionCallBack$1$onGetVersion$1;->$algorithmVersion:Lcom/ido/ble/protocol/model/AlgorithmVersion;

    iget-object v1, v1, Lcom/ido/ble/protocol/model/AlgorithmVersion;->item:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    .line 1008
    iget-object v4, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceAlgorithmVersionCallBack$1$onGetVersion$1;->$algorithmVersion:Lcom/ido/ble/protocol/model/AlgorithmVersion;

    iget-object v4, v4, Lcom/ido/ble/protocol/model/AlgorithmVersion;->item:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;

    iget v4, v4, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;->type:I

    iget-object v5, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceAlgorithmVersionCallBack$1$onGetVersion$1;->$algorithmVersion:Lcom/ido/ble/protocol/model/AlgorithmVersion;

    iget-object v5, v5, Lcom/ido/ble/protocol/model/AlgorithmVersion;->item:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;

    iget v5, v5, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;->version_level:I

    .line 1009
    iget-object v6, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceAlgorithmVersionCallBack$1$onGetVersion$1;->$algorithmVersion:Lcom/ido/ble/protocol/model/AlgorithmVersion;

    iget-object v6, v6, Lcom/ido/ble/protocol/model/AlgorithmVersion;->item:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;

    iget v6, v6, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;->version1:I

    .line 1010
    iget-object v7, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceAlgorithmVersionCallBack$1$onGetVersion$1;->$algorithmVersion:Lcom/ido/ble/protocol/model/AlgorithmVersion;

    iget-object v7, v7, Lcom/ido/ble/protocol/model/AlgorithmVersion;->item:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;

    iget v7, v7, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;->version2:I

    .line 1011
    iget-object v8, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceAlgorithmVersionCallBack$1$onGetVersion$1;->$algorithmVersion:Lcom/ido/ble/protocol/model/AlgorithmVersion;

    iget-object v8, v8, Lcom/ido/ble/protocol/model/AlgorithmVersion;->item:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;

    iget v8, v8, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;->version3:I

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v9, "-"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1012
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1014
    :cond_2
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveAlgorithmVersion(Ljava/lang/String;)V

    .line 1016
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceAlgorithmVersionCallBack$1$onGetVersion$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceAlgorithmVersionCallBack$1$onGetVersion$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$actionAfterBindSuccess(Lcom/ido/life/module/bind/SearchAndBindPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 1017
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
