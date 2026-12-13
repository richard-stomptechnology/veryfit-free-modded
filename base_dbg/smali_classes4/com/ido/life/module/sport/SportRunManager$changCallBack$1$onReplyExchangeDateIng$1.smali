.class final Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SportRunManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->onReplyExchangeDateIng(Lcom/ido/ble/protocol/model/AppExchangeDataIngDeviceReplyData;)V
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
    c = "com.ido.life.module.sport.SportRunManager$changCallBack$1$onReplyExchangeDateIng$1"
    f = "SportRunManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $data:Lcom/ido/ble/protocol/model/AppExchangeDataIngDeviceReplyData;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/SportRunManager;


# direct methods
.method constructor <init>(Lcom/ido/ble/protocol/model/AppExchangeDataIngDeviceReplyData;Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/AppExchangeDataIngDeviceReplyData;",
            "Lcom/ido/life/module/sport/SportRunManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;->$data:Lcom/ido/ble/protocol/model/AppExchangeDataIngDeviceReplyData;

    iput-object p2, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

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

    new-instance p1, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;

    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;->$data:Lcom/ido/ble/protocol/model/AppExchangeDataIngDeviceReplyData;

    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;-><init>(Lcom/ido/ble/protocol/model/AppExchangeDataIngDeviceReplyData;Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1787
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;->label:I

    if-nez v0, :cond_c

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1788
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;->$data:Lcom/ido/ble/protocol/model/AppExchangeDataIngDeviceReplyData;

    iget-object p1, p1, Lcom/ido/ble/protocol/model/AppExchangeDataIngDeviceReplyData;->hr_value:[I

    if-eqz p1, :cond_8

    .line 1790
    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    xor-int/2addr v0, v1

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;->$data:Lcom/ido/ble/protocol/model/AppExchangeDataIngDeviceReplyData;

    iget v0, v0, Lcom/ido/ble/protocol/model/AppExchangeDataIngDeviceReplyData;->interval_second:I

    if-lez v0, :cond_8

    .line 1791
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getSerialHeartRate$p(Lcom/ido/life/module/sport/SportRunManager;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "access$getSerialHeartRate$p(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;->$data:Lcom/ido/ble/protocol/model/AppExchangeDataIngDeviceReplyData;

    iget v1, v1, Lcom/ido/ble/protocol/model/AppExchangeDataIngDeviceReplyData;->hr_value_serial:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1792
    array-length v0, p1

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_1

    .line 1793
    iget-object v3, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v3}, Lcom/ido/life/module/sport/SportRunManager;->access$getMHeartRateList$p(Lcom/ido/life/module/sport/SportRunManager;)Ljava/util/List;

    move-result-object v3

    aget v4, p1, v1

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1796
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getMHeartRateList$p(Lcom/ido/life/module/sport/SportRunManager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    move v0, v2

    move v1, v0

    :goto_2
    if-ge v2, p1, :cond_5

    .line 1799
    iget-object v3, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v3}, Lcom/ido/life/module/sport/SportRunManager;->access$getMHeartRateList$p(Lcom/ido/life/module/sport/SportRunManager;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    .line 1800
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x14

    if-lt v4, v5, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0xdc

    if-le v4, v5, :cond_2

    goto :goto_3

    .line 1801
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v1, v4

    add-int/lit8 v0, v0, 0x1

    .line 1803
    iget-object v4, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    .line 1804
    invoke-static {v4}, Lcom/ido/life/module/sport/SportRunManager;->access$getMaxHeartRate$p(Lcom/ido/life/module/sport/SportRunManager;)I

    move-result v5

    int-to-double v5, v5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-double v7, v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    double-to-int v5, v5

    .line 1803
    invoke-static {v4, v5}, Lcom/ido/life/module/sport/SportRunManager;->access$setMaxHeartRate$p(Lcom/ido/life/module/sport/SportRunManager;I)V

    .line 1806
    iget-object v4, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v4}, Lcom/ido/life/module/sport/SportRunManager;->access$getMinHeartRate$p(Lcom/ido/life/module/sport/SportRunManager;)I

    move-result v4

    if-nez v4, :cond_3

    .line 1807
    iget-object v4, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v4, v5}, Lcom/ido/life/module/sport/SportRunManager;->access$setMinHeartRate$p(Lcom/ido/life/module/sport/SportRunManager;I)V

    .line 1809
    :cond_3
    iget-object v4, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    .line 1810
    invoke-static {v4}, Lcom/ido/life/module/sport/SportRunManager;->access$getMinHeartRate$p(Lcom/ido/life/module/sport/SportRunManager;)I

    move-result v5

    int-to-double v5, v5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-double v7, v3

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    double-to-int v3, v5

    .line 1809
    invoke-static {v4, v3}, Lcom/ido/life/module/sport/SportRunManager;->access$setMinHeartRate$p(Lcom/ido/life/module/sport/SportRunManager;I)V

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    if-lez v0, :cond_6

    .line 1813
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportHealth$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    if-eqz p1, :cond_6

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    .line 1814
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 1813
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgHrValue(I)V

    .line 1816
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportHealth$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMaxHeartRate$p(Lcom/ido/life/module/sport/SportRunManager;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxHrValue(I)V

    .line 1817
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportHealth$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMinHeartRate$p(Lcom/ido/life/module/sport/SportRunManager;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMinHrValue(I)V

    .line 1819
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;->$data:Lcom/ido/ble/protocol/model/AppExchangeDataIngDeviceReplyData;

    iget p1, p1, Lcom/ido/ble/protocol/model/AppExchangeDataIngDeviceReplyData;->calories:I

    if-eqz p1, :cond_9

    .line 1820
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportHealth$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;->$data:Lcom/ido/ble/protocol/model/AppExchangeDataIngDeviceReplyData;

    iget v0, v0, Lcom/ido/ble/protocol/model/AppExchangeDataIngDeviceReplyData;->calories:I

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setNumCalories(I)V

    .line 1822
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;->$data:Lcom/ido/ble/protocol/model/AppExchangeDataIngDeviceReplyData;

    iget p1, p1, Lcom/ido/ble/protocol/model/AppExchangeDataIngDeviceReplyData;->step:I

    if-eqz p1, :cond_a

    .line 1823
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportHealth$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;->$data:Lcom/ido/ble/protocol/model/AppExchangeDataIngDeviceReplyData;

    iget v0, v0, Lcom/ido/ble/protocol/model/AppExchangeDataIngDeviceReplyData;->step:I

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setNumSteps(I)V

    .line 1825
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;->$data:Lcom/ido/ble/protocol/model/AppExchangeDataIngDeviceReplyData;

    iget p1, p1, Lcom/ido/ble/protocol/model/AppExchangeDataIngDeviceReplyData;->distance:I

    if-eqz p1, :cond_b

    .line 1826
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportHealth$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;->$data:Lcom/ido/ble/protocol/model/AppExchangeDataIngDeviceReplyData;

    iget v0, v0, Lcom/ido/ble/protocol/model/AppExchangeDataIngDeviceReplyData;->distance:I

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDistance(I)V

    .line 1828
    :cond_b
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateIng$1;->$data:Lcom/ido/ble/protocol/model/AppExchangeDataIngDeviceReplyData;

    iget v0, v0, Lcom/ido/ble/protocol/model/AppExchangeDataIngDeviceReplyData;->cur_hr_value:I

    invoke-static {p1, v0}, Lcom/ido/life/module/sport/SportRunManager;->access$setMHeartRate$p(Lcom/ido/life/module/sport/SportRunManager;I)V

    .line 1829
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1787
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
