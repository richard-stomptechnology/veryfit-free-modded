.class final Lcom/ido/life/module/home/BaseHomeFragmentPresenter$DeviceAlgorithmVersionCallBack$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BaseHomeFragmentPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/BaseHomeFragmentPresenter;-><init>()V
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
    c = "com.ido.life.module.home.BaseHomeFragmentPresenter$DeviceAlgorithmVersionCallBack$1$1"
    f = "BaseHomeFragmentPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $p0:Lcom/ido/ble/protocol/model/AlgorithmVersion;

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/ble/protocol/model/AlgorithmVersion;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/AlgorithmVersion;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter$DeviceAlgorithmVersionCallBack$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$DeviceAlgorithmVersionCallBack$1$1;->$p0:Lcom/ido/ble/protocol/model/AlgorithmVersion;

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

    new-instance p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$DeviceAlgorithmVersionCallBack$1$1;

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$DeviceAlgorithmVersionCallBack$1$1;->$p0:Lcom/ido/ble/protocol/model/AlgorithmVersion;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$DeviceAlgorithmVersionCallBack$1$1;-><init>(Lcom/ido/ble/protocol/model/AlgorithmVersion;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$DeviceAlgorithmVersionCallBack$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$DeviceAlgorithmVersionCallBack$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$DeviceAlgorithmVersionCallBack$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$DeviceAlgorithmVersionCallBack$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 690
    iget v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$DeviceAlgorithmVersionCallBack$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 691
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 692
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$DeviceAlgorithmVersionCallBack$1$1;->$p0:Lcom/ido/ble/protocol/model/AlgorithmVersion;

    iget-object v0, v0, Lcom/ido/ble/protocol/model/AlgorithmVersion;->item:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 694
    new-instance v2, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;

    iget-object v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$DeviceAlgorithmVersionCallBack$1$1;->$p0:Lcom/ido/ble/protocol/model/AlgorithmVersion;

    invoke-direct {v2, v3}, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;-><init>(Lcom/ido/ble/protocol/model/AlgorithmVersion;)V

    iget v2, v2, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;->type:I

    new-instance v3, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;

    iget-object v4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$DeviceAlgorithmVersionCallBack$1$1;->$p0:Lcom/ido/ble/protocol/model/AlgorithmVersion;

    invoke-direct {v3, v4}, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;-><init>(Lcom/ido/ble/protocol/model/AlgorithmVersion;)V

    iget v3, v3, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;->version_level:I

    new-instance v4, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;

    iget-object v5, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$DeviceAlgorithmVersionCallBack$1$1;->$p0:Lcom/ido/ble/protocol/model/AlgorithmVersion;

    invoke-direct {v4, v5}, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;-><init>(Lcom/ido/ble/protocol/model/AlgorithmVersion;)V

    iget v4, v4, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;->version1:I

    new-instance v5, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;

    iget-object v6, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$DeviceAlgorithmVersionCallBack$1$1;->$p0:Lcom/ido/ble/protocol/model/AlgorithmVersion;

    invoke-direct {v5, v6}, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;-><init>(Lcom/ido/ble/protocol/model/AlgorithmVersion;)V

    iget v5, v5, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;->version2:I

    new-instance v6, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;

    iget-object v7, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$DeviceAlgorithmVersionCallBack$1$1;->$p0:Lcom/ido/ble/protocol/model/AlgorithmVersion;

    invoke-direct {v6, v7}, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;-><init>(Lcom/ido/ble/protocol/model/AlgorithmVersion;)V

    iget v6, v6, Lcom/ido/ble/protocol/model/AlgorithmVersion$AlgorithmVersionItem;->version3:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, "-"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 695
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 697
    :cond_0
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveAlgorithmVersion(Ljava/lang/String;)V

    .line 698
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 690
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
