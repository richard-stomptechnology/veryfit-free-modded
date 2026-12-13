.class final Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceWallpaperDetailActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->clickAction(Landroid/view/View;)V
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
    c = "com.ido.life.devicewallpaper.activity.DeviceWallpaperDetailActivity$clickAction$1"
    f = "DeviceWallpaperDetailActivity.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5
    }
    l = {
        0x59b,
        0x5a2,
        0x5a8,
        0x5b2,
        0x5b8,
        0x5c7
    }
    m = "invokeSuspend"
    n = {
        "userInfo",
        "device",
        "familyAccountDevice",
        "userInfo",
        "device",
        "userInfo",
        "device",
        "userInfo",
        "device",
        "isCash",
        "userInfo",
        "device",
        "isCash",
        "userInfo",
        "device",
        "isCash"
    }
    nl = {
        0x59e,
        0x5a5,
        0x5ab,
        0x5b5,
        0x5c7,
        0x5c9
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->this$0:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;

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

    new-instance p1, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;

    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->this$0:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;-><init>(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1429
    iget v1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->label:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1430
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    .line 1431
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    .line 1432
    iget-object v5, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 1433
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v6, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 1434
    invoke-virtual {v5}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v6

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_1

    .line 1435
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1$1;

    invoke-direct {v6, v4}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->label:I

    invoke-static {v2, v6, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    .line 1438
    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    const/4 v5, 0x2

    if-eqz p1, :cond_c

    .line 1441
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result v6

    if-nez v6, :cond_2

    goto/16 :goto_4

    .line 1447
    :cond_2
    iget-object v6, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->this$0:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;

    invoke-static {v6}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->access$isSupportExchange(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 1448
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1$3;

    iget-object v6, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->this$0:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;

    invoke-direct {v5, v6, v4}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1$3;-><init>(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->label:I

    invoke-static {v3, v5, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 1451
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->this$0:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;

    invoke-static {p1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->access$getMPresenter$p$s253502924(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->this$0:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;

    invoke-static {v0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->access$getMWallpaperInfo$p(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getId()I

    move-result v2

    :cond_4
    invoke-virtual {p1, v2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->requestLimitedExchange(I)V

    .line 1452
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1454
    :cond_5
    iget-object v6, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->this$0:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;

    invoke-static {v6}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->access$getMWallpaperInfo$p(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPricingWay()I

    move-result v6

    if-ne v6, v5, :cond_6

    move v2, v3

    :cond_6
    xor-int/2addr v2, v3

    .line 1455
    sget-object v5, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v5}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->this$0:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;

    invoke-static {v5}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->access$getMWallpaperInfo$p(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v5, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->this$0:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;

    invoke-static {v5}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->access$getMWallpaperInfo$p(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getGooglePricingType()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_7
    if-eqz v2, :cond_9

    .line 1458
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1$4;

    iget-object v6, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->this$0:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;

    invoke-direct {v5, v6, v4}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1$4;-><init>(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->I$0:I

    const/4 p1, 0x4

    iput p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->label:I

    invoke-static {v3, v5, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 1461
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_9
    if-eqz v2, :cond_a

    .line 1464
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1$5;

    iget-object v6, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->this$0:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;

    invoke-direct {v5, v6, v4}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1$5;-><init>(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->I$0:I

    const/4 p1, 0x5

    iput p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->label:I

    invoke-static {v3, v5, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    .line 1479
    :cond_a
    iget-object v4, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->this$0:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;

    invoke-static {v4}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->access$getMPresenter$p$s253502924(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v4

    check-cast v4, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    iget-object v5, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->this$0:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;

    invoke-static {v5}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->access$getMWallpaperInfo$p(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->I$0:I

    const/4 p1, 0x6

    iput p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->label:I

    invoke-virtual {v4, v5, v3, v6}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->orderVerification(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    .line 1481
    :cond_b
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1442
    :cond_c
    :goto_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1$2;

    iget-object v6, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->this$0:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;

    invoke-direct {v3, v6, v4}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1$2;-><init>(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;->label:I

    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    return-object v0

    .line 1445
    :cond_d
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
