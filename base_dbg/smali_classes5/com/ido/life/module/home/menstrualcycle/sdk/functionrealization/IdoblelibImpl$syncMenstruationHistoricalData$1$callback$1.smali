.class public final Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1;
.super Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualSdkContract$MenstruationHistoricalSettingCallback;
.source "IdoblelibImpl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u001c\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1",
        "Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualSdkContract$MenstruationHistoricalSettingCallback;",
        "onGetMenstruationHistoricalData",
        "",
        "menstruationHistoricalData",
        "Lcom/ido/ble/protocol/model/MenstruationHistoricalData;",
        "onSuccess",
        "settingType",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "o",
        "",
        "onFailed",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $count:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $finalLifeCycleItemNewBeans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $iMenstrualCallback:Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;

.field final synthetic $it:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;

.field final synthetic $userId:J

.field final synthetic this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;JLkotlin/jvm/internal/Ref$IntRef;Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            ">;",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;",
            "J",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1;->$finalLifeCycleItemNewBeans:Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    iput-wide p3, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1;->$userId:J

    iput-object p5, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1;->$count:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p6, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1;->$it:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;

    iput-object p7, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1;->$iMenstrualCallback:Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;

    .line 300
    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualSdkContract$MenstruationHistoricalSettingCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 1

    .line 382
    invoke-super {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualSdkContract$MenstruationHistoricalSettingCallback;->onFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    .line 383
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->MENSTRUATION_HISTORICAL_DATA:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_0

    .line 384
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1;->$it:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->complete(Z)V

    :cond_0
    return-void
.end method

.method public onGetMenstruationHistoricalData(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;)V
    .locals 11

    .line 302
    invoke-super {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualSdkContract$MenstruationHistoricalSettingCallback;->onGetMenstruationHistoricalData(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;)V

    .line 304
    new-instance v10, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;

    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1;->$finalLifeCycleItemNewBeans:Ljava/util/List;

    iget-object v3, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    iget-wide v4, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1;->$userId:J

    iget-object v6, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1;->$count:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1;->$it:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;

    const/4 v9, 0x0

    move-object v0, v10

    move-object v1, p1

    move-object v8, p0

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;-><init>(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;Ljava/util/List;Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;JLkotlin/jvm/internal/Ref$IntRef;Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {v0, v0, v10, p1, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 6

    .line 357
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualSdkContract$MenstruationHistoricalSettingCallback;->onSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    .line 358
    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->MENSTRUATION_HISTORICAL_DATA:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p2, :cond_0

    .line 359
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1;->$it:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->complete(Z)V

    .line 360
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_GET_DEVICE_MENSTRUATION_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 361
    new-instance p1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onSuccess$1;

    iget-wide v1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1;->$userId:J

    iget-object v3, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    iget-object v4, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1;->$iMenstrualCallback:Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onSuccess$1;-><init>(JLcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method
