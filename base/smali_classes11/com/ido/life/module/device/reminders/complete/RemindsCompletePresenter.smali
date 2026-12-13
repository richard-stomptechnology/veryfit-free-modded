.class public final Lcom/ido/life/module/device/reminders/complete/RemindsCompletePresenter;
.super Lcom/ido/life/module/device/reminders/BaseOperatePresenter;
.source "RemindsCompletePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/reminders/complete/RemindsCompletePresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/reminders/BaseOperatePresenter<",
        "Lcom/ido/life/module/device/reminders/complete/IRemindCompleteView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRemindsCompletePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemindsCompletePresenter.kt\ncom/ido/life/module/device/reminders/complete/RemindsCompletePresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,92:1\n1033#2,2:93\n*S KotlinDebug\n*F\n+ 1 RemindsCompletePresenter.kt\ncom/ido/life/module/device/reminders/complete/RemindsCompletePresenter\n*L\n49#1:93,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u0000 \u00132\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006J\u001c\u0010\t\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0014J\u000e\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0008J\u001a\u0010\u0010\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0011\u001a\u00020\u0012H\u0014R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/module/device/reminders/complete/RemindsCompletePresenter;",
        "Lcom/ido/life/module/device/reminders/BaseOperatePresenter;",
        "Lcom/ido/life/module/device/reminders/complete/IRemindCompleteView;",
        "<init>",
        "()V",
        "queryScheduleReminder",
        "",
        "mScheduleReminderV3",
        "Lcom/ido/ble/protocol/model/ScheduleReminderV3;",
        "onOperateQueryResult",
        "operateType",
        "Lcom/ido/ble/callback/OperateCallBack$OperateType;",
        "o",
        "",
        "deleteScheduleReminder",
        "scheduleReminderV3",
        "onOperateDeleteResult",
        "b",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/device/reminders/complete/RemindsCompletePresenter$Companion;

.field private static final TAG:Ljava/lang/String; = "RemindsCompletePresente"


# instance fields
.field private mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/reminders/complete/RemindsCompletePresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/reminders/complete/RemindsCompletePresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/reminders/complete/RemindsCompletePresenter;->Companion:Lcom/ido/life/module/device/reminders/complete/RemindsCompletePresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/ido/life/module/device/reminders/BaseOperatePresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public final deleteScheduleReminder(Lcom/ido/ble/protocol/model/ScheduleReminderV3;)V
    .locals 1

    const-string v0, "scheduleReminderV3"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iput-object p1, p0, Lcom/ido/life/module/device/reminders/complete/RemindsCompletePresenter;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    .line 72
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 73
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/complete/RemindsCompletePresenter;->removeCallBack()V

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/complete/RemindsCompletePresenter;->addCallBack()V

    .line 76
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->deleteScheduleReminderV3(Ljava/util/List;)V

    return-void
.end method

.method protected onOperateDeleteResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 1

    .line 80
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/reminders/BaseOperatePresenter;->onOperateDeleteResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V

    .line 81
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SCHEDULE_REMINDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_1

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/complete/RemindsCompletePresenter;->removeCallBack()V

    if-eqz p2, :cond_0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/complete/RemindsCompletePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/reminders/complete/IRemindCompleteView;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/device/reminders/complete/RemindsCompletePresenter;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/reminders/complete/IRemindCompleteView;->onDeleteEventReminderSuccess(Lcom/ido/ble/protocol/model/ScheduleReminderV3;)V

    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/complete/RemindsCompletePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/reminders/complete/IRemindCompleteView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/reminders/complete/IRemindCompleteView;->onDeleteEventReminderFailed()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onOperateQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V
    .locals 8

    .line 34
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/reminders/BaseOperatePresenter;->onOperateQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V

    .line 35
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SCHEDULE_REMINDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_4

    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onOperateQueryResult\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RemindsCompletePresente"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/complete/RemindsCompletePresenter;->removeCallBack()V

    if-eqz p2, :cond_3

    .line 40
    invoke-static {p2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 41
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    .line 42
    move-object v4, p1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    if-eqz v4, :cond_4

    .line 43
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    .line 44
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "scheduleReminder\uff1a"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 45
    invoke-virtual {v4}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getState()I

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v4}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getYear()I

    move-result v6

    invoke-virtual {v4}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getMon()I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual {v4}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getDay()I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual {v4}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getHour()I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual {v4}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getMin()I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual {v4}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getSec()I

    move-result v7

    add-int/2addr v6, v7

    if-lez v6, :cond_0

    .line 46
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 93
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v5, :cond_2

    new-instance p1, Lcom/ido/life/module/device/reminders/complete/RemindsCompletePresenter$onOperateQueryResult$$inlined$sortByDescending$1;

    invoke-direct {p1}, Lcom/ido/life/module/device/reminders/complete/RemindsCompletePresenter$onOperateQueryResult$$inlined$sortByDescending$1;-><init>()V

    check-cast p1, Ljava/util/Comparator;

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 55
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/complete/RemindsCompletePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/reminders/complete/IRemindCompleteView;

    if-eqz p1, :cond_4

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/reminders/complete/IRemindCompleteView;->setDeviceReminderList(Ljava/util/List;)V

    goto :goto_1

    .line 58
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/complete/RemindsCompletePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/reminders/complete/IRemindCompleteView;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ido/life/module/device/reminders/complete/IRemindCompleteView;->onQueryEventReminderFailed()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final queryScheduleReminder()V
    .locals 2

    .line 23
    const-string v0, "RemindsCompletePresente"

    const-string v1, "queryScheduleReminder: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/complete/RemindsCompletePresenter;->removeCallBack()V

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/complete/RemindsCompletePresenter;->addCallBack()V

    .line 26
    invoke-static {}, Lcom/ido/ble/BLEManager;->queryScheduleReminderV3()V

    return-void
.end method
