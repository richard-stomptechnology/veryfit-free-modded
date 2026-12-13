.class final Lcom/ido/life/module/bind/SearchAndBindActivity$onDestroy$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchAndBindActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind/SearchAndBindActivity;->onDestroy()V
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
    c = "com.ido.life.module.bind.SearchAndBindActivity$onDestroy$1"
    f = "SearchAndBindActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;


# direct methods
.method public static synthetic $r8$lambda$Ks7y-h-L3vK6hDnCK46niFnF4Lg(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindActivity$onDestroy$1;->invokeSuspend$lambda$0(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z

    move-result p0

    return p0
.end method

.method constructor <init>(Lcom/ido/life/module/bind/SearchAndBindActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/bind/SearchAndBindActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/bind/SearchAndBindActivity$onDestroy$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$onDestroy$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 0

    .line 1758
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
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

    new-instance p1, Lcom/ido/life/module/bind/SearchAndBindActivity$onDestroy$1;

    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$onDestroy$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/bind/SearchAndBindActivity$onDestroy$1;-><init>(Lcom/ido/life/module/bind/SearchAndBindActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/bind/SearchAndBindActivity$onDestroy$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/bind/SearchAndBindActivity$onDestroy$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindActivity$onDestroy$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/bind/SearchAndBindActivity$onDestroy$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1751
    iget v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$onDestroy$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1752
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 1755
    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getThirdTypeList()Ljava/util/List;

    move-result-object v2

    .line 1757
    iget-object v3, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$onDestroy$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-static {v3}, Lcom/ido/life/module/bind/SearchAndBindActivity;->access$getMPresenter$p$s1579503355(Lcom/ido/life/module/bind/SearchAndBindActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getMUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    new-instance v4, Lcom/ido/life/module/bind/SearchAndBindActivity$onDestroy$1$$ExternalSyntheticLambda0;

    invoke-direct {v4, v2}, Lcom/ido/life/module/bind/SearchAndBindActivity$onDestroy$1$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    invoke-static {v3, v4}, Lcom/ido/life/module/home/HomeHelperKt;->isBindDevice(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    .line 1761
    :goto_1
    sget-object v3, Lcom/ido/life/module/main/DeviceManagerStyle;->Companion:Lcom/ido/life/module/main/DeviceManagerStyle$Companion;

    invoke-virtual {v3}, Lcom/ido/life/module/main/DeviceManagerStyle$Companion;->instance()Lcom/ido/life/module/main/DeviceManagerStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/main/DeviceManagerStyle;->refresh()V

    if-eqz v2, :cond_3

    .line 1763
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u6700\u540e\u4e00\u6b21\u8fde\u63a5\u7684\u8bbe\u5907\u662f "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SearchAndBindActivity"

    const/4 v4, 0x2

    invoke-static {v2, v3, v0, v4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1764
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_3

    .line 1765
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    :cond_2
    invoke-virtual {v0, v1}, Lcom/ido/life/manager/device/DevConnectManager;->startIdoDevConnect(Ljava/lang/String;)V

    .line 1768
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1751
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
