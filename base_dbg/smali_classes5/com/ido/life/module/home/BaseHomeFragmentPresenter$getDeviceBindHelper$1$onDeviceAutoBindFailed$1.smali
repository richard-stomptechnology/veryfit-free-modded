.class final Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindFailed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BaseHomeFragmentPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1;->onDeviceAutoBindFailed(Ljava/lang/String;)V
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
    c = "com.ido.life.module.home.BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindFailed$1"
    f = "BaseHomeFragmentPresenter.kt"
    i = {}
    l = {
        0x16cc,
        0x16cd,
        0x16d0,
        0x16da,
        0x16db,
        0x16dc
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x16cd,
        0x16cd,
        0x16d1,
        0x16db,
        0x16dc,
        0x16dd
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $deviceMac:Ljava/lang/String;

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
.method constructor <init>(Ljava/lang/String;Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindFailed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindFailed$1;->$deviceMac:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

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

    new-instance p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindFailed$1;

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindFailed$1;->$deviceMac:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindFailed$1;-><init>(Ljava/lang/String;Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindFailed$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindFailed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindFailed$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindFailed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 5835
    iget v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindFailed$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5836
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindFailed$1;->$deviceMac:Ljava/lang/String;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v5, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindFailed$1;->label:I

    invoke-static {v5, p1, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->removeAutoBindDevice(ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    .line 5837
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindFailed$1;->$deviceMac:Ljava/lang/String;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindFailed$1;->label:I

    invoke-virtual {p1, v1, v6}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->isUserDevice(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getMLatestConnectDeviceMac$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_4

    .line 5839
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string v1, "\u68c0\u6d4b\u5230\u8bbe\u5907\u4e0d\u5728\u7ed1\u5b9a\u72b6\u6001\u4e86\uff0c\u540c\u65f6\u7528\u6237\u8d26\u53f7\u4e0b\u9762\u6ca1\u6709\u4efb\u4f55\u7ed1\u5b9a\u7684\u8bbe\u5907,\u5f00\u542f\u5f02\u5e38\u72b6\u6001\u6743\u9650\u68c0\u6d4b\u72b6\u6001"

    invoke-static {v1, p1, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5840
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x3

    iput v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindFailed$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->isBindDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->isRing()Z

    move-result p1

    if-nez p1, :cond_4

    .line 5841
    invoke-static {v5}, Lcom/ido/life/util/GlobalEnvironment;->autoCheckNoticePermission(Z)V

    .line 5842
    invoke-static {v5}, Lcom/ido/life/util/GlobalEnvironment;->autoCheckCallPermission(Z)V

    goto :goto_3

    .line 5844
    :cond_4
    invoke-static {v4}, Lcom/ido/life/util/GlobalEnvironment;->autoCheckNoticePermission(Z)V

    .line 5845
    invoke-static {v4}, Lcom/ido/life/util/GlobalEnvironment;->autoCheckCallPermission(Z)V

    .line 5847
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$setMLatestConnectDeviceMac$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Ljava/lang/String;)V

    .line 5849
    :cond_5
    :goto_4
    sget-object p1, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->Companion:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;->getInstance()Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->clearAllRecord()V

    .line 5850
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x4

    iput v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindFailed$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->updateDeviceException(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 5851
    :cond_6
    :goto_5
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x5

    iput v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindFailed$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->addCommonCallback(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 5852
    :cond_7
    :goto_6
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x6

    iput v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindFailed$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onDeviceUnBindSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 5853
    :cond_8
    :goto_7
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getMDeviceBindHelper$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Lcom/ido/life/module/home/DeviceBindHelper;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/module/home/DeviceBindHelper;->stopBindDevice()V

    .line 5854
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
