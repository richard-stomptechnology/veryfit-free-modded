.class public Lcom/ido/ntf/Utils/NotificationUtil;
.super Ljava/lang/Object;
.source "NotificationUtil.java"


# static fields
.field public static CallTimeMinute:I = 0x0

.field public static CallTimeSecond:I = 0x0

.field private static final TAG:Ljava/lang/String; = " NotificationSDK  NotificationUtil"

.field public static callHandler:Landroid/os/Handler;

.field static callText:Ljava/lang/String;

.field static callTitle:Ljava/lang/String;

.field public static isCommingPhone:Z

.field public static isHandleCallRemind:Z

.field public static isSaveNotification:Z

.field public static isSendCall:Z

.field public static mNotifications:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/app/Notification;",
            ">;"
        }
    .end annotation
.end field

.field public static needCallRemind:Z

.field public static textList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public static textViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field notification:Landroid/app/Notification;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ido/ntf/Utils/NotificationUtil;->textViewList:Ljava/util/List;

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ido/ntf/Utils/NotificationUtil;->textList:Ljava/util/List;

    const/4 v0, 0x0

    .line 40
    sput-boolean v0, Lcom/ido/ntf/Utils/NotificationUtil;->isCommingPhone:Z

    .line 42
    sput-boolean v0, Lcom/ido/ntf/Utils/NotificationUtil;->needCallRemind:Z

    .line 44
    sput-boolean v0, Lcom/ido/ntf/Utils/NotificationUtil;->isHandleCallRemind:Z

    .line 46
    sput-boolean v0, Lcom/ido/ntf/Utils/NotificationUtil;->isSaveNotification:Z

    .line 52
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/ido/ntf/Utils/NotificationUtil;->mNotifications:Ljava/util/List;

    .line 55
    sput-boolean v0, Lcom/ido/ntf/Utils/NotificationUtil;->isSendCall:Z

    .line 59
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    sput-object v0, Lcom/ido/ntf/Utils/NotificationUtil;->callHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static CALL_STATE_IDLE()V
    .locals 2

    .line 106
    sget-boolean v0, Lcom/ido/ntf/Utils/NotificationUtil;->isCommingPhone:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 108
    sput-boolean v1, Lcom/ido/ntf/Utils/NotificationUtil;->needCallRemind:Z

    .line 111
    :cond_0
    sput-boolean v1, Lcom/ido/ntf/Utils/NotificationUtil;->needCallRemind:Z

    .line 112
    sget-object v0, Lcom/ido/ntf/Utils/NotificationUtil;->callHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 113
    sget-object v0, Lcom/ido/ntf/Utils/NotificationUtil;->callHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public static CALL_STATE_OFFHOOK()V
    .locals 2

    const/4 v0, 0x1

    .line 120
    sput-boolean v0, Lcom/ido/ntf/Utils/NotificationUtil;->isSendCall:Z

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u53d6\u6d88\u624b\u73af\u7684\u63d0\u793a\u7684\u65f6\u95f4\u70b9"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ntf/Utils/TimeUtil;->getTime()Landroid/text/format/Time;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "timestamp"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 123
    sput-boolean v0, Lcom/ido/ntf/Utils/NotificationUtil;->needCallRemind:Z

    .line 124
    sget-object v0, Lcom/ido/ntf/Utils/NotificationUtil;->callHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 125
    sget-object v0, Lcom/ido/ntf/Utils/NotificationUtil;->callHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public static CALL_STATE_RINGING(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    .line 132
    sput-boolean v0, Lcom/ido/ntf/Utils/NotificationUtil;->isHandleCallRemind:Z

    const/4 v0, 0x1

    .line 133
    sput-boolean v0, Lcom/ido/ntf/Utils/NotificationUtil;->isSaveNotification:Z

    .line 134
    invoke-static {}, Lcom/ido/ntf/Utils/TimeUtil;->getTime()Landroid/text/format/Time;

    move-result-object v1

    iget v1, v1, Landroid/text/format/Time;->second:I

    sput v1, Lcom/ido/ntf/Utils/NotificationUtil;->CallTimeSecond:I

    .line 135
    invoke-static {}, Lcom/ido/ntf/Utils/TimeUtil;->getTime()Landroid/text/format/Time;

    move-result-object v1

    iget v1, v1, Landroid/text/format/Time;->minute:I

    sput v1, Lcom/ido/ntf/Utils/NotificationUtil;->CallTimeMinute:I

    .line 137
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " NotificationSDK  NotificationUtil timestamp\u63a5\u542c\u6765\u7535\u65f6\u95f4"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v3, Lcom/ido/ntf/Utils/NotificationUtil;->CallTimeMinute:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/ido/ntf/Utils/NotificationUtil;->CallTimeSecond:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 138
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " NotificationSDK  NotificationUtil timestamp\u63a5\u542c\u6765\u7535\u65f6\u95f4\u70b9"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ntf/Utils/TimeUtil;->getTime()Landroid/text/format/Time;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 139
    sput-boolean v0, Lcom/ido/ntf/Utils/NotificationUtil;->isCommingPhone:Z

    .line 140
    sput-boolean v0, Lcom/ido/ntf/Utils/NotificationUtil;->needCallRemind:Z

    .line 143
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 144
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p1, p0

    .line 148
    :cond_0
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " NotificationSDK  NotificationUtil \u6765\u7535\u4fe1\u606fincomingNumber"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "    contactName"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 149
    sget-object v0, Lcom/ido/ntf/Utils/NotificationUtil;->callHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 150
    sget-object v0, Lcom/ido/ntf/Utils/NotificationUtil;->callHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/ntf/Utils/NotificationUtil$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/ido/ntf/Utils/NotificationUtil$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p0, 0x64

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 154
    :cond_1
    const-string p0, ""

    invoke-static {p0, p0}, Lcom/ido/ntf/Utils/NotificationUtil;->sendCallReminder2Device(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static addNotifications(Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 68
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 70
    sget-object p1, Lcom/ido/ntf/Utils/NotificationUtil;->mNotifications:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 p1, 0x0

    .line 71
    sput-boolean p1, Lcom/ido/ntf/Utils/NotificationUtil;->isSaveNotification:Z

    const/4 p2, 0x1

    .line 72
    sput-boolean p2, Lcom/ido/ntf/Utils/NotificationUtil;->isHandleCallRemind:Z

    .line 73
    invoke-static {p0, p1}, Lcom/ido/ntf/Utils/NotificationUtil;->sendInCallingText(Landroid/app/Notification;I)V

    return-void

    .line 78
    :cond_0
    sget-boolean p1, Lcom/ido/ntf/Utils/NotificationUtil;->isSaveNotification:Z

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/ntf/notification/AppPkgNameUtil;->isKnownAppPkgName()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 79
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, " NotificationSDK  NotificationUtil \u56e0\u4e3a\u7535\u8bdd\u7684\u5305\u540d\u95ee\u9898\u3002\u901a\u77e5\u79d2\u6570"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ntf/Utils/TimeUtil;->getTime()Landroid/text/format/Time;

    move-result-object v0

    iget v0, v0, Landroid/text/format/Time;->second:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 81
    invoke-static {}, Lcom/ido/ntf/Utils/TimeUtil;->getTime()Landroid/text/format/Time;

    move-result-object p1

    iget p1, p1, Landroid/text/format/Time;->second:I

    .line 83
    sget p2, Lcom/ido/ntf/Utils/NotificationUtil;->CallTimeMinute:I

    invoke-static {}, Lcom/ido/ntf/Utils/TimeUtil;->getTime()Landroid/text/format/Time;

    move-result-object v0

    iget v0, v0, Landroid/text/format/Time;->minute:I

    if-eq p2, v0, :cond_1

    add-int/lit8 p1, p1, 0x3c

    .line 87
    :cond_1
    sget p2, Lcom/ido/ntf/Utils/NotificationUtil;->CallTimeSecond:I

    sub-int/2addr p1, p2

    const/4 p2, 0x3

    if-ge p1, p2, :cond_2

    .line 90
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, " NotificationSDK  NotificationUtil \u56e0\u4e3a\u7535\u8bdd\u7684\u5305\u540d\u95ee\u9898\u3002\u6765\u7535\u901a\u77e53\u79d2\u4ee5\u5185\u7684\u5b58\u8d77\u6765\uff0c\u5b58\u8d77\u6765\u7684\u901a\u77e5"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "android.title"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 95
    sget-object p1, Lcom/ido/ntf/Utils/NotificationUtil;->mNotifications:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method private static analyseIncomingInfo(Ljava/lang/String;Landroid/widget/RemoteViews;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/widget/RemoteViews;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 427
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    .line 429
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p1

    const-string v1, " NotificationSDK  NotificationUtil NotificationUtil:remoteViews = null"

    invoke-virtual {p1, v1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 430
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 431
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 435
    :cond_0
    invoke-static {p0}, Lcom/ido/ntf/Utils/NotificationUtil;->isValidInfo(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 436
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p1

    const-string v1, " NotificationSDK  NotificationUtil NotificationUtil:isValidInfo"

    invoke-virtual {p1, v1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 437
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 438
    sget-object p1, Lcom/ido/ntf/Utils/CommUtils;->mContext:Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/ido/ntf/Utils/CommUtils;->getContactNameFromPhoneBook(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 443
    :cond_1
    sget-object v1, Lcom/ido/ntf/Utils/NotificationUtil;->textViewList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 446
    sget-object v1, Lcom/ido/ntf/Utils/CommUtils;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/widget/RemoteViews;->apply(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    .line 447
    invoke-static {p1}, Lcom/ido/ntf/Utils/NotificationUtil;->getTextViewList(Landroid/view/ViewGroup;)V

    .line 448
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    sget-object v1, Lcom/ido/ntf/Utils/NotificationUtil;->textViewList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 450
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 451
    invoke-virtual {v2}, Landroid/widget/TextView;->getId()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ":"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    invoke-static {v3}, Lcom/ido/ntf/Utils/NotificationUtil;->isContactNumber(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 453
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  NotificationUtil find number = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 454
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 455
    sget-object v2, Lcom/ido/ntf/Utils/CommUtils;->mContext:Landroid/content/Context;

    invoke-static {v2, v3}, Lcom/ido/ntf/Utils/CommUtils;->getContactNameFromPhoneBook(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 456
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    return-object v0

    .line 460
    :cond_3
    invoke-static {v3}, Lcom/ido/ntf/Utils/NotificationUtil;->isContacts(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 461
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  NotificationUtil find contact name = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 462
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 463
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 464
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    return-object v0

    .line 469
    :cond_4
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 470
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 471
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " NotificationSDK  NotificationUtil NotificationUtil:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v0
.end method

.method public static getContactNameByPhoneNumber(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 491
    sget-object v0, Lcom/ido/ntf/Utils/CommUtils;->mContext:Landroid/content/Context;

    const/4 v1, 0x2

    .line 492
    new-array v4, v1, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v8, "display_name"

    aput-object v8, v4, v1

    const/4 v2, 0x1

    const-string v3, "data1"

    aput-object v3, v4, v2

    .line 496
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "data1 = \'"

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\'"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    const/4 v0, 0x0

    .line 502
    const-string v2, " NotificationSDK  NotificationUtil cursor \u5339\u914d\u4e0a\u7684\u8054\u7cfb\u4eba\u540d\u5b57"

    if-nez p0, :cond_0

    .line 503
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v0

    .line 506
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-lez v3, :cond_1

    .line 507
    invoke-interface {p0, v1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 510
    invoke-interface {p0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 511
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 512
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 513
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v0

    .line 517
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object v0
.end method

.method public static getContentView(Landroid/app/Notification;)Landroid/widget/RemoteViews;
    .locals 1

    .line 418
    iget-object v0, p0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    if-eqz v0, :cond_0

    .line 419
    iget-object p0, p0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    return-object p0

    .line 421
    :cond_0
    sget-object v0, Lcom/ido/ntf/Utils/CommUtils;->mContext:Landroid/content/Context;

    invoke-static {v0, p0}, Landroid/app/Notification$Builder;->recoverBuilder(Landroid/content/Context;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->createContentView()Landroid/widget/RemoteViews;

    move-result-object p0

    return-object p0
.end method

.method public static getIncomingInfo(Ljava/lang/String;Landroid/app/Notification;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/app/Notification;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 405
    :try_start_0
    invoke-static {p1}, Lcom/ido/ntf/Utils/NotificationUtil;->getContentView(Landroid/app/Notification;)Landroid/widget/RemoteViews;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ido/ntf/Utils/NotificationUtil;->analyseIncomingInfo(Ljava/lang/String;Landroid/widget/RemoteViews;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 407
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " NotificationSDK  NotificationUtil NotificationUtil:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 410
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 411
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 412
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method private static getTextList(Landroid/view/ViewGroup;)V
    .locals 3

    const/4 v0, 0x0

    .line 392
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 393
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 394
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 395
    sget-object v2, Lcom/ido/ntf/Utils/NotificationUtil;->textList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 396
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 397
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 398
    invoke-static {v1}, Lcom/ido/ntf/Utils/NotificationUtil;->getTextViewList(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static getTextViewList(Landroid/view/ViewGroup;)V
    .locals 3

    const/4 v0, 0x0

    .line 376
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 377
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 378
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 379
    sget-object v2, Lcom/ido/ntf/Utils/NotificationUtil;->textViewList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 380
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 381
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 382
    invoke-static {v1}, Lcom/ido/ntf/Utils/NotificationUtil;->getTextViewList(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static isContactNumber(Ljava/lang/String;)Z
    .locals 3

    .line 359
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 363
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v0, " "

    const-string v2, ""

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "+"

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 364
    invoke-static {p0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x4

    if-lt p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static isContacts(Ljava/lang/String;)Z
    .locals 8

    .line 322
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 325
    :cond_0
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " NotificationSDK  NotificationUtil source=="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 326
    sget-object v0, Lcom/ido/ntf/Utils/CommUtils;->mContext:Landroid/content/Context;

    .line 327
    const-string v2, "android.permission.READ_CONTACTS"

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1

    .line 329
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string v0, " NotificationSDK  NotificationUtil NotificationUtil:\u65e0\u6743\u9650"

    invoke-virtual {p0, v0}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return v1

    .line 332
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 334
    :cond_2
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 336
    const-string v2, "display_name"

    .line 337
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 336
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 338
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 339
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string v0, " NotificationSDK  NotificationUtil \u8054\u7cfb\u4eba\u540d\u5b57\u4e3a\u7a7a"

    invoke-virtual {p0, v0}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return v1

    .line 342
    :cond_3
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 343
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " NotificationSDK  NotificationUtil NotificationUtil:cursor \u5339\u914d\u4e0a\u7684\u8054\u7cfb\u4eba"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    .line 349
    :cond_4
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 350
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " NotificationSDK  NotificationUtil NotificationUtil:\u6ca1\u6709 \u5339\u914d\u4e0a\u7684\u8054\u7cfb\u4eba"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return v1
.end method

.method private static isValidInfo(Ljava/lang/String;)Z
    .locals 2

    .line 476
    invoke-static {p0}, Lcom/ido/ntf/Utils/NotificationUtil;->isContacts(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 480
    :cond_0
    invoke-static {p0}, Lcom/ido/ntf/Utils/NotificationUtil;->isContactNumber(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$CALL_STATE_RINGING$0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 151
    invoke-static {p0, p1}, Lcom/ido/ntf/Utils/NotificationUtil;->sendCallReminder2Device(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$sendInCallingText$1(Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    .line 242
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/ido/ntf/Utils/NotificationUtil;->sendCallReminder2Device(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static notificationIsContactNumber(Landroid/app/Notification;)Z
    .locals 7

    .line 277
    invoke-static {p0}, Lcom/ido/ntf/Utils/NotificationUtil;->getContentView(Landroid/app/Notification;)Landroid/widget/RemoteViews;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 279
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string v0, " NotificationSDK  NotificationUtil NotificationUtil:contentView == null"

    invoke-virtual {p0, v0}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return v1

    .line 285
    :cond_0
    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 286
    const-string v2, "android.title"

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 287
    const-string v3, "android.text"

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 289
    invoke-static {v2}, Lcom/ido/ntf/Utils/NotificationUtil;->isContactNumber(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_7

    invoke-static {v2}, Lcom/ido/ntf/Utils/NotificationUtil;->isContacts(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_1

    .line 293
    :cond_1
    invoke-static {p0}, Lcom/ido/ntf/Utils/NotificationUtil;->isContactNumber(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {p0}, Lcom/ido/ntf/Utils/NotificationUtil;->isContacts(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_0

    .line 297
    :cond_2
    sget-object p0, Lcom/ido/ntf/Utils/NotificationUtil;->textList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 299
    sget-object p0, Lcom/ido/ntf/Utils/CommUtils;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, Landroid/widget/RemoteViews;->apply(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    .line 300
    invoke-static {p0}, Lcom/ido/ntf/Utils/NotificationUtil;->getTextList(Landroid/view/ViewGroup;)V

    .line 301
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string v0, " NotificationSDK  NotificationUtil NotificationUtil:contentView != null"

    invoke-virtual {p0, v0}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 302
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    sget-object v0, Lcom/ido/ntf/Utils/NotificationUtil;->textList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, " NotificationSDK  NotificationUtil NotificationUtil:"

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 304
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 305
    invoke-virtual {v2}, Landroid/widget/TextView;->getId()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, ":"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, ", "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    invoke-static {v5}, Lcom/ido/ntf/Utils/NotificationUtil;->isContactNumber(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 308
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return v4

    .line 310
    :cond_4
    invoke-static {v5}, Lcom/ido/ntf/Utils/NotificationUtil;->isContacts(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 312
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return v4

    .line 316
    :cond_5
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return v1

    .line 294
    :cond_6
    :goto_0
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " NotificationSDK  NotificationUtil callText"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return v4

    .line 290
    :cond_7
    :goto_1
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " NotificationSDK  NotificationUtil callTitle"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return v4
.end method

.method public static sendCallReminder2Device(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 256
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    move-object v0, p1

    .line 261
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 262
    const-string v0, ""

    .line 264
    :cond_1
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " NotificationSDK  NotificationUtil \u6765\u7535\u7684\u7535\u8bdd\u548c\u8054\u7cfb\u4eba"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ---contactName:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " ---tempName:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 265
    sget-boolean v1, Lcom/ido/ntf/Utils/NotificationUtil;->needCallRemind:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    .line 266
    sput-boolean v1, Lcom/ido/ntf/Utils/NotificationUtil;->needCallRemind:Z

    .line 267
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  NotificationUtil \u8fd4\u56de\u6765\u7535   phoneNumber: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 268
    invoke-static {}, Lcom/ido/ntf/phone/PhoneStateHandle;->getInstance()Lcom/ido/ntf/phone/PhoneStateHandle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/ntf/phone/PhoneStateHandle;->getPhoneStateBack()Lcom/ido/ntf/callback/ICallPhoneInfoBack;

    move-result-object p1

    invoke-interface {p1, v0, p0}, Lcom/ido/ntf/callback/ICallPhoneInfoBack;->onCallNameAndPhoneNumber(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static sendInCallingText(Landroid/app/Notification;I)V
    .locals 3

    .line 211
    const-string p1, ""

    sput-object p1, Lcom/ido/ntf/Utils/NotificationUtil;->callTitle:Ljava/lang/String;

    .line 212
    sput-object p1, Lcom/ido/ntf/Utils/NotificationUtil;->callText:Ljava/lang/String;

    .line 215
    iget-object p1, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    .line 217
    const-string v0, "android.title"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ido/ntf/Utils/NotificationUtil;->callTitle:Ljava/lang/String;

    .line 218
    const-string v0, "android.text"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/ido/ntf/Utils/NotificationUtil;->callText:Ljava/lang/String;

    .line 219
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 220
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/ido/ntf/Utils/NotificationUtil;->callText:Ljava/lang/String;

    .line 228
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "mTitle:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ntf/Utils/NotificationUtil;->callTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",mText:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v0, Lcom/ido/ntf/Utils/NotificationUtil;->callText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " ,flags="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Landroid/app/Notification;->flags:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " ,when="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-wide v0, p0, Landroid/app/Notification;->when:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 230
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " NotificationSDK  NotificationUtil "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 232
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 234
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 236
    sget-object p1, Lcom/ido/ntf/Utils/NotificationUtil;->callTitle:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/ido/ntf/Utils/NotificationUtil;->getIncomingInfo(Ljava/lang/String;Landroid/app/Notification;)Ljava/util/List;

    move-result-object p0

    .line 238
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " NotificationSDK  NotificationUtil \u51c6\u5907\u5904\u7406\u6570\u636e"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ---contactName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ---tempName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 239
    sget-object p1, Lcom/ido/ntf/Utils/NotificationUtil;->callHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 240
    sget-object p1, Lcom/ido/ntf/Utils/NotificationUtil;->mNotifications:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 241
    sget-object p1, Lcom/ido/ntf/Utils/NotificationUtil;->callHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ido/ntf/Utils/NotificationUtil$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/ntf/Utils/NotificationUtil$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
