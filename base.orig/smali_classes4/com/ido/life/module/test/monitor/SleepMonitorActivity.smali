.class public final Lcom/ido/life/module/test/monitor/SleepMonitorActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "SleepMonitorActivity.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/base/IBaseView;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016J\u0010\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0012H\u0016R\u0016\u0010\u0007\u001a\n \t*\u0004\u0018\u00010\u00080\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\n \t*\u0004\u0018\u00010\u00080\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/module/test/monitor/SleepMonitorActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "<init>",
        "()V",
        "mStartCal",
        "Ljava/util/Calendar;",
        "kotlin.jvm.PlatformType",
        "mEndCal",
        "getLayoutResId",
        "",
        "initData",
        "",
        "initViews",
        "clickAction",
        "view",
        "Landroid/view/View;",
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


# instance fields
.field private final mEndCal:Ljava/util/Calendar;

.field private final mStartCal:Ljava/util/Calendar;


# direct methods
.method public static synthetic $r8$lambda$MyWvL5aWPBJlPQrB2lLmDs37mPQ(Lcom/ido/life/module/test/monitor/SleepMonitorActivity;Landroid/widget/DatePicker;III)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->clickAction$lambda$0(Lcom/ido/life/module/test/monitor/SleepMonitorActivity;Landroid/widget/DatePicker;III)V

    return-void
.end method

.method public static synthetic $r8$lambda$fXwNgKeufh0gDi5RHmRza4r5v50(Lcom/ido/life/module/test/monitor/SleepMonitorActivity;Landroid/widget/TimePicker;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->clickAction$lambda$3(Lcom/ido/life/module/test/monitor/SleepMonitorActivity;Landroid/widget/TimePicker;II)V

    return-void
.end method

.method public static synthetic $r8$lambda$teHemFpX_zUbMNc2nyJPnEjsGwY(Lcom/ido/life/module/test/monitor/SleepMonitorActivity;Landroid/widget/DatePicker;III)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->clickAction$lambda$2(Lcom/ido/life/module/test/monitor/SleepMonitorActivity;Landroid/widget/DatePicker;III)V

    return-void
.end method

.method public static synthetic $r8$lambda$uVXbe6aOxA5QrSKeFmEuoJwKHpE(Lcom/ido/life/module/test/monitor/SleepMonitorActivity;Landroid/widget/TimePicker;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->clickAction$lambda$1(Lcom/ido/life/module/test/monitor/SleepMonitorActivity;Landroid/widget/TimePicker;II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 23
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->mStartCal:Ljava/util/Calendar;

    .line 24
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->mEndCal:Ljava/util/Calendar;

    return-void
.end method

.method private static final clickAction$lambda$0(Lcom/ido/life/module/test/monitor/SleepMonitorActivity;Landroid/widget/DatePicker;III)V
    .locals 1

    .line 45
    iget-object p1, p0, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->mStartCal:Ljava/util/Calendar;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Ljava/util/Calendar;->set(II)V

    .line 46
    iget-object p1, p0, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->mStartCal:Ljava/util/Calendar;

    const/4 p2, 0x2

    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->set(II)V

    .line 47
    iget-object p1, p0, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->mStartCal:Ljava/util/Calendar;

    const/4 p2, 0x5

    invoke-virtual {p1, p2, p4}, Ljava/util/Calendar;->set(II)V

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;->tvStartDate:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->mStartCal:Ljava/util/Calendar;

    const-string/jumbo p2, "yyyy-MM-dd"

    invoke-static {p0, p2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private static final clickAction$lambda$1(Lcom/ido/life/module/test/monitor/SleepMonitorActivity;Landroid/widget/TimePicker;II)V
    .locals 1

    .line 58
    iget-object p1, p0, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->mStartCal:Ljava/util/Calendar;

    const/16 v0, 0xb

    invoke-virtual {p1, v0, p2}, Ljava/util/Calendar;->set(II)V

    .line 59
    iget-object p1, p0, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->mStartCal:Ljava/util/Calendar;

    const/16 p2, 0xc

    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->set(II)V

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;->tvStartTime:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->mStartCal:Ljava/util/Calendar;

    const-string p2, "HH:mm:ss"

    invoke-static {p0, p2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private static final clickAction$lambda$2(Lcom/ido/life/module/test/monitor/SleepMonitorActivity;Landroid/widget/DatePicker;III)V
    .locals 1

    .line 69
    iget-object p1, p0, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->mEndCal:Ljava/util/Calendar;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Ljava/util/Calendar;->set(II)V

    .line 70
    iget-object p1, p0, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->mEndCal:Ljava/util/Calendar;

    const/4 p2, 0x2

    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->set(II)V

    .line 71
    iget-object p1, p0, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->mEndCal:Ljava/util/Calendar;

    const/4 p2, 0x5

    invoke-virtual {p1, p2, p4}, Ljava/util/Calendar;->set(II)V

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;->tvEndDate:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->mEndCal:Ljava/util/Calendar;

    const-string/jumbo p2, "yyyy-MM-dd"

    invoke-static {p0, p2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private static final clickAction$lambda$3(Lcom/ido/life/module/test/monitor/SleepMonitorActivity;Landroid/widget/TimePicker;II)V
    .locals 1

    .line 82
    iget-object p1, p0, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->mEndCal:Ljava/util/Calendar;

    const/16 v0, 0xb

    invoke-virtual {p1, v0, p2}, Ljava/util/Calendar;->set(II)V

    .line 83
    iget-object p1, p0, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->mEndCal:Ljava/util/Calendar;

    const/16 p2, 0xc

    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->set(II)V

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;->tvEndTime:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->mEndCal:Ljava/util/Calendar;

    const-string p2, "HH:mm:ss"

    invoke-static {p0, p2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 9

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_6

    .line 55
    :sswitch_0
    new-instance p1, Landroid/app/TimePickerDialog;

    .line 56
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 62
    new-instance v2, Lcom/ido/life/module/test/monitor/SleepMonitorActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/test/monitor/SleepMonitorActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/test/monitor/SleepMonitorActivity;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    move-object v0, p1

    .line 55
    invoke-direct/range {v0 .. v5}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    .line 62
    invoke-virtual {p1}, Landroid/app/TimePickerDialog;->show()V

    goto/16 :goto_6

    .line 43
    :sswitch_1
    new-instance p1, Landroid/app/DatePickerDialog;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-direct {p1, v0}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;)V

    .line 44
    new-instance v0, Lcom/ido/life/module/test/monitor/SleepMonitorActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/test/monitor/SleepMonitorActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/test/monitor/SleepMonitorActivity;)V

    invoke-virtual {p1, v0}, Landroid/app/DatePickerDialog;->setOnDateSetListener(Landroid/app/DatePickerDialog$OnDateSetListener;)V

    .line 50
    invoke-virtual {p1}, Landroid/app/DatePickerDialog;->show()V

    goto/16 :goto_6

    .line 90
    :sswitch_2
    iget-object p1, p0, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->mEndCal:Ljava/util/Calendar;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->mStartCal:Ljava/util/Calendar;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const/16 p1, 0x3e8

    int-to-long v2, p1

    div-long/2addr v0, v2

    const/16 p1, 0x3c

    int-to-long v2, p1

    div-long/2addr v0, v2

    const-wide/16 v2, 0x1e

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    .line 91
    const-string/jumbo p1, "\u5931\u7720\u65f6\u957f\u4e0d\u80fd\u5c0f\u4e8e30\u5206\u949f"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 94
    :cond_0
    new-instance p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;

    invoke-direct {p1}, Lcom/ido/ble/data/manage/database/HealthSleepV3;-><init>()V

    const/4 v0, 0x1

    .line 95
    iput v0, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->is_support_splice:I

    const/16 v1, 0x1e

    .line 96
    iput v1, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->nap_sleep_splice_interval:I

    const/16 v1, 0x78

    .line 97
    iput v1, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->long_sleep_splice_interval:I

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;->checkBox:Landroid/widget/CheckBox;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    if-ne v1, v0, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iput v1, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->data_type:I

    .line 99
    iget-object v1, p0, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->mStartCal:Ljava/util/Calendar;

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iput v1, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->fall_asleep_year:I

    .line 100
    iget-object v1, p0, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->mStartCal:Ljava/util/Calendar;

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->fall_asleep_month:I

    .line 101
    iget-object v1, p0, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->mStartCal:Ljava/util/Calendar;

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iput v1, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->fall_asleep_day:I

    .line 102
    iget-object v1, p0, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->mStartCal:Ljava/util/Calendar;

    const/16 v4, 0xb

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iput v1, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->fall_asleep_hour:I

    .line 103
    iget-object v1, p0, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->mStartCal:Ljava/util/Calendar;

    const/16 v5, 0xc

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iput v1, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->fall_asleep_minte:I

    .line 105
    iget-object v1, p0, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->mEndCal:Ljava/util/Calendar;

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iput v1, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->get_up_year:I

    .line 106
    iget-object v1, p0, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->mEndCal:Ljava/util/Calendar;

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->get_up_month:I

    .line 107
    iget-object v1, p0, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->mEndCal:Ljava/util/Calendar;

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iput v1, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->get_up_day:I

    .line 108
    iget-object v1, p0, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->mEndCal:Ljava/util/Calendar;

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iput v1, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->get_up_hour:I

    .line 109
    iget-object v1, p0, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->mEndCal:Ljava/util/Calendar;

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iput v1, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->get_up_minte:I

    .line 110
    iget-object v1, p0, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->mEndCal:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    iget-object v1, p0, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->mStartCal:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    sub-long/2addr v3, v5

    long-to-float v1, v3

    const v3, 0x476a6000    # 60000.0f

    div-float/2addr v1, v3

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    iput v1, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->total_sleep_time_mins:I

    .line 111
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->items:Ljava/util/List;

    const/16 v1, 0x55

    .line 112
    iput v1, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->sleep_score:I

    const/16 v1, 0x64

    .line 113
    iput v1, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->breath_quality:I

    const/16 v1, 0x46

    .line 114
    iput v1, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->sleep_avg_hr_value:I

    const/16 v1, 0x5a

    .line 115
    iput v1, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->sleep_avg_spo2_value:I

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;->checkBox:Landroid/widget/CheckBox;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    if-ne v1, v0, :cond_2

    .line 117
    iput v4, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->wake_mins:I

    .line 118
    iput v4, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->wake_count:I

    .line 119
    iget v0, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->total_sleep_time_mins:I

    iput v0, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->light_mins:I

    .line 120
    iget v0, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->total_sleep_time_mins:I

    iput v0, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->light_count:I

    .line 121
    iput v4, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->rem_mins:I

    .line 122
    iput v4, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->rem_count:I

    .line 123
    iput v4, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->deep_mins:I

    .line 124
    iput v4, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->deep_count:I

    :goto_1
    if-ge v4, v3, :cond_6

    .line 126
    new-instance v0, Lcom/ido/ble/data/manage/database/HealthSleepV3Item;

    invoke-direct {v0}, Lcom/ido/ble/data/manage/database/HealthSleepV3Item;-><init>()V

    .line 127
    iput v2, v0, Lcom/ido/ble/data/manage/database/HealthSleepV3Item;->stage:I

    .line 128
    iget v1, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->total_sleep_time_mins:I

    div-int/2addr v1, v3

    iput v1, v0, Lcom/ido/ble/data/manage/database/HealthSleepV3Item;->duration:I

    .line 129
    iget-object v1, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->items:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 133
    :cond_2
    iget v1, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->total_sleep_time_mins:I

    const/4 v5, 0x4

    div-int/2addr v1, v5

    .line 134
    iget v6, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->total_sleep_time_mins:I

    mul-int/lit8 v7, v1, 0x3

    sub-int/2addr v6, v7

    iput v6, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->wake_mins:I

    .line 135
    iget v6, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->wake_mins:I

    iput v6, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->wake_count:I

    .line 136
    iput v1, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->light_mins:I

    .line 137
    iput v1, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->light_count:I

    .line 138
    iput v1, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->rem_mins:I

    .line 139
    iput v1, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->rem_count:I

    .line 140
    iput v1, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->deep_mins:I

    .line 141
    iput v1, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->deep_count:I

    .line 142
    iget v1, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->light_count:I

    move v6, v4

    :goto_2
    if-ge v6, v1, :cond_3

    .line 143
    new-instance v7, Lcom/ido/ble/data/manage/database/HealthSleepV3Item;

    invoke-direct {v7}, Lcom/ido/ble/data/manage/database/HealthSleepV3Item;-><init>()V

    .line 144
    iput v2, v7, Lcom/ido/ble/data/manage/database/HealthSleepV3Item;->stage:I

    .line 145
    iput v0, v7, Lcom/ido/ble/data/manage/database/HealthSleepV3Item;->duration:I

    .line 146
    iget-object v8, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->items:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 148
    :cond_3
    iget v1, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->deep_count:I

    move v2, v4

    :goto_3
    if-ge v2, v1, :cond_4

    .line 149
    new-instance v6, Lcom/ido/ble/data/manage/database/HealthSleepV3Item;

    invoke-direct {v6}, Lcom/ido/ble/data/manage/database/HealthSleepV3Item;-><init>()V

    .line 150
    iput v3, v6, Lcom/ido/ble/data/manage/database/HealthSleepV3Item;->stage:I

    .line 151
    iput v0, v6, Lcom/ido/ble/data/manage/database/HealthSleepV3Item;->duration:I

    .line 152
    iget-object v7, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->items:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 154
    :cond_4
    iget v1, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->rem_count:I

    move v2, v4

    :goto_4
    if-ge v2, v1, :cond_5

    .line 155
    new-instance v3, Lcom/ido/ble/data/manage/database/HealthSleepV3Item;

    invoke-direct {v3}, Lcom/ido/ble/data/manage/database/HealthSleepV3Item;-><init>()V

    .line 156
    iput v5, v3, Lcom/ido/ble/data/manage/database/HealthSleepV3Item;->stage:I

    .line 157
    iput v0, v3, Lcom/ido/ble/data/manage/database/HealthSleepV3Item;->duration:I

    .line 158
    iget-object v6, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->items:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 160
    :cond_5
    iget v1, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->wake_count:I

    :goto_5
    if-ge v4, v1, :cond_6

    .line 161
    new-instance v2, Lcom/ido/ble/data/manage/database/HealthSleepV3Item;

    invoke-direct {v2}, Lcom/ido/ble/data/manage/database/HealthSleepV3Item;-><init>()V

    .line 162
    iput v0, v2, Lcom/ido/ble/data/manage/database/HealthSleepV3Item;->stage:I

    .line 163
    iput v0, v2, Lcom/ido/ble/data/manage/database/HealthSleepV3Item;->duration:I

    .line 164
    iget-object v3, p1, Lcom/ido/ble/data/manage/database/HealthSleepV3;->items:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 167
    :cond_6
    sget-object v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->Companion:Lcom/ido/life/ble/sync/SyncDeviceDataProxy$Companion;

    invoke-virtual {v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$Companion;->getInstance()Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->processV3HealthSleepV3Data(JLcom/ido/ble/data/manage/database/HealthSleepV3;)V

    goto :goto_6

    .line 79
    :sswitch_3
    new-instance p1, Landroid/app/TimePickerDialog;

    .line 80
    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    .line 86
    new-instance v5, Lcom/ido/life/module/test/monitor/SleepMonitorActivity$$ExternalSyntheticLambda3;

    invoke-direct {v5, p0}, Lcom/ido/life/module/test/monitor/SleepMonitorActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/test/monitor/SleepMonitorActivity;)V

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v6, 0x0

    move-object v3, p1

    .line 79
    invoke-direct/range {v3 .. v8}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    .line 86
    invoke-virtual {p1}, Landroid/app/TimePickerDialog;->show()V

    goto :goto_6

    .line 67
    :sswitch_4
    new-instance p1, Landroid/app/DatePickerDialog;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-direct {p1, v0}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;)V

    .line 68
    new-instance v0, Lcom/ido/life/module/test/monitor/SleepMonitorActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/test/monitor/SleepMonitorActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/test/monitor/SleepMonitorActivity;)V

    invoke-virtual {p1, v0}, Landroid/app/DatePickerDialog;->setOnDateSetListener(Landroid/app/DatePickerDialog$OnDateSetListener;)V

    .line 74
    invoke-virtual {p1}, Landroid/app/DatePickerDialog;->show()V

    :goto_6
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a01cf -> :sswitch_4
        0x7f0a01d0 -> :sswitch_3
        0x7f0a01d4 -> :sswitch_2
        0x7f0a0200 -> :sswitch_1
        0x7f0a0201 -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d02be

    return v0
.end method

.method protected initData()V
    .locals 0

    return-void
.end method

.method public initViews()V
    .locals 4

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;

    const-string/jumbo v1, "yyyy-MM-dd"

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;->tvStartDate:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->mStartCal:Ljava/util/Calendar;

    invoke-static {v2, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;

    const-string v2, "HH:mm:ss"

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;->tvStartTime:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->mStartCal:Ljava/util/Calendar;

    invoke-static {v3, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;->tvEndDate:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->mEndCal:Ljava/util/Calendar;

    invoke-static {v3, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;->tvEndTime:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;->mEndCal:Ljava/util/Calendar;

    invoke-static {v1, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method
