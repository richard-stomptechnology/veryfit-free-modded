.class final Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "IdoblelibImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->setMenstruationHistoricalData(Ljava/util/List;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;",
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;"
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
    c = "com.ido.life.module.home.menstrualcycle.sdk.functionrealization.IdoblelibImpl$setMenstruationHistoricalData$1"
    f = "IdoblelibImpl.kt"
    i = {
        0x0
    }
    l = {
        0x38
    }
    m = "invokeSuspend"
    n = {
        "it"
    }
    nl = {
        0x3a
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $iMenstrualCallback:Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;

.field final synthetic $mMenstruationHistoricalDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            ">;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;


# direct methods
.method public static synthetic $r8$lambda$SdkMADCz5VFuCY1epzuGh5aNr9c(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1$paraCb$1;Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1$settingCb$1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1;->invokeSuspend$lambda$0(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1$paraCb$1;Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1$settingCb$1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    iput-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1;->$iMenstrualCallback:Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;

    iput-object p3, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1;->$mMenstruationHistoricalDatas:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1$paraCb$1;Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1$settingCb$1;)Lkotlin/Unit;
    .locals 0

    .line 106
    check-cast p0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 107
    check-cast p1, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 108
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1;

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1;->$iMenstrualCallback:Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;

    iget-object v3, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1;->$mMenstruationHistoricalDatas:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public final invoke(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1;->invoke(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 52
    iget v2, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->access$supportNewHistoryMens(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 55
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->release()V

    .line 56
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1;->$iMenstrualCallback:Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1;->label:I

    invoke-static {p1, v2, v4}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->access$syncHistoryMens(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 58
    :cond_2
    new-instance p1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1$paraCb$1;

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1;->$mMenstruationHistoricalDatas:Ljava/util/List;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1$paraCb$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;Ljava/util/List;)V

    .line 80
    new-instance v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1$settingCb$1;

    invoke-direct {v1, v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1$settingCb$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;)V

    .line 103
    move-object v2, p1

    check-cast v2, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v2}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 104
    move-object v2, v1

    check-cast v2, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {v2}, Lcom/ido/ble/BLEManager;->registerSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 105
    new-instance v2, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1, v1}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1$paraCb$1;Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1$settingCb$1;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->setOnComplete(Lkotlin/jvm/functions/Function0;)V

    .line 110
    invoke-static {}, Lcom/ido/ble/BLEManager;->getMenstruationHistoricalData()V

    .line 112
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
