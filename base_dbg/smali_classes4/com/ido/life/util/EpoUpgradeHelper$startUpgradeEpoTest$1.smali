.class final Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EpoUpgradeHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/EpoUpgradeHelper;->startUpgradeEpoTest(JZLcom/ido/life/customview/EpoAndAgpsListener;)V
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
    c = "com.ido.life.util.EpoUpgradeHelper$startUpgradeEpoTest$1"
    f = "EpoUpgradeHelper.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xe6
    }
    m = "invokeSuspend"
    n = {
        "logDir",
        "logOtaDir",
        "bleDevice"
    }
    nl = {
        0xe7
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $boolean:Z

.field final synthetic $listenerHelper:Lcom/ido/life/customview/EpoAndAgpsListener;

.field final synthetic $userid:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/util/EpoUpgradeHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/util/EpoUpgradeHelper;JLcom/ido/life/customview/EpoAndAgpsListener;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/util/EpoUpgradeHelper;",
            "J",
            "Lcom/ido/life/customview/EpoAndAgpsListener;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    iput-wide p2, p0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;->$userid:J

    iput-object p4, p0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;->$listenerHelper:Lcom/ido/life/customview/EpoAndAgpsListener;

    iput-boolean p5, p0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;->$boolean:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance p1, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;

    iget-object v1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    iget-wide v2, p0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;->$userid:J

    iget-object v4, p0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;->$listenerHelper:Lcom/ido/life/customview/EpoAndAgpsListener;

    iget-boolean v5, p0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;->$boolean:Z

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;-><init>(Lcom/ido/life/util/EpoUpgradeHelper;JLcom/ido/life/customview/EpoAndAgpsListener;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 199
    iget v1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 200
    new-instance p1, Ljava/io/File;

    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->epoFilePath:Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 201
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    .line 202
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 204
    :cond_2
    new-instance v1, Ljava/io/File;

    sget-object v3, Lcom/tencent/mars/xlog/LogConfig$CachePath;->epoDatFilePath:Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 205
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_3

    .line 206
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 208
    :cond_3
    iget-object v3, p0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    const-string/jumbo v4, "\u5df2\u7ecf\u5728EPO\u5347\u7ea7"

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v4, v6, v5, v6}, Lcom/ido/life/util/EpoUpgradeHelper;->printAndSavePT$default(Lcom/ido/life/util/EpoUpgradeHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 209
    iget-object v3, p0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    invoke-static {v3}, Lcom/ido/life/util/EpoUpgradeHelper;->access$getMUpgrading$p(Lcom/ido/life/util/EpoUpgradeHelper;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 210
    iget-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    const-string/jumbo v0, "\u5df2\u7ecf\u5728\u6267\u884cEPO\u68c0\u6d4b\u5347\u7ea7\u6d41\u7a0b\uff0c\u4e0d\u7528\u91cd\u65b0\u6267\u884c"

    invoke-virtual {p1, v0}, Lcom/ido/life/util/EpoUpgradeHelper;->printAndSaveLog(Ljava/lang/String;)V

    .line 211
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 213
    :cond_4
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 214
    iget-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    const-string/jumbo v0, "\u51c6\u5907\u6267\u884cEPO\u68c0\u6d4b\u5347\u7ea7\u6d41\u7a0b\uff0c\u4f46\u662f\u6b64\u65f6\u6ca1\u6709\u7f51\u7edc"

    invoke-virtual {p1, v0}, Lcom/ido/life/util/EpoUpgradeHelper;->printAndSaveLog(Ljava/lang/String;)V

    .line 215
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 217
    :cond_5
    iget-wide v3, p0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;->$userid:J

    invoke-static {v3, v4}, Lcom/ido/life/module/home/HomeHelperKt;->userRecentDeviceConnected(J)Z

    move-result v3

    if-nez v3, :cond_6

    .line 218
    iget-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    const-string/jumbo v0, "\u68c0\u6d4b\u5230\u5f53\u524d\u8fde\u63a5\u7684\u8bbe\u5907\u4e0d\u4f1a\u5f53\u524d\u7528\u6237\u7684\uff0c\u5c31\u4e0d\u6267\u884cEPO\u68c0\u6d4b\u5347\u7ea7\u6d41\u7a0b"

    invoke-virtual {p1, v0}, Lcom/ido/life/util/EpoUpgradeHelper;->printAndSaveLog(Ljava/lang/String;)V

    .line 219
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 221
    :cond_6
    invoke-static {v2}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo(Z)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v3

    if-nez v3, :cond_7

    .line 223
    iget-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    const-string/jumbo v0, "\u51c6\u5907\u53bb\u6267\u884cEPO\u68c0\u6d4b\u5347\u7ea7\u6d41\u7a0b\uff0c\u4f46\u662f\u6b64\u65f6SDK\u51fa\u73b0\u5f02\u5e38"

    invoke-virtual {p1, v0}, Lcom/ido/life/util/EpoUpgradeHelper;->printAndSaveLog(Ljava/lang/String;)V

    .line 224
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 226
    :cond_7
    iget-object v4, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v4}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportAirEpo(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportIcoeGps()Z

    move-result v4

    if-nez v4, :cond_8

    .line 227
    iget-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    const-string/jumbo v0, "\u51c6\u5907\u53bb\u6267\u884cEPO\u68c0\u6d4b\u5347\u7ea7\u6d41\u7a0b\uff0c\u4f46\u662f\u5f53\u524d\u8fde\u63a5\u7684\u8bbe\u5907\u4e0d\u652f\u6301EPO\u5347\u7ea7"

    invoke-virtual {p1, v0}, Lcom/ido/life/util/EpoUpgradeHelper;->printAndSaveLog(Ljava/lang/String;)V

    .line 228
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 230
    :cond_8
    iget-object v4, p0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;->label:I

    invoke-static {v4, v5}, Lcom/ido/life/util/EpoUpgradeHelper;->access$initEpoBeanList(Lcom/ido/life/util/EpoUpgradeHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 231
    :cond_9
    :goto_0
    iget-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;->$listenerHelper:Lcom/ido/life/customview/EpoAndAgpsListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/util/EpoUpgradeHelper;->addListener(Lcom/ido/life/customview/EpoAndAgpsListener;)V

    .line 232
    iget-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    invoke-static {p1, v2}, Lcom/ido/life/util/EpoUpgradeHelper;->access$setMUpgrading$p(Lcom/ido/life/util/EpoUpgradeHelper;Z)V

    .line 233
    iget-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    invoke-static {p1, v2}, Lcom/ido/life/util/EpoUpgradeHelper;->access$setMTransfer$p(Lcom/ido/life/util/EpoUpgradeHelper;Z)V

    .line 234
    iget-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    iget-wide v0, p0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;->$userid:J

    invoke-static {p1, v0, v1}, Lcom/ido/life/util/EpoUpgradeHelper;->access$setMUserId$p(Lcom/ido/life/util/EpoUpgradeHelper;J)V

    .line 235
    iget-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    invoke-static {p1}, Lcom/ido/life/util/EpoUpgradeHelper;->access$getMDefDomainIndex$p(Lcom/ido/life/util/EpoUpgradeHelper;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/ido/life/util/EpoUpgradeHelper;->access$setMDomainIndex$p(Lcom/ido/life/util/EpoUpgradeHelper;I)V

    .line 236
    iget-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    iget-boolean v0, p0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;->$boolean:Z

    invoke-static {p1, v0}, Lcom/ido/life/util/EpoUpgradeHelper;->access$startDownloadFile(Lcom/ido/life/util/EpoUpgradeHelper;Z)V

    .line 237
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
