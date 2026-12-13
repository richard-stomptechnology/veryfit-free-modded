.class final Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BaseHomeFragmentPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onChanged(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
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
    c = "com.ido.life.module.home.BaseHomeFragmentPresenter$onChanged$1"
    f = "BaseHomeFragmentPresenter.kt"
    i = {
        0x3,
        0xb,
        0x14,
        0x15
    }
    l = {
        0x14fe,
        0x1510,
        0x1562,
        0x157b,
        0x1580,
        0x158b,
        0x15b6,
        0x15be,
        0x15f4,
        0x1632,
        0x163a,
        0x1642,
        0x1658,
        0x1659,
        0x1665,
        0x1666,
        0x1672,
        0x1673,
        0x167f,
        0x1680,
        0x168f,
        0x1690
    }
    m = "invokeSuspend"
    n = {
        "info",
        "device",
        "startDate",
        "startDate"
    }
    nl = {
        0x14ff,
        0x151a,
        0x156a,
        0x157f,
        0x1587,
        0x1594,
        0x15ba,
        0x15c4,
        0x15f9,
        0x1635,
        0x163f,
        0x1643,
        0x1659,
        0x165b,
        0x1666,
        0x1668,
        0x1673,
        0x1675,
        0x1680,
        0x1682,
        0x1690,
        0x1695
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $changedPara:Lcom/ido/ble/protocol/model/DeviceChangedPara;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/ble/protocol/model/DeviceChangedPara;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lcom/ido/ble/protocol/model/DeviceChangedPara;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->$changedPara:Lcom/ido/ble/protocol/model/DeviceChangedPara;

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

    new-instance p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->$changedPara:Lcom/ido/ble/protocol/model/DeviceChangedPara;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/ble/protocol/model/DeviceChangedPara;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 5373
    iget v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->label:I

    const/16 v3, 0x8

    const-string v5, "key_value"

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :goto_0
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_2
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_2

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_3

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_5

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_7

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_9

    :pswitch_b
    iget-object v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_e
    iget-object v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/bluetooth/device/BLEDevice;

    goto :goto_0

    :pswitch_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :pswitch_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5374
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v10, v0

    check-cast v10, Lkotlin/coroutines/Continuation;

    iput v7, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->label:I

    invoke-virtual {v2, v10}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->userRecentDeviceConnected(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_0
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_18

    .line 5375
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->$changedPara:Lcom/ido/ble/protocol/model/DeviceChangedPara;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "\u6536\u5230\u8bbe\u5907\u7aef\u53d1\u9001\u7684\u914d\u7f6e\u6216\u8005\u6570\u636e\u53d8\u66f4\u901a\u77e5 changedPara="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v10, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v10}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10, v8, v6, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5376
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->$changedPara:Lcom/ido/ble/protocol/model/DeviceChangedPara;

    if-eqz v2, :cond_19

    .line 5377
    iget v2, v2, Lcom/ido/ble/protocol/model/DeviceChangedPara;->dataType:I

    const-wide/16 v10, 0xdd

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x14

    const/4 v4, 0x3

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_10

    .line 5791
    :sswitch_0
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->THE_ALARM_CLOCK_IS_VIBRATING:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto/16 :goto_10

    .line 5786
    :sswitch_1
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->THE_INCOMING_CALL_IS_VIBRATING:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto/16 :goto_10

    .line 5781
    :sswitch_2
    sget-object v1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object v1

    const/16 v2, 0xe1

    invoke-static {v1, v2, v9, v6, v9}, Lcom/ido/life/notification/LocalNotificationManager;->showNotification$default(Lcom/ido/life/notification/LocalNotificationManager;ILandroid/os/Bundle;ILjava/lang/Object;)V

    goto/16 :goto_10

    .line 5770
    :sswitch_3
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->$changedPara:Lcom/ido/ble/protocol/model/DeviceChangedPara;

    iget-wide v4, v2, Lcom/ido/ble/protocol/model/DeviceChangedPara;->parameter:J

    const/16 v2, 0x3e8

    int-to-long v10, v2

    mul-long/2addr v4, v10

    invoke-static {v4, v5}, Lcom/ido/life/util/DateUtil;->getLocalTimestampFromUtc(J)J

    move-result-wide v4

    .line 5771
    const-string v2, "yyyy-MM-dd HH:mm:ss"

    .line 5769
    invoke-static {v4, v5, v2}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5773
    iget-object v4, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v4, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$setMPendingSportRecognitionStartDate$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Ljava/lang/String;)V

    .line 5774
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u8fd0\u52a8\u81ea\u8bc6\u522b\u6d3b\u52a8\u901a\u77e5\uff0c\u5f85\u540c\u6b65\u540e\u67e5\u8be2\u8fd0\u52a8\u8bb0\u5f55 startDate="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v8, v6, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5775
    iget-object v4, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v5, v0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->L$0:Ljava/lang/Object;

    const/16 v6, 0x15

    iput v6, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->label:I

    invoke-virtual {v4, v5}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->canRefresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1

    return-object v1

    :cond_1
    :goto_2
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_14

    .line 5776
    iget-object v8, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v12, v0

    check-cast v12, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->L$0:Ljava/lang/Object;

    const/16 v2, 0x16

    iput v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->label:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->requestStartRefresh$default(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    return-object v1

    .line 5758
    :sswitch_4
    sget v2, Lcom/ido/life/constants/Constants;->PRESSURE_MIN:I

    sget v4, Lcom/ido/life/constants/Constants;->PRESSURE_MAX:I

    iget-object v6, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->$changedPara:Lcom/ido/ble/protocol/model/DeviceChangedPara;

    iget-wide v9, v6, Lcom/ido/ble/protocol/model/DeviceChangedPara;->parameter:J

    int-to-long v11, v2

    cmp-long v2, v11, v9

    if-gtz v2, :cond_14

    int-to-long v11, v4

    cmp-long v2, v9, v11

    if-gtz v2, :cond_14

    .line 5759
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/Continuation;

    const/16 v6, 0x13

    iput v6, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->label:I

    invoke-virtual {v2, v4}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->canRefresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 5760
    iget-object v9, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v13, v0

    check-cast v13, Lkotlin/coroutines/Continuation;

    const/16 v2, 0x14

    iput v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->label:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->requestStartRefresh$default(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    .line 5762
    :cond_3
    :goto_4
    sget-object v1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object v1

    .line 5763
    new-array v2, v7, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    iget-object v6, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->$changedPara:Lcom/ido/ble/protocol/model/DeviceChangedPara;

    iget-wide v9, v6, Lcom/ido/ble/protocol/model/DeviceChangedPara;->parameter:J

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v8

    invoke-static {v2}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v4, 0xdf

    .line 5762
    invoke-virtual {v1, v4, v2}, Lcom/ido/life/notification/LocalNotificationManager;->showNotification(ILandroid/os/Bundle;)V

    goto/16 :goto_10

    .line 5745
    :sswitch_5
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->$changedPara:Lcom/ido/ble/protocol/model/DeviceChangedPara;

    iget-wide v9, v2, Lcom/ido/ble/protocol/model/DeviceChangedPara;->parameter:J

    const-wide/16 v11, 0x3c

    cmp-long v2, v11, v9

    if-gtz v2, :cond_14

    const-wide/16 v11, 0x65

    cmp-long v2, v9, v11

    if-gez v2, :cond_14

    .line 5746
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/Continuation;

    const/16 v6, 0x11

    iput v6, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->label:I

    invoke-virtual {v2, v4}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->canRefresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 5747
    iget-object v9, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v13, v0

    check-cast v13, Lkotlin/coroutines/Continuation;

    const/16 v2, 0x12

    iput v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->label:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->requestStartRefresh$default(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    .line 5749
    :cond_5
    :goto_6
    sget-object v1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object v1

    .line 5750
    new-array v2, v7, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    iget-object v6, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->$changedPara:Lcom/ido/ble/protocol/model/DeviceChangedPara;

    iget-wide v9, v6, Lcom/ido/ble/protocol/model/DeviceChangedPara;->parameter:J

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v8

    invoke-static {v2}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v4, 0xde

    .line 5749
    invoke-virtual {v1, v4, v2}, Lcom/ido/life/notification/LocalNotificationManager;->showNotification(ILandroid/os/Bundle;)V

    goto/16 :goto_10

    .line 5732
    :sswitch_6
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->$changedPara:Lcom/ido/ble/protocol/model/DeviceChangedPara;

    iget-wide v12, v2, Lcom/ido/ble/protocol/model/DeviceChangedPara;->parameter:J

    cmp-long v2, v14, v12

    if-gtz v2, :cond_14

    cmp-long v2, v12, v10

    if-gez v2, :cond_14

    .line 5733
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/Continuation;

    const/16 v6, 0xf

    iput v6, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->label:I

    invoke-virtual {v2, v4}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->canRefresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 5734
    iget-object v9, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v13, v0

    check-cast v13, Lkotlin/coroutines/Continuation;

    const/16 v2, 0x10

    iput v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->label:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->requestStartRefresh$default(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    .line 5736
    :cond_7
    :goto_8
    sget-object v1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object v1

    .line 5737
    new-array v2, v7, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    iget-object v6, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->$changedPara:Lcom/ido/ble/protocol/model/DeviceChangedPara;

    iget-wide v9, v6, Lcom/ido/ble/protocol/model/DeviceChangedPara;->parameter:J

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v8

    invoke-static {v2}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v4, 0xdd

    .line 5736
    invoke-virtual {v1, v4, v2}, Lcom/ido/life/notification/LocalNotificationManager;->showNotification(ILandroid/os/Bundle;)V

    goto/16 :goto_10

    .line 5719
    :sswitch_7
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->$changedPara:Lcom/ido/ble/protocol/model/DeviceChangedPara;

    iget-wide v12, v2, Lcom/ido/ble/protocol/model/DeviceChangedPara;->parameter:J

    cmp-long v2, v14, v12

    if-gtz v2, :cond_14

    cmp-long v2, v12, v10

    if-gez v2, :cond_14

    .line 5720
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/Continuation;

    const/16 v6, 0xd

    iput v6, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->label:I

    invoke-virtual {v2, v4}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->canRefresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_9
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 5721
    iget-object v9, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v13, v0

    check-cast v13, Lkotlin/coroutines/Continuation;

    const/16 v2, 0xe

    iput v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->label:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->requestStartRefresh$default(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    .line 5723
    :cond_9
    :goto_a
    sget-object v1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object v1

    .line 5724
    new-array v2, v7, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    iget-object v6, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->$changedPara:Lcom/ido/ble/protocol/model/DeviceChangedPara;

    iget-wide v9, v6, Lcom/ido/ble/protocol/model/DeviceChangedPara;->parameter:J

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v8

    invoke-static {v2}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v4, 0xdc

    .line 5723
    invoke-virtual {v1, v4, v2}, Lcom/ido/life/notification/LocalNotificationManager;->showNotification(ILandroid/os/Bundle;)V

    goto/16 :goto_10

    .line 5708
    :sswitch_8
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_b

    :cond_a
    move-object v1, v9

    :goto_b
    invoke-static {v1, v9, v6, v9}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportGetSmartRate$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 5709
    iget-object v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getMGetDeviceSmartRateTimeOut(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5710
    iget-object v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getMGetDeviceSmartRateTimeOut(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Ljava/lang/Runnable;

    move-result-object v2

    const-wide/16 v4, 0x7530

    invoke-virtual {v1, v2, v4, v5}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 5711
    iget-object v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getMGetDeviceParaCallBack(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Lcom/ido/life/base/BaseDeviceParaCallBack;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v1}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 5712
    invoke-static {}, Lcom/ido/ble/BLEManager;->getHeartRateSmart()V

    goto/16 :goto_10

    .line 5676
    :sswitch_9
    iget-object v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u6536\u5230\u5c0f\u7a0b\u5e8f\u5378\u8f7d\u901a\u77e5"

    invoke-static {v2, v1, v8, v6, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5677
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_APP_UNINSTALL_STATE_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto/16 :goto_10

    .line 5705
    :sswitch_a
    invoke-static {}, Lcom/ido/ble/BLEManager;->getFirmwarePositionInfo()V

    goto/16 :goto_10

    .line 5689
    :sswitch_b
    invoke-static {v8}, Lcom/ido/life/util/GlobalEnvironment;->deviceUpgrading(Z)V

    .line 5690
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1$8;

    invoke-direct {v4, v9}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1$8;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, v0

    check-cast v5, Lkotlin/coroutines/Continuation;

    const/16 v6, 0xb

    iput v6, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->label:I

    invoke-static {v2, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    return-object v1

    .line 5682
    :sswitch_c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1$7;

    invoke-direct {v4, v9}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1$7;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, v0

    check-cast v5, Lkotlin/coroutines/Continuation;

    const/16 v6, 0xa

    iput v6, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->label:I

    invoke-static {v2, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    .line 5685
    :cond_b
    :goto_c
    invoke-static {v7}, Lcom/ido/life/util/GlobalEnvironment;->deviceUpgrading(Z)V

    goto/16 :goto_10

    .line 5670
    :sswitch_d
    iget-object v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u6536\u5230\u5c0f\u7a0b\u5e8f\u53d6\u6d88\u72b6\u6001\u901a\u77e5"

    invoke-static {v2, v1, v8, v6, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5671
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_APP_CANCEL_STATE_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto/16 :goto_10

    .line 5664
    :sswitch_e
    iget-object v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u6536\u5230\u5c0f\u7a0b\u5e8f\u5b89\u88c5\u5b8c\u6210\u72b6\u6001\u901a\u77e5"

    invoke-static {v2, v1, v8, v6, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5665
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_APP_COMPLETE_STATE_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto/16 :goto_10

    .line 5658
    :sswitch_f
    iget-object v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u6536\u5230\u5c0f\u7a0b\u5e8f\u5b89\u88c5\u4e2d\u72b6\u6001\u901a\u77e5"

    invoke-static {v2, v1, v8, v6, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5659
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_APP_INSTALL_STATE_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto/16 :goto_10

    .line 5652
    :sswitch_10
    iget-object v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u6536\u5230\u5c0f\u7a0b\u5e8f\u4e0b\u8f7d\u4e2d\u72b6\u6001\u901a\u77e5"

    invoke-static {v2, v1, v8, v6, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5653
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_APP_DOWNLOAD_STATE_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto/16 :goto_10

    .line 5646
    :sswitch_11
    invoke-static {v8}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 5647
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DIAL_CANCEL_STATE_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto/16 :goto_10

    .line 5640
    :sswitch_12
    invoke-static {v8}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 5641
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DIAL_COMPLETE_STATE_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto/16 :goto_10

    .line 5634
    :sswitch_13
    invoke-static {v7}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 5635
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DIAL_INSTALL_STATE_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto/16 :goto_10

    .line 5629
    :sswitch_14
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DIAL_DOWNLOAD_STATE_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto/16 :goto_10

    .line 5625
    :sswitch_15
    invoke-static {v6}, Lcom/ido/life/util/GlobalEnvironment;->updateIntelligentModeType(I)V

    goto/16 :goto_10

    .line 5612
    :sswitch_16
    iget-object v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->isMainUser()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 5613
    sget-object v1, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5, v9}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->syncMenstruationDiaryRecord(JLcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V

    goto/16 :goto_10

    .line 5608
    :sswitch_17
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_RING_MEASURE_TEM_TIME_SHORT:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto/16 :goto_10

    .line 5587
    :sswitch_18
    invoke-static {v9, v9, v4, v9}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v9, v7, v9}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 5588
    :cond_c
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_NOTION_APP_STOP_SPORT:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 5589
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 5590
    new-instance v1, Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;-><init>()V

    .line 5592
    iget v2, v1, Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;->day:I

    .line 5593
    iget v4, v1, Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;->hour:I

    .line 5594
    iget v5, v1, Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;->minute:I

    .line 5595
    iget v1, v1, Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;->second:I

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v16, v2

    move/from16 v17, v4

    move/from16 v18, v5

    move/from16 v19, v1

    .line 5591
    invoke-static/range {v16 .. v24}, Lcom/ido/life/ble/BleSdkWrapper;->appSwitchDataEnd(IIIIIIIII)V

    goto/16 :goto_10

    .line 5582
    :sswitch_19
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEVICE_NOTION_MEASURE_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto/16 :goto_10

    .line 5577
    :sswitch_1a
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEVICE_NOTION_MEASURE_FAIL:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto/16 :goto_10

    .line 5547
    :sswitch_1b
    sget-object v1, Lcom/ido/life/util/music/MusicHelper;->Companion:Lcom/ido/life/util/music/MusicHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/music/MusicHelper$Companion;->getInstance()Lcom/ido/life/util/music/MusicHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/music/MusicHelper;->initMusicInfo()V

    goto/16 :goto_10

    .line 5543
    :sswitch_1c
    invoke-static {v8}, Lcom/ido/life/util/GlobalEnvironment;->onTheLine(Z)V

    goto/16 :goto_10

    .line 5538
    :sswitch_1d
    invoke-static {v7}, Lcom/ido/life/util/GlobalEnvironment;->onTheLine(Z)V

    goto/16 :goto_10

    .line 5524
    :sswitch_1e
    iget-object v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->isMainUser()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->lastAddMensTime()J

    move-result-wide v4

    sub-long/2addr v1, v4

    const-wide/16 v4, 0x1f4

    cmp-long v1, v1, v4

    if-ltz v1, :cond_14

    .line 5525
    iget-object v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u8bbe\u5907\u7aef\u7ecf\u671f\u6570\u636e\u53d1\u751f\u53d8\u5316\uff0c\u4ece\u8bbe\u5907\u7aef\u83b7\u53d6\u6700\u65b0\u7684\u7ecf\u671f\u6570\u636e"

    invoke-static {v2, v1, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 5526
    sget-object v1, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1$5;

    iget-object v4, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-direct {v2, v4}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1$5;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    check-cast v2, Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;

    invoke-virtual {v1, v8, v2}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->syncMenstruationHistoricalData(ZLcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V

    goto/16 :goto_10

    .line 5572
    :sswitch_1f
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEVICE_NOTION_NOT_WEARING_ERROR:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto/16 :goto_10

    .line 5515
    :sswitch_20
    sget-object v2, Lcom/ido/life/util/OTAUpgradeCheckHelper;->Companion:Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object v8

    .line 5516
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    .line 5517
    sget-object v11, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;->BLOOD_PRESSURE_ARITHMETIC:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    .line 5518
    move-object v13, v0

    check-cast v13, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x6

    .line 5515
    iput v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->label:I

    const/4 v12, 0x1

    invoke-virtual/range {v8 .. v13}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->startCheck(JLcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    return-object v1

    .line 5511
    :sswitch_21
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_NOTICE_APP_DIAL_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto/16 :goto_10

    .line 5556
    :sswitch_22
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v2

    iget-boolean v2, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_get_unit:Z

    if-eqz v2, :cond_d

    .line 5557
    invoke-static {v8}, Lcom/ido/life/util/SPHelper;->setLanguageMode(Z)V

    .line 5558
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1$6;

    invoke-direct {v4, v9}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1$6;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, v0

    check-cast v5, Lkotlin/coroutines/Continuation;

    const/4 v10, 0x7

    iput v10, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->label:I

    invoke-static {v2, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1

    .line 5562
    :cond_d
    :goto_d
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$isBusy(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 5563
    iget-object v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u8bbe\u5907\u7e41\u5fd9\u4e2d\uff0c\u4e0d\u68c0\u6d4b\u8bbe\u5907\u8bed\u8a00"

    invoke-static {v2, v1, v8, v6, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_10

    .line 5566
    :cond_e
    sget-object v2, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object v2

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v3, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->label:I

    invoke-virtual {v2, v4}, Lcom/ido/life/util/RemoteLanguageHelper;->checkDeviceLanguage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    return-object v1

    .line 5551
    :sswitch_23
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_NOTICE_REFRESH_QUICK_APP_LIST:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto/16 :goto_10

    .line 5695
    :sswitch_24
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ido/life/module/home/HomeHelperKt;->userRecentDeviceConnected(J)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 5696
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    .line 5697
    iput-boolean v7, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mIsInDfuMode:Z

    .line 5698
    iget-object v4, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v5, v0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->L$0:Ljava/lang/Object;

    const/16 v6, 0xc

    iput v6, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->label:I

    invoke-virtual {v4, v2, v5}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->deviceUpgrading(Lcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    return-object v1

    .line 5699
    :cond_f
    :goto_e
    iget-object v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v1, v8}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$setMDeviceConnecting$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Z)V

    .line 5700
    invoke-static {v7}, Lcom/ido/life/util/GlobalEnvironment;->inDfu(Z)V

    goto/16 :goto_10

    .line 5473
    :sswitch_25
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportBatteryMode()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 5474
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1$3;

    invoke-direct {v5, v9}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1$3;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput v4, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->label:I

    invoke-static {v2, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    return-object v1

    .line 5503
    :sswitch_26
    sget-object v2, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v2}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportMoreActivity()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 5504
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1$4;

    invoke-direct {v4, v9}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1$4;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, v0

    check-cast v5, Lkotlin/coroutines/Continuation;

    const/4 v6, 0x5

    iput v6, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->label:I

    invoke-static {v2, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    return-object v1

    .line 5619
    :sswitch_27
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ido/life/module/home/HomeHelperKt;->userDeviceConnected(J)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 5620
    sget-object v2, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->Companion:Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$Companion;->getInstance()Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;

    move-result-object v2

    iget-object v4, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/Continuation;

    const/16 v8, 0x9

    iput v8, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->label:I

    invoke-virtual {v2, v4, v5, v7, v6}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->startSync(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    return-object v1

    .line 5495
    :sswitch_28
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    if-eqz v2, :cond_10

    .line 5497
    iget-object v4, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v4, v12, v13}, Lcom/ido/life/util/SPHelper;->setEpoFileSendTime(Ljava/lang/String;J)V

    .line 5499
    :cond_10
    sget-object v4, Lcom/ido/life/util/EpoUpgradeHelper;->Companion:Lcom/ido/life/util/EpoUpgradeHelper$Companion;

    invoke-virtual {v4}, Lcom/ido/life/util/EpoUpgradeHelper$Companion;->getInstance()Lcom/ido/life/util/EpoUpgradeHelper;

    move-result-object v4

    move-object v5, v0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->label:I

    invoke-virtual {v4, v5}, Lcom/ido/life/util/EpoUpgradeHelper;->deviceNotionUpgradesSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    return-object v1

    .line 5482
    :sswitch_29
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    if-eqz v1, :cond_12

    .line 5483
    iget-object v2, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_11

    goto :goto_f

    .line 5485
    :cond_11
    iget-object v2, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 5486
    iget-object v4, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v4}, Lcom/ido/life/util/SPHelper;->getEpoUpgradeCheckLastDate(Ljava/lang/String;)J

    move-result-wide v4

    .line 5484
    invoke-static {v2, v4, v5}, Lcom/ido/life/util/SPHelper;->updateEpoUpgradeCheckDate(Ljava/lang/String;J)V

    .line 5488
    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v1, v12, v13}, Lcom/ido/life/util/SPHelper;->setEpoFileSendTime(Ljava/lang/String;J)V

    .line 5490
    :cond_12
    :goto_f
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_EPO_UPGRADE_FAIL:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto/16 :goto_10

    .line 5442
    :sswitch_2a
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 5443
    invoke-static {v8}, Lcom/ido/life/util/GlobalEnvironment;->batterySaveMode(Z)V

    .line 5444
    new-instance v1, Lcom/ido/life/base/BaseMessage;

    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_POWER_SAVING_MODE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    goto/16 :goto_10

    .line 5435
    :sswitch_2b
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v1

    if-nez v1, :cond_14

    .line 5436
    invoke-static {v7}, Lcom/ido/life/util/GlobalEnvironment;->batterySaveMode(Z)V

    .line 5437
    new-instance v1, Lcom/ido/life/base/BaseMessage;

    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_POWER_SAVING_MODE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    goto/16 :goto_10

    .line 5430
    :sswitch_2c
    invoke-static {v8}, Lcom/ido/life/util/GlobalEnvironment;->sporting(Z)V

    .line 5431
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_SPORT_STATE_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto/16 :goto_10

    .line 5425
    :sswitch_2d
    invoke-static {v7}, Lcom/ido/life/util/GlobalEnvironment;->sporting(Z)V

    .line 5426
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_SPORT_STATE_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_10

    .line 5421
    :sswitch_2e
    invoke-static {v8}, Lcom/ido/life/util/GlobalEnvironment;->telephone(Z)V

    goto :goto_10

    .line 5417
    :sswitch_2f
    invoke-static {v7}, Lcom/ido/life/util/GlobalEnvironment;->telephone(Z)V

    goto :goto_10

    .line 5409
    :sswitch_30
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSmartModeNotQueryBtNotice()Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 5410
    :cond_13
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 5412
    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v1}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevBTDisConnected(Ljava/lang/String;)V

    goto :goto_10

    .line 5402
    :sswitch_31
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 5404
    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v1}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevBTConnected(Ljava/lang/String;)V

    goto :goto_10

    .line 5392
    :sswitch_32
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1$2;

    iget-object v5, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-direct {v4, v5, v9}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1$2;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, v0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput v6, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->label:I

    invoke-static {v2, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    return-object v1

    .line 5383
    :sswitch_33
    iget-object v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v10, v1

    check-cast v10, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1$1;

    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-direct {v1, v2, v9}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function2;

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_10

    .line 5379
    :sswitch_34
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->DEVICE_NOTION_ALARM_MODIFY:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 5795
    :cond_14
    :goto_10
    iget-object v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->$changedPara:Lcom/ido/ble/protocol/model/DeviceChangedPara;

    iget v1, v1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->notifyType:I

    if-eq v1, v7, :cond_17

    const/4 v2, 0x4

    if-eq v1, v2, :cond_16

    if-eq v1, v3, :cond_15

    goto :goto_11

    .line 5805
    :cond_15
    invoke-static {}, Lcom/ido/ble/BLEManager;->getUpHandGesture()V

    goto :goto_11

    .line 5802
    :cond_16
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEV_SCREEN_BRIGHTNESS_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_11

    .line 5798
    :cond_17
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEV_EDIT_ALARM:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_11

    .line 5810
    :cond_18
    iget-object v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onChanged$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u6536\u5230\u8bbe\u5907\u7aef\u53d1\u9001\u7684\u914d\u7f6e\u6216\u8005\u6570\u636e\u53d1\u751f\u53d8\u66f4\u901a\u77e5\uff0c\u4f46\u662f\u5f53\u524d\u8fde\u63a5\u7684\u8bbe\u5907\u4e0d\u5c5e\u4e8e\u6539\u7528\u6237\u7684\uff0c\u4e0d\u8fdb\u884c\u4efb\u4f55\u64cd\u4f5c"

    invoke-static {v2, v1, v8, v6, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5812
    :cond_19
    :goto_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_1
        :pswitch_1
        :pswitch_e
        :pswitch_1
        :pswitch_1
        :pswitch_d
        :pswitch_1
        :pswitch_1
        :pswitch_c
        :pswitch_1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_34
        0xf -> :sswitch_33
        0x10 -> :sswitch_33
        0x11 -> :sswitch_32
        0x13 -> :sswitch_33
        0x18 -> :sswitch_31
        0x19 -> :sswitch_30
        0x1a -> :sswitch_2f
        0x1b -> :sswitch_2e
        0x1d -> :sswitch_2d
        0x1e -> :sswitch_2c
        0x23 -> :sswitch_2b
        0x24 -> :sswitch_2a
        0x2b -> :sswitch_29
        0x2c -> :sswitch_28
        0x34 -> :sswitch_27
        0x36 -> :sswitch_26
        0x3a -> :sswitch_25
        0x3b -> :sswitch_24
        0x3d -> :sswitch_23
        0x3e -> :sswitch_22
        0x3f -> :sswitch_21
        0x42 -> :sswitch_20
        0x48 -> :sswitch_1f
        0x4f -> :sswitch_1e
        0x50 -> :sswitch_1d
        0x51 -> :sswitch_1c
        0x55 -> :sswitch_1b
        0x56 -> :sswitch_25
        0x57 -> :sswitch_25
        0x59 -> :sswitch_1a
        0x5a -> :sswitch_19
        0x5b -> :sswitch_18
        0x5d -> :sswitch_17
        0x5e -> :sswitch_16
        0x61 -> :sswitch_15
        0x62 -> :sswitch_14
        0x63 -> :sswitch_13
        0x64 -> :sswitch_12
        0x65 -> :sswitch_11
        0x66 -> :sswitch_10
        0x67 -> :sswitch_f
        0x68 -> :sswitch_e
        0x69 -> :sswitch_d
        0x6a -> :sswitch_c
        0x6b -> :sswitch_b
        0x70 -> :sswitch_b
        0x71 -> :sswitch_a
        0x72 -> :sswitch_9
        0x73 -> :sswitch_b
        0x74 -> :sswitch_8
        0x7a -> :sswitch_7
        0x7b -> :sswitch_6
        0x7c -> :sswitch_5
        0x7d -> :sswitch_4
        0x7e -> :sswitch_3
        0x7f -> :sswitch_2
        0x87 -> :sswitch_1
        0x88 -> :sswitch_0
    .end sparse-switch
.end method
