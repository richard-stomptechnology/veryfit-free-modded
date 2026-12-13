.class final Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EpoUpgradeHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/EpoUpgradeHelper;->startUpgradeEpo(J)V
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
    c = "com.ido.life.util.EpoUpgradeHelper$startUpgradeEpo$1"
    f = "EpoUpgradeHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xa8,
        0xb3
    }
    m = "invokeSuspend"
    n = {
        "bleDevice",
        "info",
        "dataGame",
        "convTime",
        "preCheckDate",
        "bleDevice",
        "info",
        "dataGame",
        "convTime",
        "preCheckDate"
    }
    nl = {
        0xa9,
        0xb4
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $userid:J

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/util/EpoUpgradeHelper;


# direct methods
.method constructor <init>(JLcom/ido/life/util/EpoUpgradeHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/life/util/EpoUpgradeHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->$userid:J

    iput-object p3, p0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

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

    new-instance p1, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;

    iget-wide v0, p0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->$userid:J

    iget-object v2, p0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;-><init>(JLcom/ido/life/util/EpoUpgradeHelper;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 120
    iget v2, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->label:I

    const-string v3, "-"

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v1, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v7, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->J$0:J

    iget-object v2, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v11, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 121
    iget-wide v7, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->$userid:J

    invoke-static {v7, v8}, Lcom/ido/life/module/home/HomeHelperKt;->userRecentDeviceConnected(J)Z

    move-result v2

    if-nez v2, :cond_3

    .line 122
    iget-object v1, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    const-string/jumbo v2, "\u68c0\u6d4b\u5230\u5f53\u524d\u8fde\u63a5\u7684\u8bbe\u5907\u4e0d\u4f1a\u5f53\u524d\u7528\u6237\u7684\uff0c\u5c31\u4e0d\u6267\u884cEPO\u68c0\u6d4b\u5347\u7ea7\u6d41\u7a0b"

    invoke-virtual {v1, v2}, Lcom/ido/life/util/EpoUpgradeHelper;->printAndSaveLog(Ljava/lang/String;)V

    .line 123
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 125
    :cond_3
    invoke-static {v6}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo(Z)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v11

    if-nez v11, :cond_4

    .line 127
    iget-object v1, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    const-string/jumbo v2, "\u51c6\u5907\u53bb\u6267\u884cEPO\u68c0\u6d4b\u5347\u7ea7\u6d41\u7a0b\uff0c\u4f46\u662f\u6b64\u65f6SDK\u51fa\u73b0\u5f02\u5e38"

    invoke-virtual {v1, v2}, Lcom/ido/life/util/EpoUpgradeHelper;->printAndSaveLog(Ljava/lang/String;)V

    .line 128
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 130
    :cond_4
    iget-object v2, v11, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v2}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportAirEpo(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportIcoeGps()Z

    move-result v2

    if-nez v2, :cond_5

    .line 131
    iget-object v1, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    const-string/jumbo v2, "\u51c6\u5907\u53bb\u6267\u884cEPO\u68c0\u6d4b\u5347\u7ea7\u6d41\u7a0b\uff0c\u4f46\u662f\u5f53\u524d\u8fde\u63a5\u7684\u8bbe\u5907\u4e0d\u652f\u6301EPO\u5347\u7ea7"

    invoke-virtual {v1, v2}, Lcom/ido/life/util/EpoUpgradeHelper;->printAndSaveLog(Ljava/lang/String;)V

    .line 132
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 134
    :cond_5
    sget-object v2, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/sport/SportRunManager;->isCompleteRun()Z

    move-result v2

    if-nez v2, :cond_6

    .line 135
    iget-object v1, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    const-string/jumbo v2, "\u6b63\u5728\u8fd0\u52a8"

    invoke-virtual {v1, v2}, Lcom/ido/life/util/EpoUpgradeHelper;->printAndSaveLog(Ljava/lang/String;)V

    .line 136
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 138
    :cond_6
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v10

    .line 139
    const-string/jumbo v2, "\u6ca1\u6709\u83b7\u53d6\u5230\u8bbe\u5907\u4fe1\u606f"

    if-nez v10, :cond_7

    .line 140
    iget-object v1, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/EpoUpgradeHelper;->printAndSaveLog(Ljava/lang/String;)V

    .line 141
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 144
    :cond_7
    iget-object v7, v11, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v7}, Lcom/ido/life/util/SPHelper;->getEpoUpgradeCheckDateCount(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_8

    goto :goto_0

    .line 146
    :cond_8
    iget-object v7, v11, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v7}, Lcom/ido/life/util/SPHelper;->getEpoUpgradeCheckDateCount(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 148
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v12, v7

    check-cast v12, Ljava/lang/CharSequence;

    new-array v13, v6, [Ljava/lang/String;

    aput-object v3, v13, v5

    const/16 v16, 0x6

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 149
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 150
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 151
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getDataGame()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    if-le v7, v4, :cond_9

    .line 152
    iget-object v1, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    const-string/jumbo v2, "\u8fd9\u4e2a\u8bbe\u5907\u4eca\u5929\u5347\u7ea7\u4e863\u6b21\uff0c"

    invoke-virtual {v1, v2}, Lcom/ido/life/util/EpoUpgradeHelper;->printAndSaveLog(Ljava/lang/String;)V

    .line 153
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 157
    :cond_9
    :goto_0
    iget-object v7, v10, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-nez v7, :cond_a

    .line 158
    iget-object v1, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/EpoUpgradeHelper;->printAndSaveLog(Ljava/lang/String;)V

    .line 159
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 161
    :cond_a
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getDataGame()Ljava/lang/String;

    move-result-object v9

    .line 162
    iget-object v2, v10, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->getEpoUpgradeCheckDate(Ljava/lang/String;)J

    move-result-wide v7

    .line 163
    invoke-static {v7, v8}, Lcom/ido/life/util/TimeUtil;->convTime(J)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v12, 0x0

    cmp-long v12, v7, v12

    if-eqz v12, :cond_b

    .line 164
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    .line 165
    iget-object v1, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    const-string v2, "24\u5c0f\u65f6\u4ee5\u5185\u5df2\u7ecf\u68c0\u6d4b\u8fc7\u4e86EPO\u68c0\u67e5\u5347\u7ea7\u6d41\u7a0b\uff0c\u8bf7\u660e\u5929\u518d\u6765"

    invoke-virtual {v1, v2}, Lcom/ido/life/util/EpoUpgradeHelper;->printAndSaveLog(Ljava/lang/String;)V

    .line 166
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 168
    :cond_b
    iget-object v12, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    move-object v13, v0

    check-cast v13, Lkotlin/coroutines/Continuation;

    iput-object v11, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->L$1:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->L$2:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->L$3:Ljava/lang/Object;

    iput-wide v7, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->J$0:J

    iput v6, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->label:I

    invoke-static {v12, v13}, Lcom/ido/life/util/EpoUpgradeHelper;->access$notifyUpgrading(Lcom/ido/life/util/EpoUpgradeHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_c

    return-object v1

    .line 169
    :cond_c
    :goto_1
    iget-object v12, v11, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v12}, Lcom/ido/life/util/SPHelper;->getEpoUpgradeCheckDateCount(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    if-eqz v12, :cond_e

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_d

    goto :goto_2

    .line 173
    :cond_d
    iget-object v12, v11, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v12}, Lcom/ido/life/util/SPHelper;->getEpoUpgradeCheckDateCount(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 175
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v13, v12

    check-cast v13, Ljava/lang/CharSequence;

    new-array v14, v6, [Ljava/lang/String;

    aput-object v3, v14, v5

    const/16 v17, 0x6

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v12

    .line 176
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 177
    iget-object v13, v10, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getDataGame()Ljava/lang/String;

    move-result-object v14

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    add-int/2addr v12, v6

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/ido/life/util/SPHelper;->updateEpoUpgradeCheckCount(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 170
    :cond_e
    :goto_2
    iget-object v3, v10, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getDataGame()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "-1"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v12}, Lcom/ido/life/util/SPHelper;->updateEpoUpgradeCheckCount(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    :goto_3
    iget-object v3, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    move-object v12, v0

    check-cast v12, Lkotlin/coroutines/Continuation;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->L$0:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->L$1:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->L$2:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->L$3:Ljava/lang/Object;

    iput-wide v7, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->J$0:J

    iput v4, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->label:I

    invoke-static {v3, v12}, Lcom/ido/life/util/EpoUpgradeHelper;->access$initEpoBeanList(Lcom/ido/life/util/EpoUpgradeHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    return-object v1

    .line 180
    :cond_f
    :goto_4
    iget-object v1, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    invoke-static {v1, v6}, Lcom/ido/life/util/EpoUpgradeHelper;->access$setMUpgrading$p(Lcom/ido/life/util/EpoUpgradeHelper;Z)V

    .line 181
    iget-object v1, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    invoke-static {v1, v6}, Lcom/ido/life/util/EpoUpgradeHelper;->access$setMTransfer$p(Lcom/ido/life/util/EpoUpgradeHelper;Z)V

    .line 182
    iget-object v1, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    iget-wide v2, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->$userid:J

    invoke-static {v1, v2, v3}, Lcom/ido/life/util/EpoUpgradeHelper;->access$setMUserId$p(Lcom/ido/life/util/EpoUpgradeHelper;J)V

    .line 183
    iget-object v1, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    invoke-static {v1}, Lcom/ido/life/util/EpoUpgradeHelper;->access$getMDefDomainIndex$p(Lcom/ido/life/util/EpoUpgradeHelper;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/ido/life/util/EpoUpgradeHelper;->access$setMDomainIndex$p(Lcom/ido/life/util/EpoUpgradeHelper;I)V

    .line 184
    iget-object v1, v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    invoke-static {v1, v5}, Lcom/ido/life/util/EpoUpgradeHelper;->access$startDownloadFile(Lcom/ido/life/util/EpoUpgradeHelper;Z)V

    .line 185
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
