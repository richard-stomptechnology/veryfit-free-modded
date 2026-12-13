.class final Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchSmartRingActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->onBindSuccess(Lcom/ido/ble/bluetooth/device/BLEDevice;ZZZ)V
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
    c = "com.ido.life.module.bind.smart_ring.SearchSmartRingActivity$onBindSuccess$1"
    f = "SearchSmartRingActivity.kt"
    i = {}
    l = {
        0x4f0
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x4f1
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $bleDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field final synthetic $needProUpgrade:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;


# direct methods
.method public static synthetic $r8$lambda$5fl_vSgua0Vj1U5NrONnHsHNfAI(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1;->invokeSuspend$lambda$0(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z

    move-result p0

    return p0
.end method

.method constructor <init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;ZLcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;",
            "Z",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    iput-boolean p2, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1;->$needProUpgrade:Z

    iput-object p3, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1;->$bleDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 0

    .line 1281
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 1280
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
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

    new-instance p1, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    iget-boolean v1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1;->$needProUpgrade:Z

    iget-object v2, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1;->$bleDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1;-><init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;ZLcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1260
    iget v1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1261
    const-string p1, ""

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveAlgorithmVersion(Ljava/lang/String;)V

    .line 1263
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->setQuickAppSetting(Z)V

    .line 1264
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->access$getMPresenter$p$s543935712(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p1, :cond_2

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->buildRelationUserAndDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 1265
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->access$getMProDeviceDialog$p(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Landroid/app/Dialog;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-ne p1, v2, :cond_3

    move v6, v2

    goto :goto_1

    :cond_3
    move v6, v0

    .line 1266
    :goto_1
    iget-boolean p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1;->$needProUpgrade:Z

    if-nez p1, :cond_6

    .line 1267
    sget-object p1, Lcom/ido/life/module/main/DeviceManagerStyle;->Companion:Lcom/ido/life/module/main/DeviceManagerStyle$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/main/DeviceManagerStyle$Companion;->instance()Lcom/ido/life/module/main/DeviceManagerStyle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/main/DeviceManagerStyle;->refresh()V

    .line 1268
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    iget-boolean p1, p1, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mMainactivity:Z

    if-nez p1, :cond_6

    if-nez v6, :cond_6

    .line 1270
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getHomeCard(Ljava/lang/Long;)Lcom/ido/life/database/table/homecard/HomeCard;

    move-result-object p1

    if-nez p1, :cond_5

    .line 1272
    new-instance p1, Lcom/ido/life/database/table/homecard/HomeCard;

    invoke-direct {p1}, Lcom/ido/life/database/table/homecard/HomeCard;-><init>()V

    .line 1273
    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/homecard/HomeCard;->setUploadSuccess(Z)V

    .line 1274
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/homecard/HomeCard;->setUserId(Ljava/lang/Long;)V

    .line 1275
    invoke-static {}, Lcom/ido/life/database/table/homecard/HomeCard;->getDefaultHomeShowCardValueList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/homecard/HomeCard;->setValueList(Ljava/util/List;)V

    .line 1276
    invoke-static {}, Lcom/ido/life/database/table/homecard/HomeCard;->getDefaultHomeHideCardValueList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/homecard/HomeCard;->setHideValueList(Ljava/util/List;)V

    .line 1277
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getThirdTypeList()Ljava/util/List;

    move-result-object v0

    .line 1279
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    new-instance v3, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    invoke-static {v1, v2, v3}, Lcom/ido/life/module/home/HomeHelperKt;->getRecentConnectDevice(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 1285
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/homecard/HomeCard;->setDeviceMac(Ljava/lang/String;)V

    .line 1287
    :cond_4
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->saveHomeCard(Lcom/ido/life/database/table/homecard/HomeCard;)J

    .line 1289
    :cond_5
    sget-object v7, Lcom/ido/life/enums/HomeCardEnum;->Companion:Lcom/ido/life/enums/HomeCardEnum$Companion;

    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->access$getMPresenter$p$s543935712(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getMUserId()J

    move-result-wide v8

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/ido/life/enums/HomeCardEnum$Companion;->adjustHomeCard$default(Lcom/ido/life/enums/HomeCardEnum$Companion;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 1292
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    new-instance v0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1;

    iget-object v4, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    iget-boolean v5, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1;->$needProUpgrade:Z

    iget-object v7, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1;->$bleDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    const/4 v8, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1;-><init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;ZZLcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->access$runOnMain(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 1339
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
