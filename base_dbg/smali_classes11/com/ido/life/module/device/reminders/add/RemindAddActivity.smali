.class public final Lcom/ido/life/module/device/reminders/add/RemindAddActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "RemindAddActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/reminders/add/IRemindAddView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/reminders/add/RemindAddActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityRemindAddBinding;",
        "Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;",
        ">;",
        "Lcom/ido/life/module/device/reminders/add/IRemindAddView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 ?2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001?B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0012\u001a\u00020\nH\u0014J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\rH\u0014J\u0008\u0010\u0016\u001a\u00020\u0014H\u0014J\u0008\u0010\u0017\u001a\u00020\u0014H\u0002J\u0008\u0010\u0018\u001a\u00020\u0008H\u0002J\u0008\u0010\u0019\u001a\u00020\u0014H\u0015J,\u0010\u001a\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u001f\u001a\u00020\n2\u0008\u0010 \u001a\u0004\u0018\u00010!H\u0002J\u0018\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\n2\u0006\u0010%\u001a\u00020\nH\u0002J&\u0010&\u001a\u00020\u00142\u0008\u0010\'\u001a\u0004\u0018\u00010(2\u0008\u0010)\u001a\u0004\u0018\u00010(2\u0008\u0010*\u001a\u0004\u0018\u00010(H\u0016J \u0010&\u001a\u00020\u00142\u0006\u0010+\u001a\u00020\n2\u0006\u0010,\u001a\u00020\n2\u0006\u0010-\u001a\u00020\nH\u0016J\u0008\u0010.\u001a\u00020\u0014H\u0016J\u0008\u0010/\u001a\u00020\u0014H\u0016J\u0010\u00100\u001a\u00020\u00142\u0006\u00101\u001a\u000202H\u0016J\u0008\u00103\u001a\u00020\u0014H\u0002J\u0008\u00104\u001a\u00020\u0014H\u0002J\u0018\u00105\u001a\u00020\u00142\u0006\u00106\u001a\u00020\n2\u0006\u00107\u001a\u00020\nH\u0002J\u0018\u00108\u001a\u00020\r2\u0006\u00109\u001a\u00020\n2\u0006\u0010:\u001a\u00020\nH\u0002J\u0008\u0010;\u001a\u00020\rH\u0014J\u0014\u0010<\u001a\u00020\u00142\n\u0010=\u001a\u0006\u0012\u0002\u0008\u00030>H\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006@"
    }
    d2 = {
        "Lcom/ido/life/module/device/reminders/add/RemindAddActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityRemindAddBinding;",
        "Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;",
        "Lcom/ido/life/module/device/reminders/add/IRemindAddView;",
        "<init>",
        "()V",
        "mScheduleReminderV3",
        "Lcom/ido/ble/protocol/model/ScheduleReminderV3;",
        "MAX_LENGTH_DES",
        "",
        "MAX_NOTE_LENGTH",
        "mIsAdd",
        "",
        "mRemindType",
        "mDayWeekMonthYearList",
        "",
        "Lcom/ido/life/module/device/reminders/add/RemindAddPresenter$DateType;",
        "getLayoutResId",
        "onThemeChange",
        "",
        "isChange",
        "initData",
        "initReminder",
        "getDefaultTime",
        "initEvent",
        "handlerEdittextContent",
        "et",
        "Landroid/widget/EditText;",
        "content",
        "",
        "max",
        "textWatcher",
        "Landroid/text/TextWatcher;",
        "getInputTextNum",
        "Landroid/text/Spanned;",
        "inputLength",
        "maxNum",
        "setBirthday",
        "startDate",
        "",
        "endDate",
        "selectedDate",
        "year",
        "month",
        "day",
        "onSetEventReminderSuccess",
        "onSetEventReminderFailed",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "showDayWeekMonthYearDialog",
        "showRepetition",
        "showTimePickerDialog",
        "startHour",
        "startMinute",
        "validRemindDateTime",
        "hour",
        "minute",
        "needToastBleUnConnect",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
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
.field public static final Companion:Lcom/ido/life/module/device/reminders/add/RemindAddActivity$Companion;

.field public static final EXTRA_SCHEDULE_ID:Ljava/lang/String; = "schedule_id"

.field public static final EXTRA_SCHEDULE_REMINDER:Ljava/lang/String; = "schedule_reminder"

.field public static final RESULT_SCHEDULE:Ljava/lang/String; = "schedule_remindr"

.field private static final TAG:Ljava/lang/String; = "RemindAddActivity"


# instance fields
.field private final MAX_LENGTH_DES:I

.field private final MAX_NOTE_LENGTH:I

.field private final mDayWeekMonthYearList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/reminders/add/RemindAddPresenter$DateType;",
            ">;"
        }
    .end annotation
.end field

.field private mIsAdd:Z

.field private mRemindType:I

.field private mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;


# direct methods
.method public static synthetic $r8$lambda$96gXzkR5lyC1BlDSr6K_K-ROmTo(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->initEvent$lambda$1(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_TvfH-VtQA7iCAVLsoAtp6ojW1c(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->Companion:Lcom/ido/life/module/device/reminders/add/RemindAddActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 39
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/16 v0, 0x46

    .line 48
    iput v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->MAX_LENGTH_DES:I

    const/16 v0, 0x8c

    .line 50
    iput v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->MAX_NOTE_LENGTH:I

    const/4 v0, 0x1

    .line 60
    iput v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mRemindType:I

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mDayWeekMonthYearList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getInputTextNum(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;II)Landroid/text/Spanned;
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getInputTextNum(II)Landroid/text/Spanned;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMAX_LENGTH_DES$p(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)I
    .locals 0

    .line 39
    iget p0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->MAX_LENGTH_DES:I

    return p0
.end method

.method public static final synthetic access$getMAX_NOTE_LENGTH$p(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)I
    .locals 0

    .line 39
    iget p0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->MAX_NOTE_LENGTH:I

    return p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)Lcom/ido/life/databinding/ActivityRemindAddBinding;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    return-object p0
.end method

.method public static final synthetic access$getMDayWeekMonthYearList$p(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)Ljava/util/List;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mDayWeekMonthYearList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-5357461(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMRemindType$p(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)I
    .locals 0

    .line 39
    iget p0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mRemindType:I

    return p0
.end method

.method public static final synthetic access$getMScheduleReminderV3$p(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)Lcom/ido/ble/protocol/model/ScheduleReminderV3;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    return-object p0
.end method

.method public static final synthetic access$getMTitleBar$p$s-5357461(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    return-object p0
.end method

.method public static final synthetic access$handlerEdittextContent(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;Landroid/widget/EditText;Ljava/lang/String;ILandroid/text/TextWatcher;)I
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->handlerEdittextContent(Landroid/widget/EditText;Ljava/lang/String;ILandroid/text/TextWatcher;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$setMRemindType$p(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;I)V
    .locals 0

    .line 39
    iput p1, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mRemindType:I

    return-void
.end method

.method public static final synthetic access$validRemindDateTime(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;II)Z
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->validRemindDateTime(II)Z

    move-result p0

    return p0
.end method

.method private final getDefaultTime()Lcom/ido/ble/protocol/model/ScheduleReminderV3;
    .locals 9

    .line 192
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 193
    new-instance v1, Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;-><init>()V

    const/16 v2, 0xc

    .line 194
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/16 v4, 0x1e

    add-int/2addr v3, v4

    .line 195
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 196
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/16 v5, 0xb

    const/4 v6, 0x5

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-gt v3, v4, :cond_0

    .line 198
    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setYear(I)V

    .line 199
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/2addr v2, v8

    invoke-virtual {v1, v2}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setMon(I)V

    .line 200
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setDay(I)V

    .line 201
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setHour(I)V

    .line 202
    invoke-virtual {v1, v4}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setMin(I)V

    goto :goto_0

    :cond_0
    add-int/2addr v3, v4

    .line 204
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 205
    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setYear(I)V

    .line 206
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/2addr v2, v8

    invoke-virtual {v1, v2}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setMon(I)V

    .line 207
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setDay(I)V

    .line 208
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setHour(I)V

    const/4 v0, 0x0

    .line 209
    invoke-virtual {v1, v0}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setMin(I)V

    :goto_0
    return-object v1
.end method

.method private final getInputTextNum(II)Landroid/text/Spanned;
    .locals 5

    const/16 v0, 0x3f

    .line 345
    const-string v1, "\">"

    const-string v2, "<font color=\""

    if-nez p1, :cond_0

    .line 347
    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/common/theme/AppThemeColorUtils;->getThirdTextColor()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "</font>"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 346
    invoke-static {p1, v0}, Landroidx/core/text/HtmlCompat;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p1

    .line 345
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 352
    :cond_0
    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "</font>/"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 351
    invoke-static {p1, v0}, Landroidx/core/text/HtmlCompat;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p1

    .line 350
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p1
.end method

.method private final handlerEdittextContent(Landroid/widget/EditText;Ljava/lang/String;ILandroid/text/TextWatcher;)I
    .locals 8

    .line 296
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    .line 298
    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 299
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    const-string/jumbo v1, "toCharArray(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    array-length v1, p2

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_5

    aget-char v5, p2, v3

    .line 304
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    .line 305
    const-string v6, "[\u4e00-\u9fa5]"

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    const-string v7, "compile(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    move-object v7, v5

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v6, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    const-string v7, "matcher(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_1

    add-int/lit8 v4, v4, 0x3

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 314
    :goto_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lt v4, p3, :cond_4

    .line 316
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "toString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    .line 318
    invoke-virtual {p1, p4}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    if-le v4, p3, :cond_3

    add-int/lit8 v4, v4, -0x2

    const p3, 0x7f131555

    .line 323
    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->showToast(Ljava/lang/String;)V

    .line 324
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p2, v2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v0, "substring(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 326
    invoke-virtual {p1}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object p3

    check-cast p3, Landroid/text/Spannable;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-static {p3, p2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    goto :goto_2

    .line 328
    :cond_3
    move-object p3, p2

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 330
    invoke-virtual {p1}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object p3

    check-cast p3, Landroid/text/Spannable;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p3, p2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    :goto_2
    if-eqz p4, :cond_5

    .line 333
    invoke-virtual {p1, p4}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    :goto_3
    return v4
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;Landroid/view/View;)V
    .locals 2

    .line 225
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f130fb0

    .line 226
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->showToast(Ljava/lang/String;)V

    .line 228
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    if-eqz p1, :cond_3

    .line 229
    iget v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mRemindType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;->isSupportRepeatRemind()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 230
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->showLoadingDialog()V

    .line 231
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;

    iget-boolean p0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mIsAdd:Z

    invoke-virtual {v0, p1, p0}, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;->addRemind(Lcom/ido/ble/protocol/model/ScheduleReminderV3;Z)V

    goto :goto_0

    .line 233
    :cond_1
    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getHour()I

    move-result v0

    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getMin()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->validRemindDateTime(II)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 234
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->showLoadingDialog()V

    .line 235
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;

    iget-boolean p0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mIsAdd:Z

    invoke-virtual {v0, p1, p0}, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;->addRemind(Lcom/ido/ble/protocol/model/ScheduleReminderV3;Z)V

    goto :goto_0

    :cond_2
    const p1, 0x7f131273

    .line 237
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->showToast(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final initEvent$lambda$1(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;Landroid/view/View;)V
    .locals 0

    .line 243
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->finish()V

    return-void
.end method

.method private final initReminder()V
    .locals 6

    .line 108
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 109
    :goto_0
    iget-object v2, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getNote()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    .line 110
    :goto_1
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindAddBinding;->etTitleDes:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    const v3, 0x7f1312bf

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 113
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityRemindAddBinding;->etTitleDes:Landroid/widget/EditText;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 114
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityRemindAddBinding;->tvTitleLength:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v3, :cond_4

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityRemindAddBinding;->etTitleDes:Landroid/widget/EditText;

    const-string v5, "etTitleDes"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    iget v5, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->MAX_LENGTH_DES:I

    .line 115
    invoke-direct {p0, v4, v0, v5, v1}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->handlerEdittextContent(Landroid/widget/EditText;Ljava/lang/String;ILandroid/text/TextWatcher;)I

    move-result v0

    .line 120
    iget v4, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->MAX_LENGTH_DES:I

    .line 114
    invoke-direct {p0, v0, v4}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getInputTextNum(II)Landroid/text/Spanned;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    :cond_4
    :goto_2
    move-object v0, v2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindAddBinding;->etNote:Landroid/widget/EditText;

    if-eqz v0, :cond_8

    const v2, 0x7f1312bd

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 126
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindAddBinding;->tvNoteLength:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_6

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityRemindAddBinding;->etNote:Landroid/widget/EditText;

    const-string v4, "etNote"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    iget v4, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->MAX_NOTE_LENGTH:I

    .line 127
    invoke-direct {p0, v3, v2, v4, v1}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->handlerEdittextContent(Landroid/widget/EditText;Ljava/lang/String;ILandroid/text/TextWatcher;)I

    move-result v2

    .line 132
    iget v3, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->MAX_NOTE_LENGTH:I

    .line 126
    invoke-direct {p0, v2, v3}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getInputTextNum(II)Landroid/text/Spanned;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindAddBinding;->etNote:Landroid/widget/EditText;

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getNote()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_7
    move-object v2, v1

    :goto_3
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 136
    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;->isSupportRepeatRemind()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    .line 137
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mDayWeekMonthYearList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 138
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mDayWeekMonthYearList:Ljava/util/List;

    iget-object v3, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;->getDayWeekMonthYearList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindAddBinding;->itemRemindRepeat:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 141
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindAddBinding;->itemRemindRepeat:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_b

    iget-object v2, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;

    iget-object v3, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getRepeat_type()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    :cond_a
    move-object v3, v1

    :goto_5
    invoke-virtual {v2, v3}, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;->formatWeekRepeat(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 142
    :cond_b
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getRepeat_type()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_c
    move-object v0, v1

    :goto_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_14

    .line 143
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getRepeat_type()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :cond_d
    move-object v0, v1

    :goto_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mRemindType:I

    goto :goto_a

    .line 145
    :cond_e
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;->isSupportRepeatWeekRemind()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 147
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindAddBinding;->itemRemindRepeat:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 148
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindAddBinding;->itemRemindRepeat:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_11

    iget-object v2, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;

    iget-object v3, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getWeekRepeat()[Z

    move-result-object v3

    goto :goto_8

    :cond_10
    move-object v3, v1

    :goto_8
    invoke-virtual {v2, v3}, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;->formatWeekRepeat([Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 150
    :cond_11
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    if-eqz v0, :cond_14

    .line 151
    iget-object v2, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;

    iget-object v3, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getWeekRepeat()[Z

    move-result-object v3

    goto :goto_9

    :cond_12
    move-object v3, v1

    :goto_9
    invoke-virtual {v2, v3}, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;->isRepeat([Z)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    .line 150
    invoke-virtual {v0, v2}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setRemind_on_off(I)V

    goto :goto_a

    .line 153
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindAddBinding;->itemRemindRepeat:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_14

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 155
    :cond_14
    :goto_a
    invoke-direct {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getDefaultTime()Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    move-result-object v0

    .line 156
    iget-object v2, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getYear()I

    move-result v2

    if-nez v2, :cond_17

    .line 157
    iget-object v2, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    if-eqz v2, :cond_15

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getYear()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setYear(I)V

    .line 158
    :cond_15
    iget-object v2, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getMon()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setMon(I)V

    .line 159
    :cond_16
    iget-object v2, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getDay()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setDay(I)V

    .line 161
    :cond_17
    iget-object v2, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    if-eqz v2, :cond_18

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    if-eqz v2, :cond_18

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityRemindAddBinding;->itemRemindDate:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_18

    .line 164
    iget-object v3, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getYear()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getMon()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 165
    iget-object v5, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getDay()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x3

    .line 163
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%d-%02d-%02d"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "format(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v4

    .line 162
    const-string/jumbo v5, "yyyy-MM-dd"

    invoke-static {v3, v5, v4}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 171
    :cond_18
    iget-object v2, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getRemind_on_off()I

    move-result v2

    if-nez v2, :cond_1a

    .line 172
    iget-object v2, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getHour()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setHour(I)V

    .line 173
    :cond_19
    iget-object v2, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getMin()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setMin(I)V

    .line 175
    :cond_1a
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getHour()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_b

    :cond_1b
    move-object v0, v1

    :goto_b
    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getMin()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1c
    if-eqz v1, :cond_1d

    .line 176
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;

    .line 177
    iget-object v1, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getHour()I

    move-result v1

    .line 178
    iget-object v2, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getMin()I

    move-result v2

    .line 176
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v0

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityRemindAddBinding;->itemRemindTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_1d
    return-void
.end method

.method private final showDayWeekMonthYearDialog()V
    .locals 3

    .line 452
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 453
    iget-object v1, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mDayWeekMonthYearList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter$DateType;

    .line 454
    invoke-virtual {v2}, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter$DateType;->getMsg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 456
    :cond_0
    sget-object v1, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->Companion:Lcom/ido/life/dialog/CommonSingleChoiceDialog$Companion;

    iget v2, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mRemindType:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v0, v2}, Lcom/ido/life/dialog/CommonSingleChoiceDialog$Companion;->newInstance(Ljava/util/ArrayList;I)Lcom/ido/life/dialog/CommonSingleChoiceDialog;

    move-result-object v0

    .line 457
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    const v1, 0x7f131b14

    .line 458
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->setTitle(Ljava/lang/String;)V

    .line 459
    new-instance v1, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$showDayWeekMonthYearDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$showDayWeekMonthYearDialog$1;-><init>(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)V

    check-cast v1, Lcom/ido/life/dialog/CommonSingleChoiceDialog$OnChoiceListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->setOnChoiceListener(Lcom/ido/life/dialog/CommonSingleChoiceDialog$OnChoiceListener;)V

    return-void
.end method

.method private final showRepetition()V
    .locals 3

    .line 474
    sget-object v0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->Companion:Lcom/ido/life/dialog/RemindRepetitionDialogFragment$Companion;

    iget-object v1, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getWeekRepeat()[Z

    move-result-object v1

    const-string v2, "getWeekRepeat(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment$Companion;->newInstance([Z)Lcom/ido/life/dialog/RemindRepetitionDialogFragment;

    move-result-object v0

    .line 475
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    const v1, 0x7f131b14

    .line 476
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->setTitle(Ljava/lang/String;)V

    .line 478
    new-instance v1, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$showRepetition$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$showRepetition$1;-><init>(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)V

    check-cast v1, Lcom/ido/life/dialog/RemindRepetitionDialogFragment$OnWeekSelectedListener;

    .line 477
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->setOnWeekSelectedListener(Lcom/ido/life/dialog/RemindRepetitionDialogFragment$OnWeekSelectedListener;)V

    return-void
.end method

.method private final showTimePickerDialog(II)V
    .locals 7

    .line 496
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;->isTimeFormat24()Z

    move-result v4

    const v0, 0x7f131965

    if-eqz v4, :cond_0

    .line 498
    sget-object v1, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    .line 501
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 498
    invoke-virtual {v1, p1, p2, v0}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance(IILjava/lang/String;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    goto :goto_0

    .line 504
    :cond_0
    sget-object v1, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    const/4 v2, 0x2

    .line 509
    new-array v5, v2, [Ljava/lang/String;

    const v2, 0x7f13175c

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const v2, 0x7f13175d

    .line 510
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    aput-object v2, v5, v3

    .line 512
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    move v2, p1

    move v3, p2

    .line 504
    invoke-virtual/range {v1 .. v6}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance(IIZ[Ljava/lang/String;Ljava/lang/String;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    .line 516
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 517
    sget-object p2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDialogSelectContentColor()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->setSelectColor(I)V

    .line 518
    new-instance p2, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$showTimePickerDialog$1;

    invoke-direct {p2, p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$showTimePickerDialog$1;-><init>(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)V

    check-cast p2, Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->setOnItemSelectedListener(Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;)V

    return-void
.end method

.method private final validRemindDateTime(II)Z
    .locals 7

    .line 556
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getYear()I

    move-result v1

    .line 557
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getMon()I

    move-result v2

    .line 558
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getDay()I

    move-result v3

    const/4 v6, 0x0

    move v4, p1

    move v5, p2

    .line 555
    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/DateUtil;->format(IIIIII)Ljava/lang/String;

    move-result-object p1

    .line 562
    const-string/jumbo p2, "yyyy-MM-dd HH:mm:ss"

    .line 554
    invoke-static {p1, p2}, Lcom/ido/life/util/DateUtil;->parse(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    .line 553
    invoke-static {p1}, Lcom/ido/life/util/DateUtil;->isExpire(Ljava/util/Date;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 436
    :pswitch_1
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getHour()I

    move-result p1

    iget-object v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getMin()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->showTimePickerDialog(II)V

    goto :goto_2

    .line 439
    :pswitch_2
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;->isSupportRepeatRemind()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 440
    invoke-direct {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->showDayWeekMonthYearDialog()V

    goto :goto_2

    .line 441
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;->isSupportRepeatWeekRemind()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 442
    invoke-direct {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->showRepetition()V

    goto :goto_2

    .line 429
    :pswitch_3
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getYear()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    .line 430
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getMon()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    .line 431
    :goto_1
    iget-object v2, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getDay()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 432
    :cond_3
    iget-object v2, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, "/"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;->showCurrentBirthday(Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a0aaf
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0145

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 573
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    if-ne v0, p1, :cond_0

    .line 574
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->finish()V

    :cond_0
    return-void
.end method

.method protected initData()V
    .locals 4

    .line 87
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    .line 89
    new-instance v1, Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;-><init>()V

    iput-object v1, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    if-eqz v0, :cond_2

    .line 91
    const-string v1, "schedule_reminder"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 93
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.ido.ble.protocol.model.ScheduleReminderV3"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    .line 94
    iput-object v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    goto :goto_0

    .line 96
    :cond_0
    const-string v1, "schedule_id"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    .line 97
    iget-object v2, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0, v1}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setId(J)V

    :cond_1
    const/4 v0, 0x1

    .line 98
    iput-boolean v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mIsAdd:Z

    .line 101
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->initReminder()V

    return-void
.end method

.method protected initEvent()V
    .locals 3

    .line 216
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 217
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 219
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v2

    invoke-static {v1, v2}, Lcom/ido/common/theme/ColorUtil;->createColorEnable(II)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 218
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 221
    iget-boolean v1, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mIsAdd:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightEnable(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 222
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f13108c

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 223
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1319be

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 224
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 242
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 245
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindAddBinding;->itemRemindDate:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindAddBinding;->itemRemindTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 248
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindAddBinding;->itemRemindRepeat:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 252
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindAddBinding;->etTitleDes:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$initEvent$3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$initEvent$3;-><init>(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)V

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 272
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindAddBinding;->etNote:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$initEvent$4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$initEvent$4;-><init>(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)V

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_4
    return-void
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onSetEventReminderFailed()V
    .locals 2

    .line 412
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindAddBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 413
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->dismissLoadingDialog()V

    const/4 v0, 0x0

    .line 414
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->showCmdResultToast(Z)V

    return-void
.end method

.method public onSetEventReminderSuccess()V
    .locals 4

    .line 400
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->dismissLoadingDialog()V

    .line 401
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindAddBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 402
    :cond_0
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 403
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 404
    iget-object v2, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    check-cast v2, Ljava/io/Serializable;

    const-string v3, "schedule_remindr"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 405
    const-string v2, "isAdd"

    iget-boolean v3, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mIsAdd:Z

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 406
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 v1, -0x1

    .line 407
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->setResult(ILandroid/content/Intent;)V

    .line 408
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->finish()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 68
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRemindAddBinding;->llEditParent:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0xc

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRemindAddBinding;->llNotes:Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRemindAddBinding;->itemRemindDate:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRemindAddBinding;->itemRemindTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_3

    :cond_3
    move-object p1, v0

    :goto_3
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityRemindAddBinding;->itemRemindRepeat:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    :cond_4
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRemindAddBinding;->etTitleDes:Landroid/widget/EditText;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTextColor(I)V

    .line 75
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRemindAddBinding;->etTitleDes:Landroid/widget/EditText;

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldPlaceholderColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 76
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRemindAddBinding;->etNote:Landroid/widget/EditText;

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTextColor(I)V

    .line 77
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRemindAddBinding;->etNote:Landroid/widget/EditText;

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldPlaceholderColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 78
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRemindAddBinding;->itemRemindDate:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_9

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLeftImgTint(I)V

    .line 79
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRemindAddBinding;->itemRemindDate:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_a

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 80
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRemindAddBinding;->itemRemindTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_b

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLeftImgTint(I)V

    .line 81
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRemindAddBinding;->itemRemindTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_c

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 82
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRemindAddBinding;->itemRemindRepeat:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_d

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLeftImgTint(I)V

    .line 83
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRemindAddBinding;->itemRemindRepeat:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_e

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    :cond_e
    return-void
.end method

.method public setBirthday(III)V
    .locals 1

    .line 383
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setYear(I)V

    .line 384
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setMon(I)V

    .line 385
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p3}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setDay(I)V

    .line 386
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindAddBinding;->itemRemindDate:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    .line 387
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x3

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%d-%02d-%02d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object p2

    .line 386
    const-string/jumbo p3, "yyyy-MM-dd"

    invoke-static {p1, p3, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public setBirthday([I[I[I)V
    .locals 2

    .line 360
    sget-object v0, Lcom/ido/life/dialog/BirthdayDateDialogFragment;->Companion:Lcom/ido/life/dialog/BirthdayDateDialogFragment$Companion;

    .line 361
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay()Ljava/lang/String;

    move-result-object v1

    .line 360
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/ido/life/dialog/BirthdayDateDialogFragment$Companion;->newInstance([I[I[ILjava/lang/String;)Lcom/ido/life/dialog/BirthdayDateDialogFragment;

    move-result-object p1

    .line 363
    new-instance p2, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$setBirthday$1;

    invoke-direct {p2, p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$setBirthday$1;-><init>(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)V

    check-cast p2, Lcom/ido/life/dialog/BirthdayDateDialogFragment$OnDateSelectedListener;

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/BirthdayDateDialogFragment;->setOnDateSelectedListener(Lcom/ido/life/dialog/BirthdayDateDialogFragment$OnDateSelectedListener;)V

    .line 378
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/BirthdayDateDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 379
    sget-object p2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDialogSelectContentColor()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/BirthdayDateDialogFragment;->setSelectColor(I)V

    return-void
.end method
