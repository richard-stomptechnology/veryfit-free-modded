.class public final Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;
.super Lcom/ido/life/module/device/reminders/BaseOperatePresenter;
.source "RemindAddPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/reminders/add/RemindAddPresenter$Companion;,
        Lcom/ido/life/module/device/reminders/add/RemindAddPresenter$DateType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/reminders/BaseOperatePresenter<",
        "Lcom/ido/life/module/device/reminders/add/IRemindAddView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRemindAddPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemindAddPresenter.kt\ncom/ido/life/module/device/reminders/add/RemindAddPresenter\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,220:1\n37#2,2:221\n*S KotlinDebug\n*F\n+ 1 RemindAddPresenter.kt\ncom/ido/life/module/device/reminders/add/RemindAddPresenter\n*L\n71#1:221,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 !2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002!\"B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u0016\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rJ\u0006\u0010\u000e\u001a\u00020\u000fJ\u0006\u0010\u0010\u001a\u00020\u000fJ\u0006\u0010\u0011\u001a\u00020\u0006J\u0006\u0010\u0012\u001a\u00020\u000fJ\u0006\u0010\u0013\u001a\u00020\u000fJ\u001a\u0010\u0014\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0017\u001a\u00020\rH\u0014J\u001a\u0010\u0018\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0017\u001a\u00020\rH\u0014J\u0006\u0010\u0019\u001a\u00020\rJ\u0006\u0010\u001a\u001a\u00020\rJ\u0015\u0010\u001b\u001a\u00020\u00082\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0002\u0010\u001dJ\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;",
        "Lcom/ido/life/module/device/reminders/BaseOperatePresenter;",
        "Lcom/ido/life/module/device/reminders/add/IRemindAddView;",
        "<init>",
        "()V",
        "showCurrentBirthday",
        "",
        "birthday",
        "",
        "addRemind",
        "scheduleReminderV3",
        "Lcom/ido/ble/protocol/model/ScheduleReminderV3;",
        "mIsAdd",
        "",
        "getCurrentHour",
        "",
        "getCurrentMin",
        "verify",
        "getRemindDescMaxLength",
        "getRemindNoteMaxLength",
        "onOperateAddResult",
        "operateType",
        "Lcom/ido/ble/callback/OperateCallBack$OperateType;",
        "b",
        "onOperateModifyResult",
        "isSupportRepeatWeekRemind",
        "isSupportRepeatRemind",
        "formatWeekRepeat",
        "repeatType",
        "(Ljava/lang/Integer;)Ljava/lang/String;",
        "getDayWeekMonthYearList",
        "",
        "Lcom/ido/life/module/device/reminders/add/RemindAddPresenter$DateType;",
        "Companion",
        "DateType",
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
.field public static final Companion:Lcom/ido/life/module/device/reminders/add/RemindAddPresenter$Companion;

.field private static final TAG:Ljava/lang/String; = "RemindAddPresenter"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;->Companion:Lcom/ido/life/module/device/reminders/add/RemindAddPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/ido/life/module/device/reminders/BaseOperatePresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public final addRemind(Lcom/ido/ble/protocol/model/ScheduleReminderV3;Z)V
    .locals 5

    const-string v0, "scheduleReminderV3"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    .line 86
    invoke-virtual {p1, v1}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setRemind_on_off(I)V

    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addRemind: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RemindAddPresenter"

    invoke-static {v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    .line 89
    invoke-virtual {p1, v1}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setState(I)V

    .line 90
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "mIsAdd = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", scheduleReminderV3 = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v2, v3, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p2, :cond_0

    .line 94
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->addScheduleReminderV3(Ljava/util/List;)V

    goto :goto_0

    .line 96
    :cond_0
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->modifyScheduleReminderV3(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public final formatWeekRepeat(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    const v0, 0x7f131b4d

    if-nez p1, :cond_0

    .line 182
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 183
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    .line 200
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 199
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const p1, 0x7f131b4f

    .line 197
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 196
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const p1, 0x7f131b4e

    .line 194
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 193
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const p1, 0x7f131854

    .line 191
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 190
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const p1, 0x7f13175e

    .line 188
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 187
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 185
    :cond_5
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 184
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p1
.end method

.method public final getCurrentHour()I
    .locals 2

    .line 104
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    .line 105
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    return v0
.end method

.method public final getCurrentMin()I
    .locals 2

    .line 112
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xc

    .line 113
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    return v0
.end method

.method public final getDayWeekMonthYearList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/reminders/add/RemindAddPresenter$DateType;",
            ">;"
        }
    .end annotation

    .line 210
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 211
    new-instance v1, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter$DateType;

    const v2, 0x7f131b4d

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2}, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter$DateType;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    new-instance v1, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter$DateType;

    const v2, 0x7f13175e

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-direct {v1, v4, v2}, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter$DateType;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    new-instance v1, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter$DateType;

    const v2, 0x7f131854

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-direct {v1, v4, v2}, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter$DateType;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    new-instance v1, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter$DateType;

    const v2, 0x7f131b4e

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-direct {v1, v4, v2}, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter$DateType;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    new-instance v1, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter$DateType;

    const v2, 0x7f131b4f

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-direct {v1, v3, v2}, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter$DateType;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getRemindDescMaxLength()I
    .locals 1

    .line 125
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/LanguageUtil;->isZh(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x32

    goto :goto_0

    :cond_0
    const/16 v0, 0x64

    :goto_0
    return v0
.end method

.method public final getRemindNoteMaxLength()I
    .locals 1

    .line 132
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/LanguageUtil;->isZh(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x64

    goto :goto_0

    :cond_0
    const/16 v0, 0xc8

    :goto_0
    return v0
.end method

.method public final isSupportRepeatRemind()Z
    .locals 1

    .line 174
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_support_set_repeat_type_on_schedule_reminder:Z

    return v0
.end method

.method public final isSupportRepeatWeekRemind()Z
    .locals 1

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_support_set_repeat_week_type_on_schedule_reminder:Z

    return v0
.end method

.method protected onOperateAddResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 5

    .line 140
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/reminders/BaseOperatePresenter;->onOperateAddResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onOperateAddResult: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "RemindAddPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 142
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SCHEDULE_REMINDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_0

    .line 144
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/reminders/add/IRemindAddView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/reminders/add/IRemindAddView;->onSetEventReminderSuccess()V

    goto :goto_0

    .line 146
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/reminders/add/IRemindAddView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/reminders/add/IRemindAddView;->onSetEventReminderFailed()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onOperateModifyResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 5

    .line 152
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/reminders/BaseOperatePresenter;->onOperateModifyResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V

    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onOperateModifyResult: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "RemindAddPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 154
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SCHEDULE_REMINDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_0

    .line 156
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/reminders/add/IRemindAddView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/reminders/add/IRemindAddView;->onSetEventReminderSuccess()V

    goto :goto_0

    .line 158
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/reminders/add/IRemindAddView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/reminders/add/IRemindAddView;->onSetEventReminderFailed()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final showCurrentBirthday(Ljava/lang/String;)V
    .locals 14

    const-string v0, "birthday"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "showCurrentBirthday: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RemindAddPresenter"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 35
    new-array v0, v0, [I

    .line 36
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    .line 52
    invoke-static {v1}, Lcom/ido/common/utils/TimeUtil;->splitDate(Ljava/util/Calendar;)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 53
    aget-object v4, v2, v3

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    .line 54
    aget-object v6, v2, v5

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x2

    .line 55
    aget-object v2, v2, v7

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    filled-new-array {v4, v6, v2}, [I

    move-result-object v2

    const/16 v4, 0x64

    .line 56
    invoke-virtual {v1, v5, v4}, Ljava/util/Calendar;->add(II)V

    .line 57
    invoke-static {v1}, Lcom/ido/common/utils/TimeUtil;->splitDate(Ljava/util/Calendar;)[Ljava/lang/String;

    move-result-object v1

    .line 58
    aget-object v4, v1, v3

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 59
    aget-object v6, v1, v5

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 60
    aget-object v1, v1, v7

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    filled-new-array {v4, v6, v1}, [I

    move-result-object v1

    .line 62
    move-object v8, p1

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 64
    aget p1, v2, v3

    aput p1, v0, v3

    .line 65
    aget p1, v2, v5

    aput p1, v0, v5

    .line 66
    aget p1, v2, v7

    aput p1, v0, v7

    goto :goto_0

    .line 67
    :cond_0
    const-string p1, "/"

    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v6, 0x0

    invoke-static {v8, v4, v3, v7, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 71
    new-array v9, v5, [Ljava/lang/String;

    aput-object p1, v9, v3

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    .line 222
    new-array v4, v3, [Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 71
    check-cast p1, [Ljava/lang/String;

    .line 72
    aget-object v4, p1, v3

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aput v4, v0, v3

    .line 73
    aget-object v3, p1, v5

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    aput v3, v0, v5

    .line 74
    aget-object p1, p1, v7

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    aput p1, v0, v7

    .line 77
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/reminders/add/IRemindAddView;

    if-eqz p1, :cond_2

    invoke-interface {p1, v2, v1, v0}, Lcom/ido/life/module/device/reminders/add/IRemindAddView;->setBirthday([I[I[I)V

    :cond_2
    return-void
.end method

.method public final verify()V
    .locals 0

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;->getView()Lcom/ido/life/base/IBaseView;

    return-void
.end method
