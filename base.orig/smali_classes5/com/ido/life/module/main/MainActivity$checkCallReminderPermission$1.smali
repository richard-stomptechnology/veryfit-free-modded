.class final Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/MainActivity;->checkCallReminderPermission()V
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
    c = "com.ido.life.module.main.MainActivity$checkCallReminderPermission$1"
    f = "MainActivity.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x3c6
    }
    m = "invokeSuspend"
    n = {
        "topActivity",
        "supportFunctionInfo",
        "bleDevice",
        "switchStatus"
    }
    nl = {
        0x3f5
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
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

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
            "Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1;->this$0:Lcom/ido/life/module/main/MainActivity;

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

    new-instance p1, Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1;

    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1;-><init>(Lcom/ido/life/module/main/MainActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 929
    iget v1, p0, Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/bean/SwitchStatus;

    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 930
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    .line 931
    instance-of v1, p1, Lcom/ido/life/module/bind/SearchAndBindActivity;

    if-nez v1, :cond_e

    instance-of v1, p1, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    if-eqz v1, :cond_2

    goto/16 :goto_1

    .line 935
    :cond_2
    sget-object v1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogManager;->canShowDialog()Z

    move-result v1

    if-nez v1, :cond_4

    .line 936
    iget-object p1, p0, Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    invoke-static {p1}, Lcom/ido/life/module/main/MainActivity;->access$getMPresenter$p$s1136912392(Lcom/ido/life/module/main/MainActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/main/MainPresenter;

    if-eqz p1, :cond_3

    const-string v0, "\u68c0\u6d4b\u5230\u7528\u6237\u6b63\u5728\u5347\u7ea7\u6216\u8005\u5df2\u7ecf\u5f39\u51fa\u7684\u5f3a\u5236\u5f39\u6846\uff0c\u4e0d\u7528\u5f39\u51fa\u6765\u7535\u63d0\u9192\u5f02\u5e38\u63d0\u793a\u6846"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    .line 937
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 939
    :cond_4
    invoke-static {}, Lcom/ido/life/util/SPHelper;->hasEntryBindGuide()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 940
    iget-object p1, p0, Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    invoke-static {p1}, Lcom/ido/life/module/main/MainActivity;->access$getMPresenter$p$s1136912392(Lcom/ido/life/module/main/MainActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/main/MainPresenter;

    if-eqz p1, :cond_5

    const-string v0, "\u9700\u8981\u7b49\u5f85\u4e0b\u6b21\u51b7\u542f\u52a8\uff0c\u518d\u68c0\u67e5\u6765\u7535\u6743\u9650"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    .line 941
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_6
    const/4 v1, 0x0

    .line 943
    invoke-static {v1, v2, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v3

    .line 944
    iget-boolean v4, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->calling:Z

    if-nez v4, :cond_8

    .line 945
    iget-object p1, p0, Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    invoke-static {p1}, Lcom/ido/life/module/main/MainActivity;->access$getMPresenter$p$s1136912392(Lcom/ido/life/module/main/MainActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/main/MainPresenter;

    if-eqz p1, :cond_7

    const-string v0, "\u8bbe\u5907\u4e0d\u652f\u6301\u6765\u7535\u63d0\u9192\u529f\u80fd\uff0c\u4e0d\u7528\u5f39\u51fa\u6765\u7535\u63d0\u9192\u5f02\u5e38\u63d0\u793a\u6846"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    .line 946
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 948
    :cond_8
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v4}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v4

    if-eqz v4, :cond_a

    .line 950
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v6, v4, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v5

    if-eqz v5, :cond_a

    .line 951
    invoke-virtual {v5}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getNeedInitUpgrade()Z

    move-result v5

    if-eqz v5, :cond_a

    .line 952
    iget-object p1, p0, Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    invoke-static {p1}, Lcom/ido/life/module/main/MainActivity;->access$getMPresenter$p$s1136912392(Lcom/ido/life/module/main/MainActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/main/MainPresenter;

    if-eqz p1, :cond_9

    const-string v0, "\u8bbe\u5907\u8d26\u6237\u4e3a\u7a7a\u4e14\u9700\u8981\u521d\u59cb\u5316\u5347\u7ea7\uff0c\u4e0d\u7528\u5f39\u51fa\u6765\u7535\u63d0\u9192\u5f02\u5e38\u63d0\u793a\u6846"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    .line 953
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 956
    :cond_a
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    check-cast v5, Lcom/ido/life/infocache/dev/base/IUserDevCache;

    invoke-static {v5, v1, v2, v1}, Lcom/ido/life/infocache/dev/base/IUserDevCache;->getNotifySwitchStatus$default(Lcom/ido/life/infocache/dev/base/IUserDevCache;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v5

    .line 957
    iget-boolean v6, v5, Lcom/ido/life/bean/SwitchStatus;->callReminderSwitched:Z

    if-eqz v6, :cond_d

    .line 958
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v6

    .line 959
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    .line 957
    invoke-static {v6, v7}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_d

    .line 962
    sget-object v6, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v7, Lcom/ido/life/util/dialog/DialogTagEnum;->CallReminderPermission:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {v6, v7}, Lcom/ido/life/util/dialog/DialogManager;->isShowing(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result v6

    if-eqz v6, :cond_c

    .line 963
    iget-object p1, p0, Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    invoke-static {p1}, Lcom/ido/life/module/main/MainActivity;->access$getMPresenter$p$s1136912392(Lcom/ido/life/module/main/MainActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/main/MainPresenter;

    if-eqz p1, :cond_b

    const-string v0, "\u68c0\u6d4b\u5230\u5df2\u7ecf\u663e\u793a\u4e86\u6765\u7535\u63d0\u9192\u6743\u9650\u5f02\u5e38\u5f39\u6846\uff0c\u4e0d\u518d\u91cd\u590d\u5f39\u51fa"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    .line 964
    :cond_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 966
    :cond_c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1$1;

    iget-object v8, p0, Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    invoke-direct {v7, v8, v1}, Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1$1;-><init>(Lcom/ido/life/module/main/MainActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1;->L$1:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1;->L$2:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1;->label:I

    invoke-static {v6, v7, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    return-object v0

    .line 1013
    :cond_d
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 932
    :cond_e
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    invoke-static {p1}, Lcom/ido/life/module/main/MainActivity;->access$getMPresenter$p$s1136912392(Lcom/ido/life/module/main/MainActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/main/MainPresenter;

    if-eqz p1, :cond_f

    const-string v0, "\u68c0\u6d4b\u5230\u7528\u6237\u6b63\u5728\u8bbe\u5907\u7ed1\u5b9a\u9875\u9762\u6216\u8005\u8bbe\u5907\u5347\u7ea7\u9875\u9762\uff0c\u4e0d\u7528\u5f39\u51fa\u6765\u7535\u63d0\u9192\u5f02\u5e38\u63d0\u793a\u6846"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    .line 933
    :cond_f
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
