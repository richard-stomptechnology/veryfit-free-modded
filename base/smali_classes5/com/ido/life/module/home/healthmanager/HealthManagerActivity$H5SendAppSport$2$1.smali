.class final Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthManagerActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->H5SendAppSport()V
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
    c = "com.ido.life.module.home.healthmanager.HealthManagerActivity$H5SendAppSport$2$1"
    f = "HealthManagerActivity.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x4ac
    }
    m = "invokeSuspend"
    n = {
        "gson",
        "mConnectBluetoothDevice",
        "deviceList",
        "device"
    }
    nl = {
        0x4af
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $data:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$2$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    iput-object p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$2$1;->$data:Ljava/lang/String;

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

    new-instance p1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$2$1;

    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$2$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$2$1;->$data:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$2$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1185
    iget v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$2$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/bean/ConnectBluetoothDeviceH5Bean;

    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/Gson;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1186
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$2$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->access$getTAG$p(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$2$1;->$data:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1187
    new-instance p1, Lcom/google/gson/GsonBuilder;

    invoke-direct {p1}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object p1

    .line 1189
    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$2$1;->$data:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v3, Lcom/ido/life/bean/ConnectBluetoothDeviceH5Bean;

    invoke-virtual {p1, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/ConnectBluetoothDeviceH5Bean;

    .line 1190
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v3}, Lcom/ido/life/infocache/CacheInfoManager;->getAllLocalDeviceInfo()Ljava/util/List;

    move-result-object v3

    .line 1191
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 1192
    invoke-virtual {v1}, Lcom/ido/life/bean/ConnectBluetoothDeviceH5Bean;->getBluetoothDevice()Lcom/ido/life/bean/ConnectBluetoothDeviceH5Bean$BluetoothDeviceBean;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 1193
    invoke-virtual {v1}, Lcom/ido/life/bean/ConnectBluetoothDeviceH5Bean;->getBluetoothDevice()Lcom/ido/life/bean/ConnectBluetoothDeviceH5Bean$BluetoothDeviceBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/bean/ConnectBluetoothDeviceH5Bean$BluetoothDeviceBean;->getMac()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    .line 1192
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 1194
    invoke-virtual {v1}, Lcom/ido/life/bean/ConnectBluetoothDeviceH5Bean;->getBluetoothDevice()Lcom/ido/life/bean/ConnectBluetoothDeviceH5Bean$BluetoothDeviceBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/bean/ConnectBluetoothDeviceH5Bean$BluetoothDeviceBean;->getMac()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 1196
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$2$1$1;

    iget-object v7, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$2$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    const/4 v8, 0x0

    invoke-direct {v6, v7, v5, v8}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$2$1$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$2$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$2$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$2$1;->L$2:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$2$1;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$2$1;->label:I

    invoke-static {v4, v6, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 1202
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
