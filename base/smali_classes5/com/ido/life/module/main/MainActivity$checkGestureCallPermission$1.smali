.class final Lcom/ido/life/module/main/MainActivity$checkGestureCallPermission$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/MainActivity;->checkGestureCallPermission()V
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
    c = "com.ido.life.module.main.MainActivity$checkGestureCallPermission$1"
    f = "MainActivity.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x428,
        0x439
    }
    m = "invokeSuspend"
    n = {
        "topActivity",
        "bleDevice",
        "functionInfo",
        "topActivity",
        "bleDevice",
        "functionInfo",
        "gestureControl",
        "gestureFunctionItem",
        "i"
    }
    nl = {
        0x42b,
        0x43c
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/main/MainActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/main/MainActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/main/MainActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/main/MainActivity$checkGestureCallPermission$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/main/MainActivity$checkGestureCallPermission$1;->this$0:Lcom/ido/life/module/main/MainActivity;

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

    new-instance p1, Lcom/ido/life/module/main/MainActivity$checkGestureCallPermission$1;

    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity$checkGestureCallPermission$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/main/MainActivity$checkGestureCallPermission$1;-><init>(Lcom/ido/life/module/main/MainActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/main/MainActivity$checkGestureCallPermission$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/main/MainActivity$checkGestureCallPermission$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/main/MainActivity$checkGestureCallPermission$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/main/MainActivity$checkGestureCallPermission$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1017
    iget v1, p0, Lcom/ido/life/module/main/MainActivity$checkGestureCallPermission$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity$checkGestureCallPermission$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;

    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity$checkGestureCallPermission$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/GestureControl;

    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity$checkGestureCallPermission$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity$checkGestureCallPermission$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity$checkGestureCallPermission$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity$checkGestureCallPermission$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity$checkGestureCallPermission$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity$checkGestureCallPermission$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1019
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->ControlCall:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {p1, v1}, Lcom/ido/life/util/dialog/DialogManager;->isShowing(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result p1

    const-string v1, "MainActivity"

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    .line 1020
    const-string p1, "\u624b\u52bf\u63a7\u5236\u901a\u8bdd\u6743\u9650\u5f39\u7a97\u5df2\u5728\u663e\u793a\u4e2d\uff0c\u4e0d\u518d\u91cd\u590d\u5f39\u51fa"

    invoke-static {p1, v1, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1021
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1023
    :cond_3
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    .line 1024
    instance-of v6, p1, Lcom/ido/life/module/bind/SearchAndBindActivity;

    if-nez v6, :cond_12

    instance-of v6, p1, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    if-eqz v6, :cond_4

    goto/16 :goto_4

    .line 1028
    :cond_4
    sget-object v6, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    invoke-virtual {v6}, Lcom/ido/life/util/dialog/DialogManager;->canShowDialog()Z

    move-result v6

    if-nez v6, :cond_5

    .line 1029
    const-string p1, "\u68c0\u6d4b\u5230\u7528\u6237\u6b63\u5728\u5347\u7ea7\u6216\u8005\u5df2\u7ecf\u5f39\u51fa\u7684\u5f3a\u5236\u5f39\u6846\uff0c\u4e0d\u7528\u5f39\u51fa\u624b\u52bf\u63a7\u5236\u901a\u8bdd\u5f02\u5e38\u63d0\u793a\u6846"

    invoke-static {p1, v1, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1030
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1032
    :cond_5
    invoke-static {}, Lcom/ido/life/util/SPHelper;->hasEntryBindGuide()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 1033
    const-string p1, "\u9700\u8981\u7b49\u5f85\u4e0b\u6b21\u51b7\u542f\u52a8\uff0c\u518d\u68c0\u67e5\u624b\u52bf\u63a7\u5236\u901a\u8bdd\u6743\u9650"

    invoke-static {p1, v1, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1034
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1036
    :cond_6
    sget-object v6, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v6}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v6

    if-eqz v6, :cond_7

    .line 1038
    sget-object v7, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v8, v6, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v7

    if-eqz v7, :cond_7

    .line 1039
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getNeedInitUpgrade()Z

    move-result v7

    if-eqz v7, :cond_7

    .line 1040
    const-string p1, "\u9700\u8981\u6267\u884c\u521d\u59cb\u5316\u5347\u7ea7\uff0c\u4e0d\u7528\u5f39\u51fa\u624b\u52bf\u63a7\u5236\u901a\u8bdd\u5f02\u5e38\u63d0\u793a\u6846"

    invoke-static {p1, v1, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1041
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1050
    :cond_7
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v7

    .line 1051
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    .line 1049
    invoke-static {v7, v8}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 1054
    const-string p1, "\u6240\u6709\u7535\u8bdd\u6743\u9650\u5df2\u6388\u4e88\uff0c\u4e0d\u7528\u5f39\u51fa\u624b\u52bf\u63a7\u5236\u901a\u8bdd\u5f02\u5e38\u63d0\u793a\u6846"

    invoke-static {p1, v1, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1055
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_8
    if-eqz v6, :cond_9

    .line 1057
    iget-object v7, v6, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_9
    move-object v7, v5

    :goto_0
    invoke-static {v7}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v7

    .line 1058
    iget-boolean v8, v7, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_operate_gesture_control:Z

    if-nez v8, :cond_a

    .line 1059
    const-string p1, "\u4e0d\u652f\u6301\u624b\u52bf\u63a7\u5236"

    invoke-static {p1, v1, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1060
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1062
    :cond_a
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getGestureSetting()Lcom/ido/ble/protocol/model/GestureControl;

    move-result-object v8

    if-nez v8, :cond_c

    .line 1063
    const-string v8, "\u624b\u52bf\u63a7\u5236\u7f13\u5b58\u4e3a\u7a7a\uff0c\u83b7\u53d6\u8bbe\u5907\u72b6\u6001"

    invoke-static {v8, v1, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1064
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/main/MainActivity$checkGestureCallPermission$1$1;

    invoke-direct {v3, v5}, Lcom/ido/life/module/main/MainActivity$checkGestureCallPermission$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/main/MainActivity$checkGestureCallPermission$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/main/MainActivity$checkGestureCallPermission$1;->L$1:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/main/MainActivity$checkGestureCallPermission$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/main/MainActivity$checkGestureCallPermission$1;->label:I

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    .line 1067
    :cond_b
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1069
    :cond_c
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getGestureSetting()Lcom/ido/ble/protocol/model/GestureControl;

    move-result-object v8

    .line 1070
    iget v9, v8, Lcom/ido/ble/protocol/model/GestureControl;->gesture_control_on_off:I

    const/16 v10, 0x55

    if-ne v9, v10, :cond_d

    .line 1071
    const-string p1, "onSuccess \u83b7\u53d6\u624b\u52bf\u6210\u529f \u672a\u5f00\u542f\u624b\u52bf\u63a7\u5236\u901a\u8bdd\uff0c\u65e0\u9700\u5f39\u51fa\u6743\u9650\u5f39\u7a97"

    invoke-static {p1, v1, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1072
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1074
    :cond_d
    sget-object v9, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v10, Lcom/ido/life/util/dialog/DialogTagEnum;->ControlCall:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {v9, v10}, Lcom/ido/life/util/dialog/DialogManager;->isShowing(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result v9

    if-eqz v9, :cond_e

    .line 1075
    const-string p1, "\u68c0\u6d4b\u5230\u5df2\u7ecf\u663e\u793a\u4e86\u624b\u52bf\u63a7\u5236\u901a\u8bdd\u6743\u9650\u5f02\u5e38\u5f39\u6846\uff0c\u4e0d\u518d\u91cd\u590d\u5f39\u51fa"

    invoke-static {p1, v1, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1076
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1078
    :cond_e
    iget-object v9, v8, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v4

    :goto_2
    if-ge v10, v9, :cond_11

    .line 1079
    iget-object v11, v8, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;

    .line 1080
    iget v12, v11, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_type:I

    if-ne v12, v2, :cond_10

    iget v12, v11, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_switch:I

    const/16 v13, 0xaa

    if-ne v12, v13, :cond_10

    .line 1081
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/main/MainActivity$checkGestureCallPermission$1$2;

    iget-object v4, p0, Lcom/ido/life/module/main/MainActivity$checkGestureCallPermission$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    invoke-direct {v2, v4, v5}, Lcom/ido/life/module/main/MainActivity$checkGestureCallPermission$1$2;-><init>(Lcom/ido/life/module/main/MainActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/main/MainActivity$checkGestureCallPermission$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/main/MainActivity$checkGestureCallPermission$1;->L$1:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/main/MainActivity$checkGestureCallPermission$1;->L$2:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/main/MainActivity$checkGestureCallPermission$1;->L$3:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/main/MainActivity$checkGestureCallPermission$1;->L$4:Ljava/lang/Object;

    iput v10, p0, Lcom/ido/life/module/main/MainActivity$checkGestureCallPermission$1;->I$0:I

    iput v3, p0, Lcom/ido/life/module/main/MainActivity$checkGestureCallPermission$1;->label:I

    invoke-static {v1, v2, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    return-object v0

    .line 1084
    :cond_f
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_10
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    .line 1087
    :cond_11
    const-string p1, "onSuccess \u83b7\u53d6\u624b\u52bf\u6210\u529f \u63a7\u5236\u901a\u8bdd\u672a\u52fe\u9009\uff0c\u65e0\u9700\u5f39\u51fa\u6743\u9650\u5f39\u7a97"

    invoke-static {p1, v1, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1088
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1025
    :cond_12
    :goto_4
    const-string p1, "\u68c0\u6d4b\u5230\u7528\u6237\u6b63\u5728\u8bbe\u5907\u7ed1\u5b9a\u9875\u9762\u6216\u8005\u8bbe\u5907\u5347\u7ea7\u9875\u9762\uff0c\u4e0d\u7528\u5f39\u51fa\u624b\u52bf\u63a7\u5236\u901a\u8bdd\u5f02\u5e38\u63d0\u793a\u6846"

    invoke-static {p1, v1, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1026
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
