.class public Lcom/ido/life/util/MsgNotificationHelper;
.super Ljava/lang/Object;
.source "MsgNotificationHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/MsgNotificationHelper$SmsSendCallback;
    }
.end annotation


# static fields
.field private static final ACTION_SEND_SMS:Ljava/lang/String; = "com.ido.watch.util.ACTION_SEND_SMS"

.field public static final WECHAT:B = 0x3t

.field private static final mCalendarReplyInfo:Lcom/ido/life/util/RecentMsgInfo;

.field private static mDeviceChangedPara:Lcom/ido/ble/protocol/model/DeviceChangedPara;

.field private static mDisposable:Lio/reactivex/disposables/Disposable;

.field private static mMsgReplyICallBack:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

.field private static final mMsgReplyInfo:Lcom/ido/life/util/RecentMsgInfo;

.field private static final mMsgSendInfo:Lcom/ido/life/util/RecentMsgInfo;

.field private static final mSmsSentReceiver:Landroid/content/BroadcastReceiver;

.field public static needCallRemind:Z

.field private static final sNotificationMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/app/Notification;",
            ">;"
        }
    .end annotation
.end field

.field private static sentPI:Landroid/app/PendingIntent;

.field private static smsSentReceiver:Landroid/content/BroadcastReceiver;

.field public static final whats:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$sfgetmDisposable()Lio/reactivex/disposables/Disposable;
    .locals 1

    sget-object v0, Lcom/ido/life/util/MsgNotificationHelper;->mDisposable:Lio/reactivex/disposables/Disposable;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smsendReplyResult2Device(Z)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->sendReplyResult2Device(Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 13

    .line 70
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ido/life/util/MsgNotificationHelper;->whats:Ljava/util/Map;

    .line 71
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ido/life/util/MsgNotificationHelper;->sNotificationMap:Ljava/util/Map;

    .line 72
    new-instance v0, Lcom/ido/life/util/RecentMsgInfo;

    sget-object v2, Lcom/ido/life/util/RecentMsgInfo$Type;->TypeSmsSend:Lcom/ido/life/util/RecentMsgInfo$Type;

    const-string v4, ""

    const-wide/16 v5, 0x0

    const-string v3, ""

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/RecentMsgInfo;-><init>(Lcom/ido/life/util/RecentMsgInfo$Type;Ljava/lang/String;Ljava/lang/String;J)V

    sput-object v0, Lcom/ido/life/util/MsgNotificationHelper;->mMsgSendInfo:Lcom/ido/life/util/RecentMsgInfo;

    .line 73
    new-instance v0, Lcom/ido/life/util/RecentMsgInfo;

    sget-object v8, Lcom/ido/life/util/RecentMsgInfo$Type;->TypeSmsReply:Lcom/ido/life/util/RecentMsgInfo$Type;

    const-string v10, ""

    const-wide/16 v11, 0x0

    const-string v9, ""

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/RecentMsgInfo;-><init>(Lcom/ido/life/util/RecentMsgInfo$Type;Ljava/lang/String;Ljava/lang/String;J)V

    sput-object v0, Lcom/ido/life/util/MsgNotificationHelper;->mMsgReplyInfo:Lcom/ido/life/util/RecentMsgInfo;

    .line 74
    new-instance v0, Lcom/ido/life/util/RecentMsgInfo;

    sget-object v2, Lcom/ido/life/util/RecentMsgInfo$Type;->TypeCalendar:Lcom/ido/life/util/RecentMsgInfo$Type;

    const-string v4, ""

    const-string v3, ""

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/RecentMsgInfo;-><init>(Lcom/ido/life/util/RecentMsgInfo$Type;Ljava/lang/String;Ljava/lang/String;J)V

    sput-object v0, Lcom/ido/life/util/MsgNotificationHelper;->mCalendarReplyInfo:Lcom/ido/life/util/RecentMsgInfo;

    const/4 v0, 0x0

    .line 77
    sput-boolean v0, Lcom/ido/life/util/MsgNotificationHelper;->needCallRemind:Z

    .line 89
    new-instance v0, Lcom/ido/life/util/MsgNotificationHelper$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/ido/life/util/MsgNotificationHelper$$ExternalSyntheticLambda4;-><init>()V

    sput-object v0, Lcom/ido/life/util/MsgNotificationHelper;->mMsgReplyICallBack:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    .line 1182
    new-instance v0, Lcom/ido/life/util/MsgNotificationHelper$2;

    invoke-direct {v0}, Lcom/ido/life/util/MsgNotificationHelper$2;-><init>()V

    sput-object v0, Lcom/ido/life/util/MsgNotificationHelper;->mSmsSentReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bindNotificationService()V
    .locals 2

    .line 335
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object v0

    new-instance v1, Lcom/ido/life/util/MsgNotificationHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ido/life/util/MsgNotificationHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/life/data/ExecutorDispatcher;->dispatch(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static formNotificationAndSend2Device(Landroid/app/Notification;III)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v4, p1

    move/from16 v2, p2

    .line 399
    const-string v1, ":"

    const-string v3, "\n"

    const-string v5, "android.text"

    const-string v6, "android.title"

    const-string v7, ""

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "formNotificationAndSend2Device type===>"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 400
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "formNotificationAndSend2Device notification = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x2

    .line 405
    :try_start_0
    iget-object v10, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 407
    invoke-virtual {v10, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 408
    instance-of v12, v11, Landroid/text/SpannableString;

    const/4 v13, 0x0

    if-eqz v12, :cond_0

    .line 409
    move-object v6, v11

    check-cast v6, Landroid/text/SpannableString;

    check-cast v11, Landroid/text/SpannableString;

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v11

    invoke-virtual {v6, v13, v11}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    .line 411
    :cond_0
    invoke-virtual {v10, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 414
    :goto_0
    const-string v11, "android.textLines"

    invoke-virtual {v10, v11}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    .line 415
    const-string v12, "android.bigText"

    invoke-virtual {v10, v12}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    const/16 v14, 0x2008

    const/16 v15, 0x2001

    const/16 v16, 0x1

    if-eq v2, v14, :cond_1

    const/16 v14, 0x2038

    if-eq v2, v14, :cond_1

    if-ne v2, v15, :cond_4

    :cond_1
    if-eqz v11, :cond_4

    .line 417
    instance-of v14, v11, [Ljava/lang/CharSequence;

    if-eqz v14, :cond_4

    .line 418
    check-cast v11, [Ljava/lang/CharSequence;

    if-eqz v11, :cond_3

    .line 419
    array-length v3, v11

    if-lez v3, :cond_3

    .line 421
    array-length v3, v11

    if-lt v3, v8, :cond_2

    aget-object v3, v11, v16

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lcom/ido/life/util/MsgNotificationHelper;->mMsgSendInfo:Lcom/ido/life/util/RecentMsgInfo;

    invoke-virtual {v3}, Lcom/ido/life/util/RecentMsgInfo;->getContent()Ljava/lang/String;

    move-result-object v3

    aget-object v5, v11, v16

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 422
    aget-object v3, v11, v13

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    .line 424
    :cond_2
    array-length v3, v11

    add-int/lit8 v3, v3, -0x1

    aget-object v3, v11, v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    .line 427
    :cond_3
    const-string/jumbo v3, "\u6ca1\u83b7\u53d6\u5230\u6709\u6548\u4fe1\u606f1"

    invoke-static {v3}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    if-ne v2, v15, :cond_7

    if-eqz v12, :cond_7

    .line 429
    instance-of v11, v12, Landroid/text/SpannableString;

    if-eqz v11, :cond_7

    move-object v11, v12

    check-cast v11, Landroid/text/SpannableString;

    invoke-virtual {v11}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_7

    .line 430
    check-cast v12, Landroid/text/SpannableString;

    invoke-virtual {v12}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 431
    array-length v5, v3

    if-lez v5, :cond_6

    .line 433
    array-length v5, v3

    if-lt v5, v8, :cond_5

    aget-object v5, v3, v16

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    sget-object v5, Lcom/ido/life/util/MsgNotificationHelper;->mMsgSendInfo:Lcom/ido/life/util/RecentMsgInfo;

    invoke-virtual {v5}, Lcom/ido/life/util/RecentMsgInfo;->getContent()Ljava/lang/String;

    move-result-object v5

    aget-object v9, v3, v16

    invoke-static {v5, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 434
    aget-object v9, v3, v13

    goto :goto_1

    .line 436
    :cond_5
    array-length v5, v3

    add-int/lit8 v5, v5, -0x1

    aget-object v9, v3, v5

    goto :goto_1

    .line 439
    :cond_6
    const-string/jumbo v3, "\u6ca1\u83b7\u53d6\u5230\u6709\u6548\u4fe1\u606f2"

    invoke-static {v3}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    goto :goto_1

    .line 442
    :cond_7
    invoke-virtual {v10, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    .line 443
    instance-of v9, v3, Landroid/text/SpannableString;

    if-eqz v9, :cond_8

    .line 444
    move-object v5, v3

    check-cast v5, Landroid/text/SpannableString;

    check-cast v3, Landroid/text/SpannableString;

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v5, v13, v3}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    .line 446
    :cond_8
    invoke-virtual {v10, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 450
    :goto_1
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 451
    iget-object v3, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    .line 455
    :cond_9
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    const/4 v3, 0x3

    if-ne v4, v3, :cond_a

    .line 456
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 457
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v6, v7

    move-object v9, v6

    .line 479
    :cond_a
    :goto_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_3

    :cond_b
    move-object v7, v6

    .line 483
    :goto_3
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 484
    const-string/jumbo v0, "\u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctext\u4e3anull\uff0c\u4e0d\u63d0\u9192"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void

    .line 488
    :cond_c
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 489
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    .line 496
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctitle\uff1a"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v3, "\uff0ctext\uff1a"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v3, "\uff0ctype\uff1a"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v3, "\uff0cv3Type\uff1a"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 498
    const-string v1, "QQ"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 499
    const-string/jumbo v0, "\u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0cQQ\u5185\u90e8\u6d88\u606f\uff0c\uff0c\uff0c\uff0c\u4e0d\u53d1\u9001"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void

    :cond_e
    const/16 v1, 0x14

    if-eq v4, v1, :cond_f

    if-eq v4, v8, :cond_f

    .line 502
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_f
    const/16 v1, 0x16

    if-ne v4, v1, :cond_10

    .line 504
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 506
    const-string/jumbo v1, "snapchat"

    move-object v3, v1

    move-object v5, v7

    goto :goto_4

    :cond_10
    move-object v3, v7

    move-object v5, v9

    .line 509
    :goto_4
    invoke-static {}, Lcom/ido/life/util/MsgNotificationHelper;->isSupportV3Notify()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 510
    const-string v1, ""

    move-object/from16 v0, p0

    move-object v2, v3

    move-object v3, v5

    move/from16 v4, p1

    move/from16 v5, p3

    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/MsgNotificationHelper;->sendNotification2DeviceV3(Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_5

    .line 512
    :cond_11
    const-string v6, ""

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object v4, v6

    move v6, v7

    move/from16 v7, p3

    invoke-static/range {v0 .. v7}, Lcom/ido/life/util/MsgNotificationHelper;->sendNotification2Device(Landroid/app/Notification;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_12
    :goto_5
    return-void
.end method

.method public static getFirstBytes(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 789
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    .line 790
    array-length v0, p0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 791
    new-array v0, p1, [B

    const/4 v1, 0x0

    .line 792
    invoke-static {p0, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 793
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    return-object p0
.end method

.method private static getFirstRemoteInputWithTextReply(Landroid/app/Notification$Action;)Landroid/app/RemoteInput;
    .locals 1

    .line 1271
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Method not decompiled: com.watch.life.notifications.parsing.statusbar.StatusBarNotificationUtility.getFirstRemoteInputWithTextReply(android.app.Notification$Action):android.app.RemoteInput"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static getPhoneNumber(II)Ljava/lang/String;
    .locals 3

    .line 205
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 206
    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 207
    :cond_0
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v2, p0, v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getMsgReply(ILjava/lang/String;I)Lcom/ido/life/database/table/msgReply/MsgReply;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    .line 209
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/database/table/msgReply/MsgReply;->getPhone()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method private static getReplyAction(Landroid/app/Notification;)Landroid/app/Notification$Action;
    .locals 4

    .line 1110
    iget-object p0, p0, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz p0, :cond_1

    .line 1112
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    if-eqz v2, :cond_0

    .line 1114
    invoke-virtual {v2}, Landroid/app/Notification$Action;->getRemoteInputs()[Landroid/app/RemoteInput;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/app/Notification$Action;->getRemoteInputs()[Landroid/app/RemoteInput;

    move-result-object v3

    array-length v3, v3

    if-lez v3, :cond_0

    .line 1115
    const-string p0, "getReplyAction \u6210\u529f="

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1122
    :cond_1
    const-string p0, "getReplyAction \u5f02\u5e38="

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;
    .locals 1

    .line 925
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    return-object v0
.end method

.method public static isQuickReplyOpened()Z
    .locals 1

    .line 378
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isQuickMsgReplySwitchOpened()Z

    move-result v0

    return v0
.end method

.method private static isRepeatMsg(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    const/16 p2, 0xc

    if-eq p0, p2, :cond_0

    goto :goto_1

    .line 556
    :cond_0
    sget-object p0, Lcom/ido/life/util/MsgNotificationHelper;->mCalendarReplyInfo:Lcom/ido/life/util/RecentMsgInfo;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/RecentMsgInfo;->isRepeat(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    goto :goto_1

    .line 552
    :cond_1
    sget-object p0, Lcom/ido/life/util/MsgNotificationHelper;->mMsgSendInfo:Lcom/ido/life/util/RecentMsgInfo;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/RecentMsgInfo;->isRepeat(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lcom/ido/life/util/MsgNotificationHelper;->mMsgReplyInfo:Lcom/ido/life/util/RecentMsgInfo;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/RecentMsgInfo;->isRepeat(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :cond_3
    :goto_0
    move v1, v0

    :goto_1
    return v1
.end method

.method public static isSendMsg(ILandroid/app/Notification;)Z
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb

    if-eq p0, v0, :cond_0

    goto :goto_0

    .line 534
    :cond_0
    iget-object p0, p1, Landroid/app/Notification;->category:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    .line 529
    :cond_1
    iget-object p0, p1, Landroid/app/Notification;->publicVersion:Landroid/app/Notification;

    if-eqz p0, :cond_3

    iget-object p0, p1, Landroid/app/Notification;->publicVersion:Landroid/app/Notification;

    iget-object p0, p0, Landroid/app/Notification;->category:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method public static isSmsProtectTime(J)Z
    .locals 1

    .line 564
    sget-object v0, Lcom/ido/life/util/MsgNotificationHelper;->mMsgReplyInfo:Lcom/ido/life/util/RecentMsgInfo;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/util/RecentMsgInfo;->isMsgProtectTime(J)Z

    move-result p0

    return p0
.end method

.method private static isSmsReplyRequest(I)Z
    .locals 4

    .line 198
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 199
    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 200
    :cond_0
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v0, p0}, Lcom/ido/life/infocache/CacheInfoManager;->getMsgReply(ILjava/lang/String;I)Lcom/ido/life/database/table/msgReply/MsgReply;

    move-result-object p0

    if-eqz p0, :cond_1

    move v1, v3

    :cond_1
    :goto_0
    return v1
.end method

.method public static isSupportOldV3Notify()Z
    .locals 1

    .line 545
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main10_v3_notify_msg:Z

    return v0
.end method

.method private static isSupportQuick()Z
    .locals 1

    .line 1106
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->msg_notify_reply_type:Z

    return v0
.end method

.method public static isSupportQuickReply(Landroid/app/Notification;)Z
    .locals 0

    .line 369
    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->getReplyAction(Landroid/app/Notification;)Landroid/app/Notification$Action;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isSupportV3Notify()Z
    .locals 1

    .line 387
    invoke-static {}, Lcom/ido/life/util/NoticeAppUtil;->isSupportV3Notify()Z

    move-result v0

    return v0
.end method

.method static synthetic lambda$bindNotificationService$3()V
    .locals 3

    .line 337
    const-string v0, "NotificationService \u662f\u5426\u8fd0\u884c "

    :try_start_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/ido/life/service/NotificationService;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/common/utils/AppUtil;->isServiceRunning(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    .line 338
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    if-nez v1, :cond_0

    .line 340
    invoke-static {}, Lcom/ido/life/util/MsgNotificationHelper;->resetNotificationService()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 343
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method static synthetic lambda$replySms$2(ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method static synthetic lambda$saveNotificationLog$4(Ljava/lang/String;)V
    .locals 1

    .line 1291
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$static$0(Lcom/ido/ble/protocol/model/DeviceChangedPara;Ljava/lang/Long;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 p1, 0x0

    .line 130
    iput p1, p0, Lcom/ido/ble/protocol/model/DeviceChangedPara;->is_success:I

    .line 131
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "isQuickReplyOpened="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/DeviceChangedPara;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 132
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->setNoticeReply(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V

    return-void
.end method

.method static synthetic lambda$static$1(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 11

    .line 90
    invoke-static {}, Lcom/ido/life/util/MsgNotificationHelper;->isQuickReplyOpened()Z

    move-result v0

    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isQuickReplyOpened="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " mMsgReplyICallBack="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez p0, :cond_0

    const-string v2, "null"

    goto :goto_0

    :cond_0
    move-object v2, p0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    if-eqz p0, :cond_c

    .line 93
    iget v1, p0, Lcom/ido/ble/protocol/model/DeviceChangedPara;->msg_type:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_8

    iget v1, p0, Lcom/ido/ble/protocol/model/DeviceChangedPara;->msg_ID:I

    if-nez v1, :cond_8

    .line 95
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->sendSmsPermission()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/ido/life/util/SPHelper;->isQuickTelegramReplySwitchOpened()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 101
    :cond_1
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getQuickTelegramMsgList()Ljava/util/List;

    move-result-object v0

    .line 102
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "telegramListSize="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 104
    iget v4, p0, Lcom/ido/ble/protocol/model/DeviceChangedPara;->msg_notice:I

    if-lez v4, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget v5, p0, Lcom/ido/ble/protocol/model/DeviceChangedPara;->msg_notice:I

    if-lt v4, v5, :cond_c

    .line 106
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v4}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 108
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v4, v4, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v5, v3, v4, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getMsgReply(ILjava/lang/String;I)Lcom/ido/life/database/table/msgReply/MsgReply;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 110
    invoke-virtual {v4}, Lcom/ido/life/database/table/msgReply/MsgReply;->getPhone()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    .line 113
    :cond_2
    const-string v4, ""

    :goto_1
    move-object v6, v4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "telegramListSize=dsdsdsdsds-----phone="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 114
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 115
    const-string v0, "isQuickReplyOpened= \u6765\u7535\u53f7\u7801\u4e3a\u7a7a\uff0c\u56de\u590d\u5931\u8d25"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 116
    iput v3, p0, Lcom/ido/ble/protocol/model/DeviceChangedPara;->is_success:I

    .line 117
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->setNoticeReply(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V

    goto/16 :goto_5

    .line 119
    :cond_3
    sget-object v4, Lcom/ido/life/util/MsgNotificationHelper;->mDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v4

    if-nez v4, :cond_4

    .line 120
    const-string/jumbo p0, "\u6b63\u5728\u53d1\u9001\u77ed\u4fe1\u4e2d\uff0c\u8bf7\u7a0d\u540e"

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void

    .line 124
    :cond_4
    sget-object v4, Lcom/ido/life/util/MsgNotificationHelper;->sentPI:Landroid/app/PendingIntent;

    const-string v5, "com.ido.watch.util.ACTION_SEND_SMS"

    if-nez v4, :cond_5

    .line 125
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v4

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v8, 0xc000000

    invoke-static {v4, v3, v7, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    sput-object v3, Lcom/ido/life/util/MsgNotificationHelper;->sentPI:Landroid/app/PendingIntent;

    .line 128
    :cond_5
    const-string/jumbo v3, "telegramListSize=dsdsdsdsds-----2222"

    invoke-static {v3}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    const-wide/16 v3, 0x1e

    .line 129
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v4, v7}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v3

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v4, Lcom/ido/life/util/MsgNotificationHelper$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/ido/life/util/MsgNotificationHelper$$ExternalSyntheticLambda2;-><init>(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V

    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v3

    sput-object v3, Lcom/ido/life/util/MsgNotificationHelper;->mDisposable:Lio/reactivex/disposables/Disposable;

    .line 134
    sget-object v3, Lcom/ido/life/util/MsgNotificationHelper;->smsSentReceiver:Landroid/content/BroadcastReceiver;

    if-nez v3, :cond_6

    .line 135
    new-instance v3, Lcom/ido/life/util/MsgNotificationHelper$1;

    invoke-direct {v3, p0}, Lcom/ido/life/util/MsgNotificationHelper$1;-><init>(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V

    sput-object v3, Lcom/ido/life/util/MsgNotificationHelper;->smsSentReceiver:Landroid/content/BroadcastReceiver;

    .line 155
    :try_start_0
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v3

    sget-object v4, Lcom/ido/life/util/MsgNotificationHelper;->smsSentReceiver:Landroid/content/BroadcastReceiver;

    new-instance v7, Landroid/content/IntentFilter;

    invoke-direct {v7, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4, v7, v1}, Lcom/ido/life/VeryFitApp;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    .line 160
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 163
    :cond_6
    :goto_2
    invoke-static {}, Landroid/telephony/SmsManager;->getDefault()Landroid/telephony/SmsManager;

    move-result-object v5

    .line 164
    iget p0, p0, Lcom/ido/ble/protocol/model/DeviceChangedPara;->msg_notice:I

    sub-int/2addr p0, v2

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    .line 165
    sget-object p0, Lcom/ido/life/util/MsgNotificationHelper;->mMsgReplyInfo:Lcom/ido/life/util/RecentMsgInfo;

    invoke-virtual {p0, v8, v6}, Lcom/ido/life/util/RecentMsgInfo;->update(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    sget-object v9, Lcom/ido/life/util/MsgNotificationHelper;->sentPI:Landroid/app/PendingIntent;

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/telephony/SmsManager;->sendTextMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    goto/16 :goto_5

    .line 96
    :cond_7
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u6765\u7535\u56de\u590d\u77ed\u4fe1\u6743\u9650\u672a\u5f00\u542f\u6216\u8005\u6765\u7535\u56de\u590d\u5f00\u5173\u672a\u5f00\u542fswitch="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/life/util/SPHelper;->isQuickTelegramReplySwitchOpened()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 97
    iput v1, p0, Lcom/ido/ble/protocol/model/DeviceChangedPara;->is_success:I

    .line 98
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->setNoticeReply(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V

    return-void

    .line 170
    :cond_8
    iget v1, p0, Lcom/ido/ble/protocol/model/DeviceChangedPara;->msg_ID:I

    if-lez v1, :cond_c

    iget v1, p0, Lcom/ido/ble/protocol/model/DeviceChangedPara;->msg_notice:I

    if-lez v1, :cond_c

    if-nez v0, :cond_9

    return-void

    .line 172
    :cond_9
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getQuickMsgList()Ljava/util/List;

    move-result-object v0

    .line 173
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "mMsgReplyICallBack msgListSize="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 174
    sput-object p0, Lcom/ido/life/util/MsgNotificationHelper;->mDeviceChangedPara:Lcom/ido/ble/protocol/model/DeviceChangedPara;

    .line 175
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v4, p0, Lcom/ido/ble/protocol/model/DeviceChangedPara;->msg_notice:I

    if-lt v1, v4, :cond_c

    .line 176
    sget-object v1, Lcom/ido/life/util/MsgNotificationHelper;->mDeviceChangedPara:Lcom/ido/ble/protocol/model/DeviceChangedPara;

    iget v1, v1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->msg_ID:I

    invoke-static {v1}, Lcom/ido/life/util/MsgNotificationHelper;->isSmsReplyRequest(I)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 177
    sget-object v1, Lcom/ido/life/util/MsgNotificationHelper;->mDeviceChangedPara:Lcom/ido/ble/protocol/model/DeviceChangedPara;

    iget v1, v1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->msg_ID:I

    iget p0, p0, Lcom/ido/ble/protocol/model/DeviceChangedPara;->msg_notice:I

    sub-int/2addr p0, v2

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {v1, p0}, Lcom/ido/life/util/MsgNotificationHelper;->replySms(ILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_c

    .line 179
    invoke-static {v3}, Lcom/ido/life/util/MsgNotificationHelper;->sendReplyResult2Device(Z)V

    goto :goto_5

    .line 182
    :cond_a
    iget v1, p0, Lcom/ido/ble/protocol/model/DeviceChangedPara;->msg_ID:I

    iget v4, p0, Lcom/ido/ble/protocol/model/DeviceChangedPara;->msg_notice:I

    sub-int/2addr v4, v2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ido/life/util/MsgNotificationHelper;->replyMsg(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 184
    iput v2, p0, Lcom/ido/ble/protocol/model/DeviceChangedPara;->is_success:I

    .line 185
    const-string/jumbo v0, "\u5feb\u6377\u56de\u590d\u6d88\u606f\u53d1\u9001\u6210\u529f"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    goto :goto_4

    .line 187
    :cond_b
    const-string/jumbo v0, "\u5feb\u6377\u56de\u590d\u6d88\u606f\u53d1\u9001\u5931\u8d25"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 188
    iput v3, p0, Lcom/ido/ble/protocol/model/DeviceChangedPara;->is_success:I

    .line 190
    :goto_4
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->setNoticeReply(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V

    :cond_c
    :goto_5
    return-void
.end method

.method public static onDestroy()V
    .locals 3

    .line 1296
    sget-object v0, Lcom/ido/life/util/MsgNotificationHelper;->smsSentReceiver:Landroid/content/BroadcastReceiver;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1297
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lcom/ido/life/util/MsgNotificationHelper;->smsSentReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 1298
    sput-object v1, Lcom/ido/life/util/MsgNotificationHelper;->smsSentReceiver:Landroid/content/BroadcastReceiver;

    .line 1300
    :cond_0
    sget-object v0, Lcom/ido/life/util/MsgNotificationHelper;->mDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1301
    sget-object v0, Lcom/ido/life/util/MsgNotificationHelper;->mDisposable:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 1302
    sput-object v1, Lcom/ido/life/util/MsgNotificationHelper;->mDisposable:Lio/reactivex/disposables/Disposable;

    :cond_1
    return-void
.end method

.method public static registerMsgReplyListener()V
    .locals 1

    .line 1070
    sget-object v0, Lcom/ido/life/util/MsgNotificationHelper;->mMsgReplyICallBack:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    .line 1071
    sget-object v0, Lcom/ido/life/util/MsgNotificationHelper;->mMsgReplyICallBack:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    return-void
.end method

.method private static registerMsgReplyResultReceiver(Ljava/lang/String;)V
    .locals 3

    .line 1168
    :try_start_0
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/ido/life/util/MsgNotificationHelper;->mSmsSentReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1172
    :catch_0
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/ido/life/util/MsgNotificationHelper;->mSmsSentReceiver:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2, p0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x2

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method private static reply(IILjava/lang/String;Ljava/lang/String;Lcom/ido/life/util/MsgNotificationHelper$SmsSendCallback;)Z
    .locals 9

    const-string p0, "reply "

    const-string p4, "com.ido.watch.util.ACTION_SEND_SMS/"

    .line 1146
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 1147
    invoke-static {p4}, Lcom/ido/life/util/MsgNotificationHelper;->registerMsgReplyResultReceiver(Ljava/lang/String;)V

    .line 1149
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    const/high16 v0, 0x4000000

    goto :goto_0

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 1153
    :goto_0
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/VeryFitApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v2, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    .line 1156
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " to "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 1157
    invoke-static {}, Landroid/telephony/SmsManager;->getDefault()Landroid/telephony/SmsManager;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v4, p2

    move-object v6, p3

    invoke-virtual/range {v3 .. v8}, Landroid/telephony/SmsManager;->sendTextMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 1160
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1161
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "reply failed: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private static reply(Landroid/app/Notification;Ljava/lang/String;)Z
    .locals 7

    const-string/jumbo v0, "\u5feb\u6377\u56de\u590d\u5f02\u5e38 error="

    const-string/jumbo v1, "\u5e26\u5feb\u6377\u56de\u590d\u7684\u901a\u77e5===action.getRemoteInputs() length="

    const-string v2, "reply\uff0cautoReplyContents = "

    const/4 v3, 0x0

    .line 1076
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 1077
    iget-object v2, p0, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 1078
    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->getReplyAction(Landroid/app/Notification;)Landroid/app/Notification$Action;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz v2, :cond_0

    .line 1080
    invoke-virtual {p0}, Landroid/app/Notification$Action;->getRemoteInputs()[Landroid/app/RemoteInput;

    move-result-object v2

    aget-object v2, v2, v3

    .line 1081
    invoke-virtual {v2}, Landroid/app/RemoteInput;->getResultKey()Ljava/lang/String;

    move-result-object v4

    .line 1082
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Notification$Action;->getRemoteInputs()[Landroid/app/RemoteInput;

    move-result-object v1

    array-length v1, v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "   ResultKey="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Landroid/app/RemoteInput;->getResultKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 1083
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 1084
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1085
    invoke-virtual {v2, v4, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 1086
    new-array v5, p1, [Landroid/app/RemoteInput;

    new-instance v6, Landroid/app/RemoteInput$Builder;

    invoke-direct {v6, v4}, Landroid/app/RemoteInput$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/app/RemoteInput$Builder;->build()Landroid/app/RemoteInput;

    move-result-object v4

    aput-object v4, v5, v3

    invoke-static {v5, v1, v2}, Landroid/app/RemoteInput;->addResultsToIntent([Landroid/app/RemoteInput;Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 1089
    :try_start_1
    iget-object p0, p0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v2

    const/16 v4, 0x3e9

    invoke-virtual {p0, v2, v4, v1}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return p1

    :catch_0
    move-exception p0

    .line 1092
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1093
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    goto :goto_0

    .line 1096
    :cond_0
    const-string/jumbo p0, "\u4e0d\u5e26\u5feb\u6377\u56de\u590d\u7684\u901a\u77e5"

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    .line 1099
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1100
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u5feb\u6377\u56de\u590d\u5f02\u5e382 error="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    :goto_0
    return v3
.end method

.method public static replyMsg(ILjava/lang/String;)Z
    .locals 3

    .line 1052
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " replyMsg msgID = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", replyContent = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",sNotificationMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/ido/life/util/MsgNotificationHelper;->sNotificationMap:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 1053
    invoke-static {}, Lcom/ido/life/util/MsgNotificationHelper;->isQuickReplyOpened()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 1054
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "replyMsg \u5feb\u6377\u56de\u590d\u5f00\u5173\u5df2\u7ecf\u5173\u95ed msgID="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return v2

    .line 1058
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Notification;

    if-nez v0, :cond_1

    .line 1060
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "replyMsg \u6ca1\u6709\u627e\u5230\u5bf9\u5e94\u7684\u901a\u77e5 msgID="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return v2

    .line 1063
    :cond_1
    invoke-static {v0, p1}, Lcom/ido/life/util/MsgNotificationHelper;->reply(Landroid/app/Notification;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static replySms(ILjava/lang/String;)Z
    .locals 3

    .line 218
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " replySms msgID = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", replyContent = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 219
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 220
    const-string p0, "replySms, replyContent is empty or null"

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return v1

    :cond_0
    const/4 v0, 0x1

    .line 225
    invoke-static {v0, p0}, Lcom/ido/life/util/MsgNotificationHelper;->getPhoneNumber(II)Ljava/lang/String;

    move-result-object v0

    .line 226
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 227
    const-string p0, "replySms, phoneNumber isEmpty"

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return v1

    .line 230
    :cond_1
    new-instance v2, Lcom/ido/life/util/MsgNotificationHelper$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/ido/life/util/MsgNotificationHelper$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v1, p0, v0, p1, v2}, Lcom/ido/life/util/MsgNotificationHelper;->reply(IILjava/lang/String;Ljava/lang/String;Lcom/ido/life/util/MsgNotificationHelper$SmsSendCallback;)Z

    move-result p0

    .line 232
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "replySms replySuccess = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    if-eqz p0, :cond_2

    .line 234
    sget-object v1, Lcom/ido/life/util/MsgNotificationHelper;->mMsgReplyInfo:Lcom/ido/life/util/RecentMsgInfo;

    invoke-virtual {v1, p1, v0}, Lcom/ido/life/util/RecentMsgInfo;->update(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return p0
.end method

.method public static resetNotificationService()V
    .locals 5

    .line 353
    :try_start_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 354
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 355
    const-string v2, "resetNotificationService NotificationService"

    invoke-static {v2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 356
    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/ido/life/service/NotificationService;

    invoke-direct {v2, v0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v3, 0x2

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 357
    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/ido/life/service/NotificationService;

    invoke-direct {v2, v0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2, v4, v4}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 359
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static saveLog(Ljava/lang/String;)V
    .locals 2

    .line 1281
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1282
    :cond_0
    const-string v0, "MsgNotificationHelper"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method private static saveMsgReply(ILjava/lang/String;)I
    .locals 4

    .line 315
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    .line 316
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 318
    :cond_1
    new-instance v1, Lcom/ido/life/database/table/msgReply/MsgReply;

    invoke-direct {v1}, Lcom/ido/life/database/table/msgReply/MsgReply;-><init>()V

    .line 319
    iget v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/msgReply/MsgReply;->setDeviceId(I)V

    .line 320
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/msgReply/MsgReply;->setMac(Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    .line 322
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getAndNextMsgId()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/msgReply/MsgReply;->setMsgId(I)V

    .line 324
    :cond_2
    invoke-virtual {v1, p0}, Lcom/ido/life/database/table/msgReply/MsgReply;->setType(I)V

    .line 325
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/database/table/msgReply/MsgReply;->setTimeStamp(J)V

    .line 326
    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/msgReply/MsgReply;->setPhone(Ljava/lang/String;)V

    .line 327
    sget-object p0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->updateMsgReply(Lcom/ido/life/database/table/msgReply/MsgReply;)V

    .line 328
    invoke-virtual {v1}, Lcom/ido/life/database/table/msgReply/MsgReply;->getMsgId()I

    move-result p0

    return p0
.end method

.method public static saveNotification(ILandroid/app/Notification;)V
    .locals 1

    .line 1043
    sget-object v0, Lcom/ido/life/util/MsgNotificationHelper;->sNotificationMap:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static saveNotificationLog()V
    .locals 1

    .line 1290
    new-instance v0, Lcom/ido/life/util/MsgNotificationHelper$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/ido/life/util/MsgNotificationHelper$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0}, Lcom/ido/ntf/NotificationAndCallManager;->setLogListener(Lcom/ido/ntf/log/LogBack;)V

    return-void
.end method

.method public static saveNotificationSms(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 798
    invoke-static {}, Lcom/ido/life/util/MsgNotificationHelper;->isSupportV3Notify()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 799
    invoke-static {p0, p1, p2}, Lcom/ido/life/util/MsgNotificationHelper;->sendV3SmsNotification2Device(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x2001

    const/4 v6, 0x0

    const/4 v1, 0x1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    .line 801
    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/MsgNotificationHelper;->sendSmsNotification2Device(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method public static sendCallReminder2DeviceNew(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1012
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    move-object v0, p1

    .line 1017
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, " "

    if-eqz v1, :cond_1

    move-object v0, v2

    .line 1020
    :cond_1
    const-string/jumbo v1, "\u53d1\u9001\u547d\u4ee4\u5230\u624b\u73af"

    invoke-static {v1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 1021
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "sendData   phoneNumber: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " ---contactName:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " ---tempName:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 1022
    new-instance p1, Lcom/ido/ble/protocol/model/IncomingCallInfo;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/IncomingCallInfo;-><init>()V

    .line 1023
    iput-object v0, p1, Lcom/ido/ble/protocol/model/IncomingCallInfo;->name:Ljava/lang/String;

    .line 1024
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "-"

    const-string v6, ""

    if-nez v4, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v2, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1025
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sendData   name: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 1026
    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/ido/ble/protocol/model/IncomingCallInfo;->phoneNumber:Ljava/lang/String;

    goto :goto_1

    .line 1028
    :cond_2
    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/ido/ble/protocol/model/IncomingCallInfo;->phoneNumber:Ljava/lang/String;

    .line 1029
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    .line 1031
    invoke-static {v0, p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveMsgReply(ILjava/lang/String;)I

    .line 1032
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setIncomingCallInfo(Lcom/ido/ble/protocol/model/IncomingCallInfo;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static sendNotification2Device(Landroid/app/Notification;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 3

    .line 577
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendNotification2Device type = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\uff0cv3Type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\uff0ccontact = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\uff0cphoneNumber = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\uff0cbody = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\uff0cisSupportReply = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 578
    invoke-static {p1, p5, p4}, Lcom/ido/life/util/MsgNotificationHelper;->isRepeatMsg(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 579
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "\u77ed\u4fe1\u5feb\u6377\u56de\u590d\u5185\u5bb9\uff0c\u4e0d\u5904\u7406\uff1a"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x7f131728

    .line 582
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "%s"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 583
    const-string/jumbo p0, "\u67e5\u627e\u624b\u673a\u901a\u77e5\u4e0d\u4e0b\u53d1\u7ed9\u56fa\u4ef6"

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void

    .line 586
    :cond_1
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v0

    if-nez v0, :cond_2

    .line 587
    const-string p0, "sendNotification2Device\uff0cdevice not connected"

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 588
    invoke-static {}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->getInstance()Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    move-result-object p1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p2

    const/4 p5, 0x0

    const/4 p6, 0x0

    const/4 p4, 0x4

    invoke-virtual/range {p1 .. p6}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->addFunctionException(JIZLkotlin/jvm/functions/Function1;)V

    return-void

    .line 591
    :cond_2
    invoke-static {p1, p5, p4}, Lcom/ido/life/util/MsgNotificationHelper;->updateMsgSendInfo(ILjava/lang/String;Ljava/lang/String;)V

    .line 592
    invoke-static {}, Lcom/ido/life/util/MsgNotificationHelper;->isQuickReplyOpened()Z

    move-result v0

    .line 593
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sendNotification2Device isSupportQuick="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",isQuickReplyOpened="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 594
    invoke-static {}, Lcom/ido/life/util/MsgNotificationHelper;->isSupportOldV3Notify()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 596
    new-instance p1, Lcom/ido/ble/protocol/model/V3MessageNotice;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/V3MessageNotice;-><init>()V

    .line 597
    iput p2, p1, Lcom/ido/ble/protocol/model/V3MessageNotice;->evtType:I

    .line 598
    iput-object p3, p1, Lcom/ido/ble/protocol/model/V3MessageNotice;->contact:Ljava/lang/String;

    .line 599
    iput-object p4, p1, Lcom/ido/ble/protocol/model/V3MessageNotice;->phoneNumber:Ljava/lang/String;

    .line 600
    iput-object p5, p1, Lcom/ido/ble/protocol/model/V3MessageNotice;->dataText:Ljava/lang/String;

    if-eqz p6, :cond_4

    if-eqz v0, :cond_4

    const/4 p2, 0x1

    if-ge p7, p2, :cond_3

    .line 603
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p2}, Lcom/ido/life/infocache/CacheInfoManager;->getAndNextMsgId()I

    move-result p7

    .line 604
    invoke-static {p7, p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveNotification(ILandroid/app/Notification;)V

    .line 606
    :cond_3
    iput p7, p1, Lcom/ido/ble/protocol/model/V3MessageNotice;->msgID:I

    .line 608
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u53d1\u9001V3\u63d0\u9192\u5185\u5bb9\uff1a"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/V3MessageNotice;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 609
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setV3MessageNotice(Lcom/ido/ble/protocol/model/V3MessageNotice;)V

    goto :goto_0

    .line 611
    :cond_5
    new-instance p0, Lcom/ido/ble/protocol/model/NewMessageInfo;

    invoke-direct {p0}, Lcom/ido/ble/protocol/model/NewMessageInfo;-><init>()V

    .line 612
    iput p1, p0, Lcom/ido/ble/protocol/model/NewMessageInfo;->type:I

    .line 613
    iput-object p5, p0, Lcom/ido/ble/protocol/model/NewMessageInfo;->content:Ljava/lang/String;

    .line 614
    iput-object p4, p0, Lcom/ido/ble/protocol/model/NewMessageInfo;->number:Ljava/lang/String;

    .line 615
    iput-object p3, p0, Lcom/ido/ble/protocol/model/NewMessageInfo;->name:Ljava/lang/String;

    .line 616
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u53d1\u9001\u63d0\u9192\u5185\u5bb9\uff1a"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/NewMessageInfo;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 617
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->setNewMessageDetailInfo(Lcom/ido/ble/protocol/model/NewMessageInfo;)V

    :goto_0
    return-void
.end method

.method public static sendNotification2DeviceV3(Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 9

    .line 673
    invoke-static {}, Lcom/ido/life/util/MsgNotificationHelper;->isSupportV3Notify()Z

    move-result p4

    if-nez p4, :cond_0

    .line 674
    const-string p0, "sendNotification2DeviceV3 not support v3 notification!"

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void

    :cond_0
    const p4, 0x7f131728

    .line 677
    invoke-static {p4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p4

    const-string v0, "%s"

    const-string v1, ""

    invoke-virtual {p4, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_1

    .line 678
    const-string/jumbo p0, "\u67e5\u627e\u624b\u673a\u901a\u77e5\u4e0d\u4e0b\u53d1\u7ed9\u56fa\u4ef6"

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void

    .line 681
    :cond_1
    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->isSupportQuickReply(Landroid/app/Notification;)Z

    move-result p4

    .line 682
    const-string v0, "com.whatsapp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget v0, p0, Landroid/app/Notification;->flags:I

    const/16 v3, 0x200

    if-ne v0, v3, :cond_2

    if-nez p4, :cond_2

    sget-object v0, Lcom/ido/life/util/MsgNotificationHelper;->whats:Ljava/util/Map;

    if-eqz v0, :cond_2

    .line 683
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    if-lez v3, :cond_2

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x708

    cmp-long v0, v4, v6

    if-gez v0, :cond_2

    move p4, v2

    .line 687
    :cond_2
    invoke-static {p1}, Lcom/ido/life/util/NoticeAppUtil;->isSmsApp(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcom/ido/life/util/NoticeAppUtil;->isEmailApp(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    goto :goto_0

    .line 688
    :cond_4
    invoke-static {p1}, Lcom/ido/life/util/NoticeAppUtil;->isCalendarApp(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xc

    goto :goto_0

    :cond_5
    move v0, v3

    :goto_0
    const/4 v4, 0x0

    .line 689
    invoke-static {v0, p3, v4}, Lcom/ido/life/util/MsgNotificationHelper;->isRepeatMsg(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 690
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "\u77ed\u4fe1\u5feb\u6377\u56de\u590d\u5185\u5bb9\uff0c\u4e0d\u5904\u7406\uff1a"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void

    .line 694
    :cond_6
    invoke-static {p1}, Lcom/ido/life/util/NoticeAppUtil;->updateNoticeApp(Ljava/lang/String;)Lcom/ido/life/bean/TranIconBean;

    move-result-object v5

    .line 695
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "sendNotification2DeviceV3 entity = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", pkgName = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", type = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", isSupportReply = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    if-nez v5, :cond_7

    return-void

    .line 699
    :cond_7
    sget-object v6, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v6}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v6

    if-nez v6, :cond_8

    .line 700
    const-string p0, "sendNotification2DeviceV3\uff0cdevice not connected"

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 701
    invoke-static {}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->getInstance()Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x4

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->addFunctionException(JIZLkotlin/jvm/functions/Function1;)V

    return-void

    .line 705
    :cond_8
    new-instance v6, Lcom/ido/ble/protocol/model/NotificationPara;

    invoke-direct {v6}, Lcom/ido/ble/protocol/model/NotificationPara;-><init>()V

    .line 715
    invoke-virtual {v5}, Lcom/ido/life/bean/TranIconBean;->getType()I

    move-result v7

    iput v7, v6, Lcom/ido/ble/protocol/model/NotificationPara;->notify_type:I

    if-eqz p4, :cond_a

    .line 717
    invoke-static {}, Lcom/ido/life/util/MsgNotificationHelper;->isQuickReplyOpened()Z

    move-result v7

    if-eqz v7, :cond_a

    if-ge p5, v2, :cond_9

    .line 720
    sget-object p5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p5}, Lcom/ido/life/infocache/CacheInfoManager;->getAndNextMsgId()I

    move-result p5

    .line 721
    invoke-static {p5, p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveNotification(ILandroid/app/Notification;)V

    .line 723
    :cond_9
    iput p5, v6, Lcom/ido/ble/protocol/model/NotificationPara;->msg_ID:I

    goto :goto_1

    .line 725
    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p5, "\u4e0d\u652f\u6301\u5feb\u6377\u56de\u590d\u6216\u5feb\u6377\u56de\u590d\u5f00\u5173\u6ca1\u6709\u6253\u5f00\uff1aisSupportReply = "

    invoke-direct {p0, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p5, ", isQuickReplyOpened = "

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Lcom/ido/life/util/MsgNotificationHelper;->isQuickReplyOpened()Z

    move-result p5

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 728
    :goto_1
    invoke-static {p2}, Lcom/ido/life/data/cache/AppNameLanguageManager;->convertChinese2Pinyin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 729
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p2}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p2

    .line 731
    :try_start_0
    invoke-static {}, Lcom/ido/life/util/MsgNotificationHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p5

    iget-boolean p5, p5, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_get_set_max_items_num:Z

    if-eqz p5, :cond_c

    if-eqz p2, :cond_c

    .line 732
    iget-object p5, p2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p5}, Lcom/ido/life/util/SPHelper;->getNotificationLength(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    .line 733
    iget-object p2, p2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-eqz p2, :cond_b

    .line 734
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_b

    if-eqz p5, :cond_b

    invoke-static {p3}, Lcom/ido/common/utils/StringUtil;->strByte(Ljava/lang/String;)I

    move-result p2

    invoke-static {p5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    if-le p2, v7, :cond_b

    .line 735
    invoke-static {p5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    .line 736
    invoke-static {p3, p2}, Lcom/ido/life/util/MsgNotificationHelper;->getFirstBytes(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    move-object p3, p2

    .line 739
    :cond_b
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Lcom/ido/ble/BLEManager;->SetMegSendBufLen(I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 744
    :catch_0
    :cond_c
    const-string/jumbo p2, "\u2068"

    invoke-virtual {p0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_d

    .line 745
    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 747
    :cond_d
    const-string/jumbo p2, "\u2069"

    invoke-virtual {p0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_e

    .line 748
    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 750
    :cond_e
    invoke-static {v0, p3, v4}, Lcom/ido/life/util/MsgNotificationHelper;->updateMsgSendInfo(ILjava/lang/String;Ljava/lang/String;)V

    .line 751
    iput-object p0, v6, Lcom/ido/ble/protocol/model/NotificationPara;->contact:Ljava/lang/String;

    .line 752
    iput-object p3, v6, Lcom/ido/ble/protocol/model/NotificationPara;->msg_data:Ljava/lang/String;

    .line 753
    iput v2, v6, Lcom/ido/ble/protocol/model/NotificationPara;->evt_type:I

    .line 755
    invoke-virtual {v5}, Lcom/ido/life/bean/TranIconBean;->getAppName()Ljava/lang/String;

    move-result-object p0

    .line 757
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_f

    .line 758
    invoke-static {p1, p0}, Lcom/ido/life/util/NoticeAppUtil;->getAppNames(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    goto :goto_2

    :cond_f
    move-object p2, v4

    .line 762
    :goto_2
    sget-object p3, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {p3, p2}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result p3

    if-eqz p3, :cond_10

    .line 763
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    move v8, v2

    move v2, p3

    move p3, v8

    goto :goto_3

    :cond_10
    move p3, v3

    .line 766
    :goto_3
    iput v2, v6, Lcom/ido/ble/protocol/model/NotificationPara;->app_items_len:I

    .line 768
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    iput-object p5, v6, Lcom/ido/ble/protocol/model/NotificationPara;->items:Ljava/util/List;

    move p5, v3

    :goto_4
    if-ge p5, v2, :cond_12

    .line 770
    new-instance v0, Lcom/ido/ble/protocol/model/NotificationPara$AppNames;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/NotificationPara$AppNames;-><init>()V

    if-eqz p3, :cond_11

    .line 772
    invoke-interface {p2, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/AppNameBean;

    .line 773
    invoke-virtual {v1}, Lcom/ido/life/bean/AppNameBean;->getLanguage_type()I

    move-result v7

    iput v7, v0, Lcom/ido/ble/protocol/model/NotificationPara$AppNames;->language:I

    .line 774
    invoke-virtual {v1}, Lcom/ido/life/bean/AppNameBean;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/ble/protocol/model/NotificationPara$AppNames;->name:Ljava/lang/String;

    goto :goto_5

    .line 776
    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u5e94\u7528\uff1a"

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, " \u6ca1\u6709\u53d6\u5230\u540d\u79f0\u5217\u8868\uff0c\u4f7f\u7528\u9ed8\u8ba4\u540d\u79f0\uff1a"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    add-int/lit8 v1, p5, 0x1

    .line 777
    iput v1, v0, Lcom/ido/ble/protocol/model/NotificationPara$AppNames;->language:I

    .line 778
    iput-object p0, v0, Lcom/ido/ble/protocol/model/NotificationPara$AppNames;->name:Ljava/lang/String;

    .line 780
    :goto_5
    iget-object v1, v6, Lcom/ido/ble/protocol/model/NotificationPara;->items:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p5, p5, 0x1

    goto :goto_4

    .line 782
    :cond_12
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "sendNotification2DeviceV3 v3MessageNotice = "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 783
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u5e94\u7528\u540d\uff1a"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ido/life/bean/TranIconBean;->getAppName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, ", \u5305\u540d\uff1a"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ", \u662f\u5426\u652f\u6301\u5feb\u6377\u56de\u590d\uff1a"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 784
    invoke-static {v6}, Lcom/ido/ble/BLEManager;->sendNotification(Lcom/ido/ble/protocol/model/NotificationPara;)V

    return-void
.end method

.method public static sendNotification2DeviceV3ForTest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 9

    .line 825
    sget-object p4, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p4}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result p4

    if-nez p4, :cond_0

    .line 826
    const-string p0, "sendNotification2DeviceV3\uff0cdevice not connected"

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void

    .line 830
    :cond_0
    invoke-static {}, Lcom/ido/life/util/MsgNotificationHelper;->isSupportV3Notify()Z

    move-result p4

    if-nez p4, :cond_1

    .line 831
    const-string p0, "sendNotification2DeviceV3 not support v3 notification!"

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p4, 0x0

    .line 847
    invoke-static {p3, p2, p4}, Lcom/ido/life/util/MsgNotificationHelper;->isRepeatMsg(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 851
    :cond_2
    invoke-static {p0}, Lcom/ido/life/util/NoticeAppUtil;->updateNoticeApp(Ljava/lang/String;)Lcom/ido/life/bean/TranIconBean;

    move-result-object v0

    .line 852
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sendNotification2DeviceV3 entity = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", pkgName = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", type = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", isSupportReply = false"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, p4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    if-nez v0, :cond_3

    return-void

    .line 856
    :cond_3
    invoke-static {p3, p2, p4}, Lcom/ido/life/util/MsgNotificationHelper;->updateMsgSendInfo(ILjava/lang/String;Ljava/lang/String;)V

    .line 857
    new-instance p3, Lcom/ido/ble/protocol/model/NotificationPara;

    invoke-direct {p3}, Lcom/ido/ble/protocol/model/NotificationPara;-><init>()V

    .line 867
    invoke-virtual {v0}, Lcom/ido/life/bean/TranIconBean;->getType()I

    move-result v1

    iput v1, p3, Lcom/ido/ble/protocol/model/NotificationPara;->notify_type:I

    .line 872
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u4e0d\u652f\u6301\u5feb\u6377\u56de\u590d\u6216\u5feb\u6377\u56de\u590d\u5f00\u5173\u6ca1\u6709\u6253\u5f00\uff1aisSupportReply = false, isQuickReplyOpened = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/life/util/MsgNotificationHelper;->isQuickReplyOpened()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 875
    invoke-static {p1}, Lcom/ido/life/data/cache/AppNameLanguageManager;->convertChinese2Pinyin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 876
    const-string/jumbo v1, "\u2068"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_4

    .line 877
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 879
    :cond_4
    const-string/jumbo v1, "\u2069"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 880
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 882
    :cond_5
    iput-object p1, p3, Lcom/ido/ble/protocol/model/NotificationPara;->contact:Ljava/lang/String;

    .line 883
    iput-object p2, p3, Lcom/ido/ble/protocol/model/NotificationPara;->msg_data:Ljava/lang/String;

    const/4 p1, 0x1

    .line 884
    iput p1, p3, Lcom/ido/ble/protocol/model/NotificationPara;->evt_type:I

    .line 886
    invoke-virtual {v0}, Lcom/ido/life/bean/TranIconBean;->getAppName()Ljava/lang/String;

    move-result-object p2

    .line 888
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 889
    invoke-static {p0, p2}, Lcom/ido/life/util/NoticeAppUtil;->getAppNames(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_6
    move-object v1, p4

    .line 893
    :goto_0
    sget-object v3, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v3, v1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 894
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    move v8, v3

    move v3, p1

    move p1, v8

    goto :goto_1

    :cond_7
    move v3, v2

    .line 897
    :goto_1
    iput p1, p3, Lcom/ido/ble/protocol/model/NotificationPara;->app_items_len:I

    .line 899
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p3, Lcom/ido/ble/protocol/model/NotificationPara;->items:Ljava/util/List;

    move v4, v2

    :goto_2
    if-ge v4, p1, :cond_9

    .line 901
    new-instance v5, Lcom/ido/ble/protocol/model/NotificationPara$AppNames;

    invoke-direct {v5}, Lcom/ido/ble/protocol/model/NotificationPara$AppNames;-><init>()V

    if-eqz v3, :cond_8

    .line 903
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/AppNameBean;

    .line 904
    invoke-virtual {v6}, Lcom/ido/life/bean/AppNameBean;->getLanguage_type()I

    move-result v7

    iput v7, v5, Lcom/ido/ble/protocol/model/NotificationPara$AppNames;->language:I

    .line 905
    invoke-virtual {v6}, Lcom/ido/life/bean/AppNameBean;->getName()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/ido/ble/protocol/model/NotificationPara$AppNames;->name:Ljava/lang/String;

    goto :goto_3

    .line 907
    :cond_8
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u5e94\u7528\uff1a"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " \u6ca1\u6709\u53d6\u5230\u540d\u79f0\u5217\u8868\uff0c\u4f7f\u7528\u9ed8\u8ba4\u540d\u79f0\uff1a"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    add-int/lit8 v6, v4, 0x1

    .line 908
    iput v6, v5, Lcom/ido/ble/protocol/model/NotificationPara$AppNames;->language:I

    .line 909
    iput-object p2, v5, Lcom/ido/ble/protocol/model/NotificationPara$AppNames;->name:Ljava/lang/String;

    .line 911
    :goto_3
    iget-object v6, p3, Lcom/ido/ble/protocol/model/NotificationPara;->items:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 913
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "sendNotification2DeviceV3 v3MessageNotice = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 914
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u5e94\u7528\u540d\uff1a"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/life/bean/TranIconBean;->getAppName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", \u5305\u540d\uff1a"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ", \u662f\u5426\u652f\u6301\u5feb\u6377\u56de\u590d\uff1afalse"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 915
    invoke-static {p3}, Lcom/ido/ble/BLEManager;->sendNotification(Lcom/ido/ble/protocol/model/NotificationPara;)V

    return-void
.end method

.method public static sendNotificationDevice(Landroid/app/Notification;IILjava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 937
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v0

    if-nez v0, :cond_0

    .line 938
    const-string p0, "sendNotification2Device\uff0cdevice not connected"

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 939
    invoke-static {}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->getInstance()Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x4

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->addFunctionException(JIZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/16 v0, 0x4f

    if-ne p1, v0, :cond_1

    .line 942
    const-string/jumbo v0, "\u670d\u52a1"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 945
    :cond_1
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 947
    :try_start_0
    invoke-static {}, Lcom/ido/life/util/MsgNotificationHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_get_set_max_items_num:Z

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    .line 948
    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->getNotificationLength(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 949
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 950
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {p4}, Lcom/ido/common/utils/StringUtil;->strByte(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-le v0, v2, :cond_2

    .line 951
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 952
    invoke-static {p4, v0}, Lcom/ido/life/util/MsgNotificationHelper;->getFirstBytes(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p4

    .line 956
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 957
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->SetMegSendBufLen(I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 965
    :catch_0
    :cond_3
    const-string/jumbo v0, "\u2068"

    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_4

    .line 966
    invoke-virtual {p3, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    .line 968
    :cond_4
    const-string/jumbo v0, "\u2069"

    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 969
    invoke-virtual {p3, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    :cond_5
    const/4 v0, 0x0

    .line 971
    invoke-static {p1, p4, v0}, Lcom/ido/life/util/MsgNotificationHelper;->isRepeatMsg(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 972
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "\u77ed\u4fe1\u5feb\u6377\u56de\u590d\u5185\u5bb9\uff0c\u4e0d\u5904\u7406\uff1a"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void

    .line 975
    :cond_6
    invoke-static {p1, p4, v0}, Lcom/ido/life/util/MsgNotificationHelper;->updateMsgSendInfo(ILjava/lang/String;Ljava/lang/String;)V

    .line 976
    invoke-static {}, Lcom/ido/life/util/MsgNotificationHelper;->isQuickReplyOpened()Z

    move-result v0

    .line 977
    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->isSupportQuickReply(Landroid/app/Notification;)Z

    move-result v1

    .line 978
    invoke-static {}, Lcom/ido/life/util/MsgNotificationHelper;->isSupportOldV3Notify()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 980
    new-instance p1, Lcom/ido/ble/protocol/model/V3MessageNotice;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/V3MessageNotice;-><init>()V

    .line 981
    iput p2, p1, Lcom/ido/ble/protocol/model/V3MessageNotice;->evtType:I

    .line 982
    iput-object p3, p1, Lcom/ido/ble/protocol/model/V3MessageNotice;->contact:Ljava/lang/String;

    .line 983
    iput-object p4, p1, Lcom/ido/ble/protocol/model/V3MessageNotice;->dataText:Ljava/lang/String;

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    const/4 p2, 0x1

    if-ge p5, p2, :cond_7

    .line 986
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p2}, Lcom/ido/life/infocache/CacheInfoManager;->getAndNextMsgId()I

    move-result p5

    .line 987
    invoke-static {p5, p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveNotification(ILandroid/app/Notification;)V

    .line 989
    :cond_7
    iput p5, p1, Lcom/ido/ble/protocol/model/V3MessageNotice;->msgID:I

    .line 991
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u53d1\u9001V3\u63d0\u9192\u5185\u5bb9\uff1a"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 992
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setV3MessageNotice(Lcom/ido/ble/protocol/model/V3MessageNotice;)V

    goto :goto_0

    .line 994
    :cond_9
    new-instance p0, Lcom/ido/ble/protocol/model/NewMessageInfo;

    invoke-direct {p0}, Lcom/ido/ble/protocol/model/NewMessageInfo;-><init>()V

    .line 995
    iput p1, p0, Lcom/ido/ble/protocol/model/NewMessageInfo;->type:I

    .line 996
    iput-object p4, p0, Lcom/ido/ble/protocol/model/NewMessageInfo;->content:Ljava/lang/String;

    .line 997
    iput-object p3, p0, Lcom/ido/ble/protocol/model/NewMessageInfo;->name:Ljava/lang/String;

    .line 998
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u53d1\u9001\u63d0\u9192\u5185\u5bb9\uff1a"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/NewMessageInfo;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 999
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->setNewMessageDetailInfo(Lcom/ido/ble/protocol/model/NewMessageInfo;)V

    :goto_0
    return-void
.end method

.method private static sendReplyResult2Device(Z)V
    .locals 1

    .line 1207
    sget-object v0, Lcom/ido/life/util/MsgNotificationHelper;->mDeviceChangedPara:Lcom/ido/ble/protocol/model/DeviceChangedPara;

    if-eqz v0, :cond_0

    .line 1208
    iput p0, v0, Lcom/ido/ble/protocol/model/DeviceChangedPara;->is_success:I

    .line 1209
    sget-object p0, Lcom/ido/life/util/MsgNotificationHelper;->mDeviceChangedPara:Lcom/ido/ble/protocol/model/DeviceChangedPara;

    invoke-static {p0}, Lcom/ido/ble/BLEManager;->setNoticeReply(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V

    :cond_0
    return-void
.end method

.method public static sendSmsNotification2Device(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 622
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendNotification2Device type = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\uff0cv3Type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\uff0ccontact = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\uff0cphoneNumber = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\uff0cbody = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\uff0cisSupportReply = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 623
    invoke-static {p0, p4, p3}, Lcom/ido/life/util/MsgNotificationHelper;->isRepeatMsg(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 624
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "\u77ed\u4fe1\u5feb\u6377\u56de\u590d\u5185\u5bb9\uff0c\u4e0d\u5904\u7406\uff1a"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void

    .line 627
    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f131728

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "%s"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 628
    const-string/jumbo p0, "\u67e5\u627e\u624b\u673a\u901a\u77e5\u4e0d\u4e0b\u53d1\u7ed9\u56fa\u4ef6"

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void

    .line 631
    :cond_1
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v0

    if-nez v0, :cond_2

    .line 632
    const-string p0, "sendNotification2Device\uff0cdevice not connected"

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 633
    invoke-static {}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->getInstance()Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x4

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->addFunctionException(JIZLkotlin/jvm/functions/Function1;)V

    return-void

    .line 636
    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 637
    invoke-static {p0, p4, p3}, Lcom/ido/life/util/MsgNotificationHelper;->updateMsgSendInfo(ILjava/lang/String;Ljava/lang/String;)V

    .line 638
    invoke-static {}, Lcom/ido/life/util/MsgNotificationHelper;->isQuickReplyOpened()Z

    move-result v2

    .line 639
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "sendNotification2Device,isSupportQuick="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p5

    const-string v3, ",isQuickReplyOpened="

    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 640
    invoke-static {}, Lcom/ido/life/util/MsgNotificationHelper;->isSupportOldV3Notify()Z

    move-result p5

    if-eqz p5, :cond_4

    .line 642
    new-instance p0, Lcom/ido/ble/protocol/model/V3MessageNotice;

    invoke-direct {p0}, Lcom/ido/ble/protocol/model/V3MessageNotice;-><init>()V

    .line 643
    iput p1, p0, Lcom/ido/ble/protocol/model/V3MessageNotice;->evtType:I

    .line 644
    iput-object p2, p0, Lcom/ido/ble/protocol/model/V3MessageNotice;->contact:Ljava/lang/String;

    .line 645
    iput-object p3, p0, Lcom/ido/ble/protocol/model/V3MessageNotice;->phoneNumber:Ljava/lang/String;

    .line 646
    iput-object p4, p0, Lcom/ido/ble/protocol/model/V3MessageNotice;->dataText:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 647
    invoke-static {}, Lcom/ido/life/util/MsgNotificationHelper;->isQuickReplyOpened()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 648
    invoke-static {v1, p3}, Lcom/ido/life/util/MsgNotificationHelper;->saveMsgReply(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/ble/protocol/model/V3MessageNotice;->msgID:I

    goto :goto_0

    .line 650
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "sendSmsNotification2Device\uff0cisSupportReply = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", isQuickReplyOpened = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lcom/ido/life/util/MsgNotificationHelper;->isQuickReplyOpened()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 652
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u53d1\u9001V3\u63d0\u9192\u5185\u5bb9\uff1a"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 653
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->setV3MessageNotice(Lcom/ido/ble/protocol/model/V3MessageNotice;)V

    goto :goto_1

    .line 655
    :cond_4
    new-instance p1, Lcom/ido/ble/protocol/model/NewMessageInfo;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/NewMessageInfo;-><init>()V

    .line 656
    iput p0, p1, Lcom/ido/ble/protocol/model/NewMessageInfo;->type:I

    .line 657
    iput-object p4, p1, Lcom/ido/ble/protocol/model/NewMessageInfo;->content:Ljava/lang/String;

    .line 658
    iput-object p3, p1, Lcom/ido/ble/protocol/model/NewMessageInfo;->number:Ljava/lang/String;

    .line 659
    iput-object p2, p1, Lcom/ido/ble/protocol/model/NewMessageInfo;->name:Ljava/lang/String;

    .line 660
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u53d1\u9001\u63d0\u9192\u5185\u5bb9\uff1a"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/NewMessageInfo;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 661
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setNewMessageDetailInfo(Lcom/ido/ble/protocol/model/NewMessageInfo;)V

    :goto_1
    return-void
.end method

.method public static sendV3SmsNotification2Device(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 246
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 248
    :cond_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v1

    if-nez v1, :cond_1

    .line 249
    const-string p0, "sendV3SmsNotification2Device\uff0cdevice not connected"

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void

    .line 252
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 253
    const-string p0, "sendV3SmsNotification2Device:\u624b\u673a\u53f7\u7801\u4e3a\u7a7a"

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void

    .line 256
    :cond_2
    invoke-static {v0}, Lcom/ido/life/util/NoticeAppUtil;->getDefSystemSmsPkg(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 257
    invoke-static {v0}, Lcom/ido/life/util/NoticeAppUtil;->updateNoticeApp(Ljava/lang/String;)Lcom/ido/life/bean/TranIconBean;

    move-result-object v1

    if-nez v1, :cond_3

    .line 259
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "sendV3SmsNotification2Device:\u5feb\u6377\u56de\u590d\u901a\u77e5\u83b7\u53d6\u901a\u4fe1\u4fe1\u606f\u5931\u8d25 phoneNumber="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v2, 0x1

    .line 262
    invoke-static {v2, p2, p1}, Lcom/ido/life/util/MsgNotificationHelper;->isRepeatMsg(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    return-void

    .line 265
    :cond_4
    new-instance v3, Lcom/ido/ble/protocol/model/NotificationPara;

    invoke-direct {v3}, Lcom/ido/ble/protocol/model/NotificationPara;-><init>()V

    .line 266
    invoke-virtual {v1}, Lcom/ido/life/bean/TranIconBean;->getType()I

    move-result v4

    iput v4, v3, Lcom/ido/ble/protocol/model/NotificationPara;->notify_type:I

    .line 267
    invoke-static {}, Lcom/ido/life/util/MsgNotificationHelper;->isQuickReplyOpened()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 268
    invoke-static {v2, p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveMsgReply(ILjava/lang/String;)I

    move-result v4

    iput v4, v3, Lcom/ido/ble/protocol/model/NotificationPara;->msg_ID:I

    goto :goto_0

    .line 270
    :cond_5
    const-string v4, "sendV3SmsNotification2Device, isQuickReplyOpened = false"

    invoke-static {v4}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 273
    :goto_0
    invoke-static {p0}, Lcom/ido/life/data/cache/AppNameLanguageManager;->convertChinese2Pinyin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 275
    iput-object p0, v3, Lcom/ido/ble/protocol/model/NotificationPara;->contact:Ljava/lang/String;

    .line 276
    iput-object p2, v3, Lcom/ido/ble/protocol/model/NotificationPara;->msg_data:Ljava/lang/String;

    .line 277
    iput v2, v3, Lcom/ido/ble/protocol/model/NotificationPara;->evt_type:I

    .line 278
    invoke-static {v2, p2, p1}, Lcom/ido/life/util/MsgNotificationHelper;->updateMsgSendInfo(ILjava/lang/String;Ljava/lang/String;)V

    .line 279
    invoke-virtual {v1}, Lcom/ido/life/bean/TranIconBean;->getAppName()Ljava/lang/String;

    move-result-object p0

    .line 281
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 282
    invoke-static {v0, p0}, Lcom/ido/life/util/NoticeAppUtil;->getAppNames(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    .line 286
    :goto_1
    sget-object p2, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {p2, p1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_7

    .line 287
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    move v7, v2

    move v2, p2

    move p2, v7

    goto :goto_2

    :cond_7
    move p2, v1

    .line 290
    :goto_2
    iput v2, v3, Lcom/ido/ble/protocol/model/NotificationPara;->app_items_len:I

    .line 292
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v3, Lcom/ido/ble/protocol/model/NotificationPara;->items:Ljava/util/List;

    :goto_3
    if-ge v1, v2, :cond_9

    .line 294
    new-instance v4, Lcom/ido/ble/protocol/model/NotificationPara$AppNames;

    invoke-direct {v4}, Lcom/ido/ble/protocol/model/NotificationPara$AppNames;-><init>()V

    if-eqz p2, :cond_8

    .line 296
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/AppNameBean;

    .line 297
    invoke-virtual {v5}, Lcom/ido/life/bean/AppNameBean;->getLanguage_type()I

    move-result v6

    iput v6, v4, Lcom/ido/ble/protocol/model/NotificationPara$AppNames;->language:I

    .line 298
    invoke-virtual {v5}, Lcom/ido/life/bean/AppNameBean;->getName()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/ido/ble/protocol/model/NotificationPara$AppNames;->name:Ljava/lang/String;

    goto :goto_4

    .line 300
    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "sendV3SmsNotification2Device\uff0c\u5e94\u7528\uff1a"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " \u6ca1\u6709\u53d6\u5230\u540d\u79f0\u5217\u8868\uff0c\u4f7f\u7528\u9ed8\u8ba4\u540d\u79f0\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    add-int/lit8 v5, v1, 0x1

    .line 301
    iput v5, v4, Lcom/ido/ble/protocol/model/NotificationPara$AppNames;->language:I

    .line 302
    iput-object p0, v4, Lcom/ido/ble/protocol/model/NotificationPara$AppNames;->name:Ljava/lang/String;

    .line 304
    :goto_4
    iget-object v5, v3, Lcom/ido/ble/protocol/model/NotificationPara;->items:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 306
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "sendV3SmsNotification2Device v3MessageNotice = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 307
    invoke-static {v3}, Lcom/ido/ble/BLEManager;->sendNotification(Lcom/ido/ble/protocol/model/NotificationPara;)V

    return-void
.end method

.method private static updateMsgSendInfo(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc

    if-eq p0, v0, :cond_0

    goto :goto_0

    .line 812
    :cond_0
    sget-object p0, Lcom/ido/life/util/MsgNotificationHelper;->mCalendarReplyInfo:Lcom/ido/life/util/RecentMsgInfo;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/RecentMsgInfo;->update(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 809
    :cond_1
    sget-object p0, Lcom/ido/life/util/MsgNotificationHelper;->mMsgSendInfo:Lcom/ido/life/util/RecentMsgInfo;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/RecentMsgInfo;->update(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
