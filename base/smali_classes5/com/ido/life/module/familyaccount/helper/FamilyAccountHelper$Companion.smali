.class public final Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion;
.super Ljava/lang/Object;
.source "FamilyAccountHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u0007H\u0086@\u00a2\u0006\u0002\u0010\u0008J\u000e\u0010\t\u001a\u00020\nH\u0086@\u00a2\u0006\u0002\u0010\u0008J\u000e\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\rJ\u0018\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u000fH\u0002J\u0018\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u000fH\u0002J\u0012\u0010\u0015\u001a\u00020\n2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "isSupportFamilyReminder",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sendFamilyReminderToDevice",
        "",
        "uploadMenstrualDate",
        "userId",
        "",
        "calculatePeriodsUntilEndOfMonth",
        "",
        "logDate",
        "periodDays",
        "calculateTimestampAfterDays",
        "startTimestamp",
        "daysToAdd",
        "saveLog",
        "text",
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

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$saveLog(Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion;Ljava/lang/String;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method private final calculatePeriodsUntilEndOfMonth(JI)I
    .locals 4

    const/4 v0, 0x1

    if-nez p3, :cond_0

    return v0

    .line 282
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr p1, v2

    .line 283
    invoke-virtual {v1, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 286
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 288
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    .line 289
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {p2, v2, p1, v0}, Ljava/util/Calendar;->set(III)V

    .line 290
    invoke-virtual {p2, v3, v0}, Ljava/util/Calendar;->add(II)V

    const/4 p1, 0x5

    .line 291
    invoke-virtual {p2, p1, v0}, Ljava/util/Calendar;->set(II)V

    const/4 v0, -0x1

    .line 292
    invoke-virtual {p2, p1, v0}, Ljava/util/Calendar;->add(II)V

    .line 296
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    sub-long/2addr p1, v0

    const v0, 0x5265c00

    int-to-long v0, v0

    div-long/2addr p1, v0

    long-to-int p1, p1

    .line 298
    div-int/2addr p1, p3

    return p1
.end method

.method private final calculateTimestampAfterDays(JI)J
    .locals 3

    .line 306
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0x3e8

    int-to-long v1, v1

    mul-long/2addr p1, v1

    .line 307
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p1, 0x5

    .line 310
    invoke-virtual {v0, p1, p3}, Ljava/util/Calendar;->add(II)V

    .line 312
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    return-wide p1
.end method

.method private final saveLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 316
    const-string v2, "FamilyAccountHelper"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final isSupportFamilyReminder(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 42
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 43
    :cond_0
    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->devSupportFamReminder$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final sendFamilyReminderToDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$sendFamilyReminderToDevice$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$sendFamilyReminderToDevice$1;

    iget v3, v2, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$sendFamilyReminderToDevice$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$sendFamilyReminderToDevice$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$sendFamilyReminderToDevice$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$sendFamilyReminderToDevice$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$sendFamilyReminderToDevice$1;-><init>(Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$sendFamilyReminderToDevice$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 49
    iget v4, v2, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$sendFamilyReminderToDevice$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$sendFamilyReminderToDevice$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$sendFamilyReminderToDevice$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$sendFamilyReminderToDevice$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$sendFamilyReminderToDevice$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$sendFamilyReminderToDevice$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$sendFamilyReminderToDevice$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/ble/protocol/model/FamilyCareReminder;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_24

    iput v6, v2, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$sendFamilyReminderToDevice$1;->label:I

    invoke-virtual {v0, v2}, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion;->isSupportFamilyReminder(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_d

    .line 52
    :cond_5
    new-instance v1, Lcom/ido/ble/protocol/model/FamilyCareReminder;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/FamilyCareReminder;-><init>()V

    .line 53
    iput v6, v1, Lcom/ido/ble/protocol/model/FamilyCareReminder;->operate:I

    .line 54
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 57
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x9

    .line 56
    invoke-static {v7, v8, v10, v9}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->queryInvitedMessageTo(JILjava/lang/String;)Ljava/util/List;

    move-result-object v7

    .line 59
    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    const/4 v9, 0x6

    const/4 v11, 0x5

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x3

    if-eqz v8, :cond_9

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_3

    .line 60
    :cond_6
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    if-eqz v15, :cond_7

    .line 62
    invoke-virtual {v15, v6}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setIsIssue(Z)V

    .line 63
    invoke-static {v15}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->onlyUpdate(Lcom/ido/life/database/table/invitedmessage/InvitedMessage;)V

    .line 64
    invoke-virtual {v15}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getCreatedTime()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/ido/life/util/DateUtil;->getDateArrayByTimestamp(Ljava/lang/String;)[I

    move-result-object v16

    if-nez v16, :cond_8

    new-array v10, v9, [I

    move-object/from16 v16, v10

    .line 65
    :cond_8
    new-instance v10, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;

    invoke-direct {v10}, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;-><init>()V

    .line 66
    iput v6, v10, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;->type:I

    .line 67
    invoke-virtual {v15}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getRemark()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v10, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;->name:Ljava/lang/String;

    .line 68
    invoke-virtual {v15}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getNum()I

    move-result v9

    iput v9, v10, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;->care_frequency:I

    .line 69
    aget v9, v16, v12

    iput v9, v10, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;->year:I

    .line 70
    aget v9, v16, v6

    iput v9, v10, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;->month:I

    .line 71
    aget v9, v16, v5

    iput v9, v10, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;->day:I

    .line 72
    aget v9, v16, v14

    iput v9, v10, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;->hour:I

    .line 73
    aget v9, v16, v13

    iput v9, v10, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;->minute:I

    .line 74
    aget v9, v16, v11

    iput v9, v10, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;->second:I

    .line 75
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x6

    const/16 v10, 0x9

    goto :goto_2

    .line 80
    :cond_9
    :goto_3
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v8

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getYesterday()Ljava/lang/String;

    move-result-object v10

    const/16 v15, 0xa

    .line 79
    invoke-static {v8, v9, v15, v10}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->queryInvitedMessageTo(JILjava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 82
    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    if-eqz v9, :cond_19

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_a

    goto/16 :goto_7

    .line 83
    :cond_a
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    if-eqz v15, :cond_18

    .line 85
    invoke-virtual {v15, v6}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setIsIssue(Z)V

    .line 86
    invoke-static {v15}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->onlyUpdate(Lcom/ido/life/database/table/invitedmessage/InvitedMessage;)V

    .line 87
    invoke-virtual {v15}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getCreatedTime()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/ido/life/util/DateUtil;->getDateArrayByTimestamp(Ljava/lang/String;)[I

    move-result-object v16

    if-nez v16, :cond_b

    const/4 v10, 0x6

    new-array v11, v10, [I

    move-object/from16 v16, v11

    .line 88
    :cond_b
    new-instance v10, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;

    invoke-direct {v10}, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;-><init>()V

    .line 89
    iput v5, v10, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;->type:I

    .line 90
    invoke-virtual {v15}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getRemark()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;->name:Ljava/lang/String;

    .line 91
    aget v11, v16, v12

    iput v11, v10, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;->year:I

    .line 92
    aget v11, v16, v6

    iput v11, v10, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;->month:I

    .line 93
    aget v11, v16, v5

    iput v11, v10, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;->day:I

    .line 94
    aget v11, v16, v14

    iput v11, v10, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;->hour:I

    .line 95
    aget v11, v16, v13

    iput v11, v10, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;->minute:I

    const/4 v11, 0x5

    .line 96
    aget v13, v16, v11

    iput v13, v10, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;->second:I

    .line 97
    invoke-virtual {v15}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getUserStatusType()Ljava/lang/String;

    move-result-object v11

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v5, "userStatusType:"

    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion;->saveLog(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v15}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getUserStatusType()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string v11, "BUSILY"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    goto/16 :goto_5

    :cond_c
    const/4 v5, 0x5

    goto/16 :goto_6

    :sswitch_1
    const-string v11, "DOLDRUMS"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto/16 :goto_5

    :cond_d
    move v5, v6

    goto/16 :goto_6

    :sswitch_2
    const-string v11, "LEISURE"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    goto/16 :goto_5

    :cond_e
    move v5, v14

    goto/16 :goto_6

    :sswitch_3
    const-string v11, "SLEEP"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    goto :goto_5

    :cond_f
    const/16 v5, 0xa

    goto :goto_6

    :sswitch_4
    const-string v11, "WORK"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    goto :goto_5

    :cond_10
    const/4 v5, 0x2

    goto :goto_6

    :sswitch_5
    const-string v11, "TEA"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    goto :goto_5

    :cond_11
    const/4 v5, 0x4

    goto :goto_6

    :sswitch_6
    const-string v11, "VACATION"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    goto :goto_5

    :cond_12
    const/4 v5, 0x6

    goto :goto_6

    :sswitch_7
    const-string v11, "TRANCE"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    goto :goto_5

    :cond_13
    const/4 v5, 0x7

    goto :goto_6

    :sswitch_8
    const-string v11, "FULL_OF_VITALITY"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    goto :goto_5

    :cond_14
    const/16 v5, 0x8

    goto :goto_6

    :sswitch_9
    const-string v11, "MOTION"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    goto :goto_5

    :cond_15
    const/16 v5, 0xb

    goto :goto_6

    :sswitch_a
    const-string v11, "NOT_DISTURB"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    goto :goto_5

    :cond_16
    const/16 v5, 0x9

    goto :goto_6

    :cond_17
    :goto_5
    move v5, v12

    :goto_6
    iput v5, v10, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;->cur_state:I

    .line 147
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x2

    const/4 v11, 0x5

    const/4 v13, 0x4

    :cond_18
    const/16 v15, 0xa

    goto/16 :goto_4

    .line 152
    :cond_19
    :goto_7
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v9

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v5

    const/16 v11, 0xb

    .line 151
    invoke-static {v9, v10, v11, v5}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->queryInvitedMessageTo(JILjava/lang/String;)Ljava/util/List;

    move-result-object v5

    .line 154
    move-object v9, v5

    check-cast v9, Ljava/util/Collection;

    if-eqz v9, :cond_1d

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1a

    goto :goto_9

    .line 155
    :cond_1a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1b
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    if-eqz v10, :cond_1b

    .line 157
    invoke-virtual {v10, v6}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setIsIssue(Z)V

    .line 158
    invoke-static {v10}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->onlyUpdate(Lcom/ido/life/database/table/invitedmessage/InvitedMessage;)V

    .line 159
    invoke-virtual {v10}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getCreatedTime()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/ido/life/util/DateUtil;->getDateArrayByTimestamp(Ljava/lang/String;)[I

    move-result-object v11

    if-nez v11, :cond_1c

    const/4 v13, 0x6

    new-array v11, v13, [I

    .line 160
    :cond_1c
    new-instance v13, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;

    invoke-direct {v13}, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;-><init>()V

    .line 161
    iput v14, v13, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;->type:I

    .line 162
    invoke-virtual {v10}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getRemark()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v13, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;->name:Ljava/lang/String;

    .line 163
    aget v10, v11, v12

    iput v10, v13, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;->year:I

    .line 164
    aget v10, v11, v6

    iput v10, v13, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;->month:I

    const/4 v10, 0x2

    .line 165
    aget v15, v11, v10

    iput v15, v13, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;->day:I

    .line 166
    aget v10, v11, v14

    iput v10, v13, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;->hour:I

    const/4 v10, 0x4

    .line 167
    aget v15, v11, v10

    iput v15, v13, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;->minute:I

    const/4 v10, 0x5

    .line 168
    aget v11, v11, v10

    iput v11, v13, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;->second:I

    .line 169
    invoke-interface {v4, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 174
    :cond_1d
    :goto_9
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v9

    const/16 v11, 0xc

    .line 173
    invoke-static {v9, v10, v11}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->queryInvitedMessageTo(JI)Ljava/util/List;

    move-result-object v9

    .line 176
    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_21

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1e

    goto :goto_b

    .line 177
    :cond_1e
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1f
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    if-eqz v11, :cond_1f

    .line 179
    invoke-virtual {v11, v6}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setIsIssue(Z)V

    .line 180
    invoke-static {v11}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->onlyUpdate(Lcom/ido/life/database/table/invitedmessage/InvitedMessage;)V

    .line 181
    invoke-virtual {v11}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getCreatedTime()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/ido/life/util/DateUtil;->getDateArrayByTimestamp(Ljava/lang/String;)[I

    move-result-object v13

    if-nez v13, :cond_20

    const/4 v15, 0x6

    new-array v13, v15, [I

    .line 182
    :cond_20
    new-instance v15, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;

    invoke-direct {v15}, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;-><init>()V

    const/4 v14, 0x4

    .line 183
    iput v14, v15, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;->type:I

    .line 184
    invoke-virtual {v11}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getRemark()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v15, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;->name:Ljava/lang/String;

    .line 185
    aget v11, v13, v12

    iput v11, v15, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;->year:I

    .line 186
    aget v11, v13, v6

    iput v11, v15, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;->month:I

    const/4 v11, 0x2

    .line 187
    aget v6, v13, v11

    iput v6, v15, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;->day:I

    const/4 v6, 0x3

    .line 188
    aget v11, v13, v6

    iput v11, v15, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;->hour:I

    .line 189
    aget v11, v13, v14

    iput v11, v15, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;->minute:I

    const/4 v11, 0x5

    .line 190
    aget v13, v13, v11

    iput v13, v15, Lcom/ido/ble/protocol/model/FamilyCareReminder$ReminderItem;->second:I

    .line 191
    invoke-interface {v4, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v14, v6

    const/4 v6, 0x1

    goto :goto_a

    .line 194
    :cond_21
    :goto_b
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_23

    .line 195
    iput-object v4, v1, Lcom/ido/ble/protocol/model/FamilyCareReminder;->operate_reminder_items:Ljava/util/List;

    .line 196
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    iput v6, v1, Lcom/ido/ble/protocol/model/FamilyCareReminder;->items_num:I

    .line 197
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v10, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$sendFamilyReminderToDevice$2;

    const/4 v11, 0x0

    invoke-direct {v10, v1, v11}, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$sendFamilyReminderToDevice$2;-><init>(Lcom/ido/ble/protocol/model/FamilyCareReminder;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$sendFamilyReminderToDevice$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$sendFamilyReminderToDevice$1;->L$1:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$sendFamilyReminderToDevice$1;->L$2:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$sendFamilyReminderToDevice$1;->L$3:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$sendFamilyReminderToDevice$1;->L$4:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$sendFamilyReminderToDevice$1;->L$5:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v2, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$sendFamilyReminderToDevice$1;->label:I

    invoke-static {v6, v10, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_22

    return-object v3

    .line 201
    :cond_22
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_23
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 51
    :cond_24
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x7e30f3ad -> :sswitch_a
        -0x781a4c4a -> :sswitch_9
        -0x7230ef26 -> :sswitch_8
        -0x6c06ab33 -> :sswitch_7
        -0x35d5ed23 -> :sswitch_6
        0x143f0 -> :sswitch_5
        0x28bf11 -> :sswitch_4
        0x4b536b7 -> :sswitch_3
        0x2e43b205 -> :sswitch_2
        0x707150ec -> :sswitch_1
        0x75747d36 -> :sswitch_0
    .end sparse-switch
.end method

.method public final uploadMenstrualDate(J)V
    .locals 9

    .line 208
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_2

    .line 209
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 210
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasAdminPermission()Z

    move-result v0

    if-nez v0, :cond_1

    .line 211
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5b50\u8d26\u53f7"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\u7ecf\u671f\u6570\u636e\u4e0a\u4f20\u5230\u65f6\u5931\u8d25\uff0c\u627e\u4e0d\u5230\u5b50\u8d26\u53f7\u4fe1\u606f\u6216\u8005\u6ca1\u6709\u7ba1\u7406\u6743\u9650"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion;->saveLog(Ljava/lang/String;)V

    :cond_1
    return-void

    .line 215
    :cond_2
    invoke-static {p1, p2}, Lcom/ido/life/module/home/HomeHelperKt;->queryLatestNewLifeCycle(J)Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object v0

    if-nez v0, :cond_3

    .line 217
    const-string p1, "\u672c\u5730\u65e0\u7ecf\u671f\u6570\u636e"

    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion;->saveLog(Ljava/lang/String;)V

    return-void

    .line 222
    :cond_3
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->queryConfig(J)Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 224
    invoke-virtual {p1}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getMensLength()I

    move-result p2

    .line 225
    invoke-virtual {p1}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getMensCycle()I

    move-result p1

    goto :goto_0

    .line 227
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesDays()I

    move-result p2

    .line 228
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesCycle()I

    move-result p1

    :goto_0
    move v8, p1

    move v7, p2

    .line 237
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v2

    .line 239
    invoke-direct {p0, v2, v3, v7}, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion;->calculateTimestampAfterDays(JI)J

    move-result-wide p1

    .line 240
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long p1, v4, p1

    const/4 p2, 0x2

    if-gtz p1, :cond_5

    .line 242
    invoke-static {v2, v3}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p1

    add-int/lit8 v0, v7, -0x1

    .line 243
    invoke-static {p1, v0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getAfterDay(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v0

    .line 244
    invoke-static {p1, p2}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getBeforeDay(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p2

    goto :goto_1

    .line 248
    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v8}, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion;->calculatePeriodsUntilEndOfMonth(JI)I

    move-result p1

    .line 250
    invoke-static {v2, v3}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v0

    mul-int/2addr p1, v8

    invoke-static {v0, p1}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getAfterDay(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p1

    add-int/lit8 v0, v7, -0x1

    .line 251
    invoke-static {p1, v0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getAfterDay(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v0

    .line 252
    invoke-static {p1, p2}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getBeforeDay(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p2

    :goto_1
    move-object v4, p1

    move-object v6, p2

    move-object v5, v0

    .line 255
    invoke-virtual {v6}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYMDString()Ljava/lang/String;

    move-result-object p1

    .line 256
    invoke-virtual {v5}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYMDString()Ljava/lang/String;

    move-result-object p2

    .line 258
    new-instance v0, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$uploadMenstrualDate$1;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$uploadMenstrualDate$1;-><init>(JLcom/ido/life/module/home/menstrualcycle/widget/CalendarData;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;II)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    const/4 v1, 0x0

    .line 254
    invoke-static {p1, p2, v1, v0}, Lcom/ido/life/data/me/remote/AccountManager;->uploadMenstrualRemind(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method
