.class public final Lcom/ido/life/util/HomeTopTipHelper$Companion;
.super Ljava/lang/Object;
.source "HomeTopTipHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/util/HomeTopTipHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0007J \u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0007\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/util/HomeTopTipHelper$Companion;",
        "",
        "<init>",
        "()V",
        "jumpNext",
        "",
        "context",
        "Landroid/app/Activity;",
        "userId",
        "",
        "type",
        "",
        "closeTips",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/util/HomeTopTipHelper$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final closeTips(Landroid/app/Activity;JI)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    sget-object v0, Lcom/ido/life/enums/HomeTopTipEnum;->EMAIL_VERIFY:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result v0

    if-eq p4, v0, :cond_3

    .line 125
    sget-object v0, Lcom/ido/life/enums/HomeTopTipEnum;->DEVICE_UN_CONNECT:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result v0

    const/4 v1, 0x0

    if-eq p4, v0, :cond_2

    sget-object v0, Lcom/ido/life/enums/HomeTopTipEnum;->BLE_OFF:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result v0

    if-ne p4, v0, :cond_0

    goto :goto_0

    .line 137
    :cond_0
    sget-object v0, Lcom/ido/life/enums/HomeTopTipEnum;->RUN_PLAN:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result v0

    if-ne p4, v0, :cond_3

    .line 139
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "runPlanTranTime"

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    .line 138
    invoke-static {p2, p3}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 144
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    const p2, 0x7f0a0c12

    invoke-virtual {p1, p2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    const/4 p1, 0x2

    .line 145
    invoke-static {p1, v1}, Lcom/ido/life/module/home/HomeHelperKt;->sendBroadcastUpgradeHomeRed(IZ)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x4

    const/4 p4, 0x0

    .line 126
    invoke-static {v1, p4, p4, p1, p4}, Lcom/ido/life/util/GlobalEnvironment;->updateShowConnectException$default(ZLjava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 127
    new-instance p1, Lcom/ido/life/util/HomeTopTipHelper$Companion$closeTips$1;

    invoke-direct {p1, p2, p3, p4}, Lcom/ido/life/util/HomeTopTipHelper$Companion$closeTips$1;-><init>(JLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x3

    invoke-static {p4, p4, p1, p2, p4}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    :goto_1
    return-void
.end method

.method public final jumpNext(Landroid/app/Activity;JI)V
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v4, "context"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    sget-object v4, Lcom/ido/life/enums/HomeTopTipEnum;->Companion:Lcom/ido/life/enums/HomeTopTipEnum$Companion;

    invoke-virtual {v4, p4}, Lcom/ido/life/enums/HomeTopTipEnum$Companion;->fromType(I)Lcom/ido/life/enums/HomeTopTipEnum;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ido/life/enums/HomeTopTipEnum;->name()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "[HomeTipClick] jumpNext type="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " enum="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " userId="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 36
    const-string v6, "HomeTipClick"

    invoke-static {v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    sget-object v4, Lcom/ido/life/enums/HomeTopTipEnum;->EMAIL_VERIFY:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {v4}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result v4

    if-ne p4, v4, :cond_1

    .line 44
    sget-object v0, Lcom/ido/life/enums/CheckEmailEnum;->HOME_FRAGMENT:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v0

    const/4 v4, 0x0

    .line 42
    invoke-static {p1, v0, p2, p3, v4}, Lcom/ido/life/util/family/FamilyRouter;->jumpToCheckEmail(Landroid/app/Activity;IJZ)V

    goto/16 :goto_1

    .line 50
    :cond_1
    sget-object v4, Lcom/ido/life/enums/HomeTopTipEnum;->DEVICE_UN_CONNECT:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {v4}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result v4

    if-ne p4, v4, :cond_2

    .line 53
    const-string v0, "[HomeTipClick] jumpNext -> DeviceConnectStateActivity"

    .line 51
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    sget-object v0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->Companion:Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity$Companion;

    .line 57
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    const/16 v9, 0x40

    const/4 v10, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v1, p1

    .line 55
    invoke-static/range {v0 .. v10}, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity$Companion;Landroid/app/Activity;JZZZZIILjava/lang/Object;)V

    .line 63
    invoke-static {}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->clearDeviceExceptionInfo()V

    goto :goto_1

    .line 65
    :cond_2
    sget-object v4, Lcom/ido/life/enums/HomeTopTipEnum;->BLE_OFF:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {v4}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result v4

    if-ne p4, v4, :cond_5

    .line 68
    const-string v0, "[HomeTipClick] jumpNext -> BLE_OFF openBle/permission"

    .line 66
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyBluetoothPermission()[Ljava/lang/String;

    move-result-object v0

    .line 71
    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 72
    sget-object v3, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    .line 74
    array-length v4, v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    .line 72
    invoke-virtual {v3, p1, v4}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->shouldShowRequestPermissionRationale(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 77
    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {p1, v2, v0}, Lcom/ido/common/utils/PermissionUtil;->requestPermissions(Ljava/lang/Object;I[Ljava/lang/String;)V

    goto :goto_1

    .line 79
    :cond_3
    invoke-static {v2}, Lcom/ido/common/utils/AppUtil;->goToApplicationSystemDetail(Landroid/content/Context;)V

    goto :goto_1

    .line 83
    :cond_4
    invoke-static {p1}, Lcom/ido/life/ble/BleHelper;->openBLE(Landroid/app/Activity;)V

    goto :goto_1

    .line 87
    :cond_5
    sget-object v4, Lcom/ido/life/enums/HomeTopTipEnum;->RUN_PLAN:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {v4}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result v4

    if-ne p4, v4, :cond_6

    .line 88
    new-instance v0, Lcom/ido/life/util/HomeTopTipHelper$Companion$jumpNext$1;

    invoke-direct {v0, p1, v5}, Lcom/ido/life/util/HomeTopTipHelper$Companion$jumpNext$1;-><init>(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x3

    invoke-static {v5, v5, v0, v1, v5}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    .line 111
    :cond_6
    sget-object v4, Lcom/ido/life/enums/HomeTopTipEnum;->WEIGHT_BELONG:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {v4}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result v4

    if-ne p4, v4, :cond_7

    .line 112
    sget-object v0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->Companion:Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$Companion;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    .line 113
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/WeightHelper;->notifyHideUnknownWight()V

    :cond_7
    :goto_1
    return-void
.end method
