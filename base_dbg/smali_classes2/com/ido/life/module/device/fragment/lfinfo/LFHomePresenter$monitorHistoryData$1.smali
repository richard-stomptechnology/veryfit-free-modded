.class final Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LFHomePresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->monitorHistoryData(Lcom/ido/fatscale/model/ScaleBodyBaseModel;Ljava/lang/String;)V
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
    c = "com.ido.life.module.device.fragment.lfinfo.LFHomePresenter$monitorHistoryData$1"
    f = "LFHomePresenter.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x392,
        0x39b
    }
    m = "invokeSuspend"
    n = {
        "lfDevInfo",
        "healthBodyCompositionItem",
        "lfDevInfo",
        "healthBodyCompositionItem"
    }
    nl = {
        0x397,
        0x3a2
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
.field final synthetic $bodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

.field final synthetic $dateTime:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Ljava/lang/String;Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;",
            "Ljava/lang/String;",
            "Lcom/ido/fatscale/model/ScaleBodyBaseModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryData$1;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    iput-object p2, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryData$1;->$dateTime:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryData$1;->$bodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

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

    new-instance p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryData$1;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryData$1;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryData$1;->$dateTime:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryData$1;->$bodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryData$1;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Ljava/lang/String;Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 901
    iget v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryData$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v5, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryData$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 902
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryData$1;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 903
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryData$1;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->access$getMShowDevInfo(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    invoke-virtual {p1, v1}, Lcom/ido/life/infocache/CacheInfoManager;->queryLFDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 905
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setLastDataSyncTime(J)V

    .line 906
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v5, v4}, Lcom/ido/life/infocache/CacheInfoManager;->saveLFDeviceInfo(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;Z)V

    .line 907
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryData$1;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    check-cast p1, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryData$1;->$dateTime:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryData$1;->$bodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\u4ece\u8bbe\u5907\u7aef\u540c\u6b65\u5230\u4e86\u65b0\u7684\u6570\u636e "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, " "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v3, v1, v4, v3}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 908
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryData$1;->$bodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->dateStr:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    .line 912
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryData$1;->$bodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    .line 910
    invoke-static {v5, p1}, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->fromScaleBodyBaseModel(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;Lcom/ido/fatscale/model/ScaleBodyBaseModel;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v1

    .line 914
    iget-wide v6, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    if-lez p1, :cond_6

    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 915
    invoke-virtual {v5}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getDeviceMac(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 916
    iget-wide v7, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    move-object v9, p0

    check-cast v9, Lkotlin/coroutines/Continuation;

    .line 914
    iput-object v5, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryData$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryData$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryData$1;->label:I

    invoke-virtual {p1, v6, v7, v8, v9}, Lcom/ido/life/module/home/weight/WeightHelper;->hasSameDeviceData(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    .line 919
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryData$1;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->access$getMHistoryDataList$p(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;)Ljava/util/List;

    move-result-object p1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_2

    .line 921
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryData$1;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    check-cast p1, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const-string v6, "\u672c\u5730\u6709\u76f8\u540c\u65f6\u95f4\u7684\u4f53\u91cd\u8bb0\u5f55"

    invoke-static {p1, v3, v6, v4, v3}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 923
    :goto_2
    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 925
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryData$1;->$bodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    .line 923
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryData$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryData$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryData$1;->label:I

    invoke-virtual {p1, v5, v3, v4}, Lcom/ido/life/module/home/weight/WeightHelper;->updateDeviceCalculateField(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 930
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
