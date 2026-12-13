.class public final Lcom/ido/life/util/HealthManagerPlanHelper$Companion;
.super Ljava/lang/Object;
.source "HealthManagerPlanHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/util/HealthManagerPlanHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0087@\u00a2\u0006\u0002\u0010\rJ\u0012\u0010\u000e\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0007R\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0006\u0010\u0003\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/life/util/HealthManagerPlanHelper$Companion;",
        "",
        "<init>",
        "()V",
        "instance",
        "Lcom/ido/life/util/HealthManagerPlanHelper;",
        "getInstance$annotations",
        "getInstance",
        "()Lcom/ido/life/util/HealthManagerPlanHelper;",
        "sendSleepPlanToDevice",
        "",
        "userId",
        "",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "goSmartRecipePage",
        "activity",
        "Landroid/app/Activity;",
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

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/util/HealthManagerPlanHelper$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getInstance$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/ido/life/util/HealthManagerPlanHelper;
    .locals 1

    .line 52
    invoke-static {}, Lcom/ido/life/util/HealthManagerPlanHelper;->access$getInstance$cp()Lcom/ido/life/util/HealthManagerPlanHelper;

    move-result-object v0

    return-object v0
.end method

.method public final goSmartRecipePage(Landroid/app/Activity;)V
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 155
    :cond_0
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 156
    invoke-virtual {p0}, Lcom/ido/life/util/HealthManagerPlanHelper$Companion;->getInstance()Lcom/ido/life/util/HealthManagerPlanHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/HealthManagerPlanHelper;->getMIsOpenRecipe()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 157
    sget-object v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->Companion:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;

    .line 159
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->getRecipeUrl()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x18

    const/4 v8, 0x0

    .line 157
    const-string v4, "intent_form_recipe"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;ILjava/lang/Object;)V

    goto :goto_0

    .line 163
    :cond_1
    sget-object v0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity;->Companion:Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity$Companion;

    check-cast p1, Landroid/content/Context;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity$Companion;Landroid/content/Context;ZILjava/lang/Object;)V

    goto :goto_0

    .line 166
    :cond_2
    sget-object v0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->Companion:Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$Companion;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$Companion;->startActivity(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method public final sendSleepPlanToDevice(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 59
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 60
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSendSleepManagerPlanToDevice()Z

    move-result v1

    sget-object v2, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v2}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v2

    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_sleep_plan:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u51c6\u5907\u4e0b\u53d1\u7761\u7720\u8ba1\u5212 mIsSendSleepManagerPlanToDevice = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "------\u8fde\u63a5\u72b6\u6001\uff1a"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-----\u529f\u80fd\u8868\u662f\u5426\u652f\u6301\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v1, v2, v3, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 61
    sget-object v1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v1}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_sleep_plan:Z

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSendSleepManagerPlanToDevice()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 63
    invoke-static {v3}, Lcom/ido/life/util/GlobalEnvironment;->sendSleepManagerPlanToDevice(Z)V

    .line 64
    invoke-static/range {p1 .. p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfoHelper;->queryHeathManagerData(J)Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;

    move-result-object v0

    .line 65
    new-instance v1, Lcom/ido/ble/protocol/model/SleepPlan;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/SleepPlan;-><init>()V

    .line 66
    new-instance v5, Lcom/ido/ble/protocol/model/SleepPlan$PlanItem;

    invoke-direct {v5}, Lcom/ido/ble/protocol/model/SleepPlan$PlanItem;-><init>()V

    const/4 v6, 0x1

    if-eqz v0, :cond_c

    .line 67
    invoke-virtual {v0}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getType()I

    move-result v7

    if-ne v7, v6, :cond_c

    .line 69
    iput v6, v1, Lcom/ido/ble/protocol/model/SleepPlan;->is_have_plan:I

    .line 71
    invoke-virtual {v0}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getStartDate()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/ido/life/util/DateUtil;->yearMonthDay(Ljava/lang/String;)[I

    move-result-object v7

    .line 73
    new-instance v8, Lcom/ido/ble/protocol/model/SleepPlan$Time;

    invoke-direct {v8}, Lcom/ido/ble/protocol/model/SleepPlan$Time;-><init>()V

    .line 74
    aget v9, v7, v3

    iput v9, v8, Lcom/ido/ble/protocol/model/SleepPlan$Time;->year:I

    .line 75
    aget v9, v7, v6

    iput v9, v8, Lcom/ido/ble/protocol/model/SleepPlan$Time;->month:I

    const/4 v9, 0x2

    .line 76
    aget v7, v7, v9

    iput v7, v8, Lcom/ido/ble/protocol/model/SleepPlan$Time;->day:I

    .line 77
    iput-object v8, v5, Lcom/ido/ble/protocol/model/SleepPlan$PlanItem;->plan_start_time:Lcom/ido/ble/protocol/model/SleepPlan$Time;

    .line 79
    invoke-virtual {v0}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getBedTime()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getBedTime(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v7

    check-cast v10, Ljava/lang/CharSequence;

    new-array v11, v6, [Ljava/lang/String;

    const-string v7, ":"

    aput-object v7, v11, v3

    const/4 v14, 0x6

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v8

    .line 80
    new-instance v10, Lcom/ido/ble/protocol/model/SleepPlan$Time;

    invoke-direct {v10}, Lcom/ido/ble/protocol/model/SleepPlan$Time;-><init>()V

    .line 81
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    if-lt v11, v4, :cond_0

    .line 82
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    iput v11, v10, Lcom/ido/ble/protocol/model/SleepPlan$Time;->hour:I

    .line 83
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    iput v11, v10, Lcom/ido/ble/protocol/model/SleepPlan$Time;->minute:I

    .line 84
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    iput v8, v10, Lcom/ido/ble/protocol/model/SleepPlan$Time;->second:I

    .line 86
    :cond_0
    iput-object v10, v5, Lcom/ido/ble/protocol/model/SleepPlan$PlanItem;->fall_asleep_time:Lcom/ido/ble/protocol/model/SleepPlan$Time;

    .line 88
    invoke-virtual {v0}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getWakeupTime()Ljava/lang/String;

    move-result-object v8

    const-string v10, "getWakeupTime(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v8

    check-cast v11, Ljava/lang/CharSequence;

    new-array v12, v6, [Ljava/lang/String;

    aput-object v7, v12, v3

    const/4 v15, 0x6

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 89
    new-instance v8, Lcom/ido/ble/protocol/model/SleepPlan$Time;

    invoke-direct {v8}, Lcom/ido/ble/protocol/model/SleepPlan$Time;-><init>()V

    .line 90
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    if-lt v10, v4, :cond_1

    .line 91
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    iput v10, v8, Lcom/ido/ble/protocol/model/SleepPlan$Time;->hour:I

    .line 92
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    iput v10, v8, Lcom/ido/ble/protocol/model/SleepPlan$Time;->minute:I

    .line 93
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v8, Lcom/ido/ble/protocol/model/SleepPlan$Time;->second:I

    .line 95
    :cond_1
    iput-object v8, v5, Lcom/ido/ble/protocol/model/SleepPlan$PlanItem;->get_up_time:Lcom/ido/ble/protocol/model/SleepPlan$Time;

    .line 97
    invoke-virtual {v0}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getRemindMinutes()I

    move-result v7

    const/4 v8, -0x1

    const/16 v10, 0x3c

    if-eq v7, v8, :cond_9

    if-eqz v7, :cond_8

    const/16 v8, 0xf

    if-eq v7, v8, :cond_7

    const/16 v8, 0x1e

    if-eq v7, v8, :cond_6

    const/16 v4, 0x2d

    if-eq v7, v4, :cond_5

    if-eq v7, v10, :cond_4

    const/16 v4, 0x5a

    if-eq v7, v4, :cond_3

    const/16 v4, 0x78

    if-eq v7, v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x7

    goto :goto_0

    :cond_3
    const/4 v3, 0x6

    goto :goto_0

    :cond_4
    const/4 v3, 0x5

    goto :goto_0

    :cond_5
    const/4 v3, 0x4

    goto :goto_0

    :cond_6
    move v3, v4

    goto :goto_0

    :cond_7
    move v3, v9

    goto :goto_0

    :cond_8
    move v3, v6

    .line 132
    :cond_9
    :goto_0
    iput v3, v5, Lcom/ido/ble/protocol/model/SleepPlan$PlanItem;->reminder_time:I

    .line 133
    invoke-virtual {v0}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getWakeupSwitch()I

    move-result v3

    const/16 v4, 0xaa

    const/16 v7, 0x55

    if-ne v3, v6, :cond_a

    move v3, v4

    goto :goto_1

    :cond_a
    move v3, v7

    :goto_1
    iput v3, v5, Lcom/ido/ble/protocol/model/SleepPlan$PlanItem;->alarm_on_off:I

    .line 134
    invoke-virtual {v0}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getRemindSwitch()I

    move-result v3

    if-ne v3, v6, :cond_b

    goto :goto_2

    :cond_b
    move v4, v7

    :goto_2
    iput v4, v5, Lcom/ido/ble/protocol/model/SleepPlan$PlanItem;->later_reminder_on_off:I

    .line 136
    invoke-virtual {v0}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getRemindInterval()I

    move-result v3

    mul-int/2addr v3, v10

    iput v3, v5, Lcom/ido/ble/protocol/model/SleepPlan$PlanItem;->later_reminder_interval_time:I

    .line 137
    invoke-virtual {v0}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getRemindNum()I

    move-result v0

    iput v0, v5, Lcom/ido/ble/protocol/model/SleepPlan$PlanItem;->repeat_reminder_time:I

    goto :goto_3

    .line 139
    :cond_c
    iput v3, v1, Lcom/ido/ble/protocol/model/SleepPlan;->is_have_plan:I

    .line 141
    :goto_3
    iput v6, v1, Lcom/ido/ble/protocol/model/SleepPlan;->operate:I

    .line 142
    iput-object v5, v1, Lcom/ido/ble/protocol/model/SleepPlan;->sleep_plan:Lcom/ido/ble/protocol/model/SleepPlan$PlanItem;

    .line 143
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/util/HealthManagerPlanHelper$Companion$sendSleepPlanToDevice$2;

    invoke-direct {v3, v1, v2}, Lcom/ido/life/util/HealthManagerPlanHelper$Companion$sendSleepPlanToDevice$2;-><init>(Lcom/ido/ble/protocol/model/SleepPlan;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p3

    invoke-static {v0, v3, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_d

    return-object v0

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 147
    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
