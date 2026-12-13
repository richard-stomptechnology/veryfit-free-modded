.class final Lcom/ido/life/util/OTAUpgradeCheckHelper$onGetThirdVersionSuccess$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OTAUpgradeCheckHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/OTAUpgradeCheckHelper;->onGetThirdVersionSuccess(Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/OTAUpgradeCheckHelper$onGetThirdVersionSuccess$2$WhenMappings;
    }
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
    c = "com.ido.life.util.OTAUpgradeCheckHelper$onGetThirdVersionSuccess$2"
    f = "OTAUpgradeCheckHelper.kt"
    i = {}
    l = {
        0x39b,
        0x39d,
        0x3a2,
        0x3a6,
        0x3a7,
        0x3ad,
        0x3ae
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x39d,
        0x3a2,
        0x3a6,
        0x3a7,
        0x3ac,
        0x3ae,
        0x3b0
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/util/OTAUpgradeCheckHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/util/OTAUpgradeCheckHelper$onGetThirdVersionSuccess$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$onGetThirdVersionSuccess$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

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

    new-instance p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$onGetThirdVersionSuccess$2;

    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$onGetThirdVersionSuccess$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$onGetThirdVersionSuccess$2;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$onGetThirdVersionSuccess$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$onGetThirdVersionSuccess$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$onGetThirdVersionSuccess$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$onGetThirdVersionSuccess$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 918
    iget v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$onGetThirdVersionSuccess$2;->label:I

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 919
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$onGetThirdVersionSuccess$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-virtual {p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->deviceUpgrading()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_5

    .line 920
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$onGetThirdVersionSuccess$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMCheckType$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    move-result-object p1

    sget-object v2, Lcom/ido/life/util/OTAUpgradeCheckHelper$onGetThirdVersionSuccess$2$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    .line 934
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$onGetThirdVersionSuccess$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x4

    iput v3, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$onGetThirdVersionSuccess$2;->label:I

    invoke-static {p1, v1, v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$notifyCheckFailed(Lcom/ido/life/util/OTAUpgradeCheckHelper;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    .line 935
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$onGetThirdVersionSuccess$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x5

    iput v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$onGetThirdVersionSuccess$2;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$checkFlashInfoOnly(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 930
    :cond_1
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$onGetThirdVersionSuccess$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x3

    iput v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$onGetThirdVersionSuccess$2;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$checkSystemComponentOnly(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 922
    :cond_2
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$onGetThirdVersionSuccess$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMDeviceInfo$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lcom/ido/life/bean/AppBLEDevice;

    move-result-object p1

    if-eqz p1, :cond_3

    iget v1, p1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    :cond_3
    invoke-static {v1}, Lcom/ido/life/module/home/HomeHelperKt;->deviceSupportBootloader(I)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 923
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$onGetThirdVersionSuccess$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$onGetThirdVersionSuccess$2;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$checkBootloaderInfo(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 925
    :cond_4
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$onGetThirdVersionSuccess$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$onGetThirdVersionSuccess$2;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getFirmwareBefore(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 940
    :cond_5
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$onGetThirdVersionSuccess$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    const-string/jumbo v2, "\u68c0\u6d4b\u5230\u8bbe\u5907\u6b63\u5728\u6267\u884c\u5347\u7ea7\u6216\u8005\u7528\u6237\u6b63\u5728OTA\u5347\u7ea7\u754c\u9762"

    invoke-static {p1, v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$printLog(Lcom/ido/life/util/OTAUpgradeCheckHelper;Ljava/lang/String;)V

    .line 941
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$onGetThirdVersionSuccess$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x6

    iput v3, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$onGetThirdVersionSuccess$2;->label:I

    invoke-static {p1, v1, v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$notifyCheckFailed(Lcom/ido/life/util/OTAUpgradeCheckHelper;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 942
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$onGetThirdVersionSuccess$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x7

    iput v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$onGetThirdVersionSuccess$2;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$checkFlashInfoOnly(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 944
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
