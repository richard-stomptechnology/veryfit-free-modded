.class public final Lcom/ido/life/module/device/activity/AlarmClockEditActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "AlarmClockEditActivity.kt"

# interfaces
.implements Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/AlarmClockEditActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;",
        "Lcom/ido/life/module/device/presenter/AlarmEditPresenter;",
        ">;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAlarmClockEditActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlarmClockEditActivity.kt\ncom/ido/life/module/device/activity/AlarmClockEditActivity\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,361:1\n37#2,2:362\n*S KotlinDebug\n*F\n+ 1 AlarmClockEditActivity.kt\ncom/ido/life/module/device/activity/AlarmClockEditActivity\n*L\n286#1:362,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 12\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u00011B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0012H\u0014J\u0008\u0010\u0013\u001a\u00020\u0012H\u0016J\u0008\u0010\u0014\u001a\u00020\u0012H\u0014J\u0010\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0008H\u0014J\u0008\u0010\u0017\u001a\u00020\u0012H\u0014J\u0008\u0010\u0018\u001a\u00020\u0012H\u0014J\u0008\u0010\u0019\u001a\u00020\u0012H\u0002J\"\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u00102\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0014J\u0008\u0010!\u001a\u00020\u0012H\u0014J\u0008\u0010\"\u001a\u00020\u0012H\u0014J\u0008\u0010#\u001a\u00020\u0012H\u0016J\u0010\u0010$\u001a\u00020\u00122\u0006\u0010%\u001a\u00020&H\u0016J\u0008\u0010\'\u001a\u00020\u0012H\u0002J\u0008\u0010(\u001a\u00020\u0012H\u0002J\u0018\u0010)\u001a\u00020\u00122\u0006\u0010*\u001a\u00020\u00102\u0006\u0010+\u001a\u00020\u0010H\u0002J \u0010,\u001a\u00020\u00122\u0006\u0010-\u001a\u00020\u00102\u0006\u0010.\u001a\u00020\u00102\u0006\u0010/\u001a\u00020\u0010H\u0016J\u0008\u00100\u001a\u00020\u0012H\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001f\u001a\u00020\u00088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 \u00a8\u00062"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/AlarmClockEditActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;",
        "Lcom/ido/life/module/device/presenter/AlarmEditPresenter;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;",
        "<init>",
        "()V",
        "isAm",
        "",
        "mSelectedAlarm",
        "Lcom/ido/ble/protocol/model/Alarm;",
        "defaultAlarm",
        "alarmTypeList",
        "",
        "Lcom/ido/life/bean/AlarmType;",
        "getLayoutResId",
        "",
        "initData",
        "",
        "initViews",
        "initEvent",
        "onThemeChange",
        "isChange",
        "onStart",
        "initLabelLanguage",
        "initWheelView",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "isDataChanged",
        "()Z",
        "saveData",
        "sendCmd",
        "onBackPressed",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "showNameSelectDialog",
        "showRepetitionSelectDialog",
        "showTimePickerDialog",
        "startHour",
        "startMinute",
        "onTimeSelected",
        "am_pm",
        "hour",
        "minuter",
        "updateTime",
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
.field public static final ALARM_KEY:Ljava/lang/String; = "alarm"

.field public static final Companion:Lcom/ido/life/module/device/activity/AlarmClockEditActivity$Companion;


# instance fields
.field private final alarmTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/AlarmType;",
            ">;"
        }
    .end annotation
.end field

.field private defaultAlarm:Lcom/ido/ble/protocol/model/Alarm;

.field private isAm:Z

.field private mSelectedAlarm:Lcom/ido/ble/protocol/model/Alarm;


# direct methods
.method public static synthetic $r8$lambda$CYcdRCqFRxB7sHTFBENvfVIv9q4(Lcom/ido/life/module/device/activity/AlarmClockEditActivity;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->initWheelView$lambda$1(Lcom/ido/life/module/device/activity/AlarmClockEditActivity;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$EQlAKE_8UQLejhBNIV-XZTae0m4(Lcom/ido/life/module/device/activity/AlarmClockEditActivity;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->initWheelView$lambda$2(Lcom/ido/life/module/device/activity/AlarmClockEditActivity;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$PBm2l9EcmuQKYVIbl066AO8jvQM(Lcom/ido/life/module/device/activity/AlarmClockEditActivity;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->initWheelView$lambda$0(Lcom/ido/life/module/device/activity/AlarmClockEditActivity;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZiZQwpbCbH5Rw91ZN9pTXBF0zEw(Lcom/ido/life/module/device/activity/AlarmClockEditActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->initEvent$lambda$2(Lcom/ido/life/module/device/activity/AlarmClockEditActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_xInGlKCDhsIz_Z_gzA27K3ECZM(Lcom/ido/life/module/device/activity/AlarmClockEditActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/AlarmClockEditActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xK2I7zB_b1nZHITEzMGaPBq9QBE(Lcom/ido/life/module/device/activity/AlarmClockEditActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->initEvent$lambda$1(Lcom/ido/life/module/device/activity/AlarmClockEditActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->Companion:Lcom/ido/life/module/device/activity/AlarmClockEditActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->alarmTypeList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getAlarmTypeList$p(Lcom/ido/life/module/device/activity/AlarmClockEditActivity;)Ljava/util/List;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->alarmTypeList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/activity/AlarmClockEditActivity;)Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s150266934(Lcom/ido/life/module/device/activity/AlarmClockEditActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMSelectedAlarm$p(Lcom/ido/life/module/device/activity/AlarmClockEditActivity;)Lcom/ido/ble/protocol/model/Alarm;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/Alarm;

    return-object p0
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/AlarmClockEditActivity;Landroid/view/View;)V
    .locals 0

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->saveData()V

    return-void
.end method

.method private static final initEvent$lambda$1(Lcom/ido/life/module/device/activity/AlarmClockEditActivity;Landroid/view/View;)V
    .locals 0

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->onBackPressed()V

    return-void
.end method

.method private static final initEvent$lambda$2(Lcom/ido/life/module/device/activity/AlarmClockEditActivity;Landroid/view/View;)V
    .locals 0

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->onBackPressed()V

    return-void
.end method

.method private final initWheelView()V
    .locals 6

    .line 154
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvAmPm:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    const/4 v3, 0x2

    .line 156
    new-array v3, v3, [Ljava/lang/String;

    const v4, 0x7f13175c

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    const v4, 0x7f13175d

    .line 157
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    .line 155
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 154
    invoke-direct {v2, v3}, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;-><init>(Ljava/util/List;)V

    check-cast v2, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 160
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvAmPm:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 161
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    const/4 v2, 0x5

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvAmPm:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 163
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 164
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 166
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvMin:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_5

    new-instance v3, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    const/16 v4, 0x3b

    invoke-direct {v3, v1, v4}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v3, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v0, v3}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 167
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvMin:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 168
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvMin:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 170
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvAmPm:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_8

    new-instance v1, Lcom/ido/life/module/device/activity/AlarmClockEditActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/AlarmClockEditActivity;)V

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    .line 176
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_9

    new-instance v1, Lcom/ido/life/module/device/activity/AlarmClockEditActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/AlarmClockEditActivity;)V

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    .line 193
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvMin:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_a

    new-instance v1, Lcom/ido/life/module/device/activity/AlarmClockEditActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/AlarmClockEditActivity;)V

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    :cond_a
    return-void
.end method

.method private static final initWheelView$lambda$0(Lcom/ido/life/module/device/activity/AlarmClockEditActivity;I)V
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    .line 171
    :goto_0
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->isAm:Z

    .line 172
    iget-object p1, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/Alarm;

    if-eqz p1, :cond_2

    if-eqz p1, :cond_1

    .line 173
    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/Alarm;->getAlarmHour()I

    move-result v0

    :cond_1
    iget-boolean p0, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->isAm:Z

    invoke-static {v0, p0}, Lcom/ido/life/util/TimeUtil;->formatHourByAm_or_pm(IZ)I

    move-result p0

    .line 172
    invoke-virtual {p1, p0}, Lcom/ido/ble/protocol/model/Alarm;->setAlarmHour(I)V

    :cond_2
    return-void
.end method

.method private static final initWheelView$lambda$1(Lcom/ido/life/module/device/activity/AlarmClockEditActivity;I)V
    .locals 4

    .line 177
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/AlarmEditPresenter;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/AlarmEditPresenter;->isTimeFormat24()Z

    move-result v0

    if-ne v0, v1, :cond_0

    .line 179
    iget-object p0, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/Alarm;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/ido/ble/protocol/model/Alarm;->setAlarmHour(I)V

    goto/16 :goto_3

    .line 181
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/Alarm;

    if-eqz v0, :cond_1

    add-int/lit8 v2, p1, 0x1

    .line 182
    iget-boolean v3, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->isAm:Z

    invoke-static {v2, v3}, Lcom/ido/life/util/TimeUtil;->format12To24(IZ)I

    move-result v2

    .line 181
    invoke-virtual {v0, v2}, Lcom/ido/ble/protocol/model/Alarm;->setAlarmHour(I)V

    .line 183
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/watch/life/wheelview/view/WheelView;->getItemsCount()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_0
    if-ne p1, v0, :cond_7

    .line 184
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvAmPm:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_4

    .line 185
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvAmPm:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v2

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_1

    :cond_3
    move v2, v0

    .line 184
    :goto_1
    invoke-virtual {p1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 186
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvAmPm:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    move v1, v0

    :goto_2
    iput-boolean v1, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->isAm:Z

    .line 187
    iget-object p1, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/Alarm;

    if-eqz p1, :cond_7

    if-eqz p1, :cond_6

    .line 188
    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/Alarm;->getAlarmHour()I

    move-result v0

    :cond_6
    iget-boolean p0, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->isAm:Z

    .line 187
    invoke-static {v0, p0}, Lcom/ido/life/util/TimeUtil;->formatHourByAm_or_pm(IZ)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/ido/ble/protocol/model/Alarm;->setAlarmHour(I)V

    :cond_7
    :goto_3
    return-void
.end method

.method private static final initWheelView$lambda$2(Lcom/ido/life/module/device/activity/AlarmClockEditActivity;I)V
    .locals 0

    .line 194
    iget-object p0, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/Alarm;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ido/ble/protocol/model/Alarm;->setAlarmMinute(I)V

    :cond_0
    return-void
.end method

.method private final isDataChanged()Z
    .locals 2

    .line 228
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->defaultAlarm:Lcom/ido/ble/protocol/model/Alarm;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/Alarm;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->defaultAlarm:Lcom/ido/ble/protocol/model/Alarm;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private final showNameSelectDialog()V
    .locals 6

    .line 283
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->alarmTypeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 286
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/AlarmEditPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/AlarmEditPresenter;->getSupportAlarmNameList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/Collection;

    .line 363
    new-array v2, v1, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 286
    check-cast v0, [Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    new-array v0, v1, [Ljava/lang/String;

    .line 287
    :cond_2
    sget-object v2, Lcom/ido/life/dialog/CommSelectDialogFragment;->Companion:Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;

    .line 288
    iget-object v3, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->alarmTypeList:Ljava/util/List;

    .line 289
    new-instance v4, Lcom/ido/life/bean/AlarmType;

    .line 290
    iget-object v5, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/Alarm;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ido/ble/protocol/model/Alarm;->getAlarmType()I

    move-result v5

    goto :goto_0

    :cond_3
    move v5, v1

    .line 289
    :goto_0
    invoke-direct {v4, v5, v1}, Lcom/ido/life/bean/AlarmType;-><init>(II)V

    .line 288
    invoke-interface {v3, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 287
    invoke-virtual {v2, v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;->newInstance([Ljava/lang/String;I)Lcom/ido/life/dialog/CommSelectDialogFragment;

    move-result-object v0

    .line 294
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    const v1, 0x7f1314f4

    .line 295
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setTitle(Ljava/lang/String;)V

    .line 296
    new-instance v1, Lcom/ido/life/module/device/activity/AlarmClockEditActivity$showNameSelectDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity$showNameSelectDialog$1;-><init>(Lcom/ido/life/module/device/activity/AlarmClockEditActivity;)V

    check-cast v1, Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setOnItemSelectedListener(Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;)V

    return-void
.end method

.method private final showRepetitionSelectDialog()V
    .locals 2

    .line 306
    sget-object v0, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->Companion:Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$Companion;

    .line 307
    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/Alarm;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/Alarm;->getWeekRepeat()[Z

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [Z

    .line 306
    :cond_1
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$Companion;->newInstance([Z)Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;

    move-result-object v0

    .line 309
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    const v1, 0x7f131b29

    .line 310
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->setTitle(Ljava/lang/String;)V

    .line 311
    new-instance v1, Lcom/ido/life/module/device/activity/AlarmClockEditActivity$showRepetitionSelectDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity$showRepetitionSelectDialog$1;-><init>(Lcom/ido/life/module/device/activity/AlarmClockEditActivity;)V

    check-cast v1, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->setOnWeekSelectedListener(Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;)V

    return-void
.end method

.method private final showTimePickerDialog(II)V
    .locals 12

    .line 326
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/AlarmEditPresenter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/AlarmEditPresenter;->isTimeFormat24()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    if-eqz v6, :cond_1

    .line 328
    sget-object v0, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    const-string v1, ""

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance(IILjava/lang/String;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    goto :goto_1

    .line 330
    :cond_1
    sget-object v3, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    const/4 v0, 0x2

    .line 333
    new-array v7, v0, [Ljava/lang/String;

    const v0, 0x7f13175c

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "getString(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v7, v2

    const v0, 0x7f13175d

    .line 334
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v7, v1

    const/16 v10, 0x30

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v4, p1

    move v5, p2

    .line 330
    invoke-static/range {v3 .. v11}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance$default(Lcom/ido/common/dialog/TimeDialogFragment$Companion;IIZ[Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    .line 338
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 339
    move-object p2, p0

    check-cast p2, Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->setOnItemSelectedListener(Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;)V

    const p2, 0x7f131965

    .line 340
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method private final updateTime()V
    .locals 4

    .line 350
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/AlarmEditPresenter;

    if-eqz v0, :cond_2

    .line 351
    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/Alarm;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/Alarm;->getAlarmHour()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    .line 352
    :goto_0
    iget-object v3, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/Alarm;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/Alarm;->getAlarmMinute()I

    move-result v2

    .line 350
    :cond_1
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/AlarmEditPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 354
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->itemTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 259
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 275
    :sswitch_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x58

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->setResult(ILandroid/content/Intent;)V

    .line 276
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->finish()V

    goto :goto_1

    .line 262
    :sswitch_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/Alarm;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/Alarm;->getAlarmHour()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    .line 263
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/Alarm;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/Alarm;->getAlarmMinute()I

    move-result v0

    .line 261
    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->showTimePickerDialog(II)V

    goto :goto_1

    .line 271
    :sswitch_2
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->showRepetitionSelectDialog()V

    goto :goto_1

    .line 273
    :sswitch_3
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->showNameSelectDialog()V

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0a09 -> :sswitch_3
        0x7f0a0ab7 -> :sswitch_2
        0x7f0a0ad9 -> :sswitch_1
        0x7f0a16f0 -> :sswitch_0
    .end sparse-switch
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0026

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 48
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "alarm"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/Alarm;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/Alarm;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->rtvDeleteAlarm:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 52
    :cond_0
    iput-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->defaultAlarm:Lcom/ido/ble/protocol/model/Alarm;

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/AlarmEditPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/AlarmEditPresenter;->initAlarm()Lcom/ido/ble/protocol/model/Alarm;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/Alarm;

    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->rtvDeleteAlarm:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 56
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/AlarmEditPresenter;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/Alarm;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/AlarmEditPresenter;->cloneAlarm(Lcom/ido/ble/protocol/model/Alarm;)Lcom/ido/ble/protocol/model/Alarm;

    move-result-object v1

    :cond_4
    iput-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->defaultAlarm:Lcom/ido/ble/protocol/model/Alarm;

    .line 58
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/AlarmEditPresenter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/AlarmEditPresenter;->getSupportAlarmType()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 59
    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->alarmTypeList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    return-void
.end method

.method protected initEvent()V
    .locals 5

    .line 72
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 74
    new-instance v1, Lcom/ido/life/module/device/activity/AlarmClockEditActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/activity/AlarmClockEditActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 75
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131740

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1319be

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 78
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/AlarmClockEditActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/activity/AlarmClockEditActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 80
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/AlarmClockEditActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/activity/AlarmClockEditActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 81
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->initWheelView()V

    .line 84
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportAlarmSetRepetitionDefaultOff()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 85
    const-string v0, "AlarmClockEditActivity"

    const/4 v3, 0x2

    const-string v4, "\u91cd\u590d\u63d0\u9192\u6b21\u6570\u9ed8\u8ba4\u4e0d\u91cd\u590d\u529f\u80fd\u8868\u5f00\u542f\u72b6\u6001"

    invoke-static {v4, v0, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->itemRepetition:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    const v3, 0x7f130e87

    .line 88
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 87
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/Alarm;

    if-eqz v0, :cond_4

    const/4 v3, 0x7

    .line 90
    new-array v3, v3, [Z

    fill-array-data v3, :array_0

    .line 89
    invoke-virtual {v0, v3}, Lcom/ido/ble/protocol/model/Alarm;->setWeekRepeat([Z)V

    goto :goto_2

    .line 91
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->itemRepetition:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/AlarmEditPresenter;

    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/Alarm;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ido/ble/protocol/model/Alarm;->getWeekRepeat()[Z

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v1

    :goto_0
    invoke-virtual {v3, v4}, Lcom/ido/life/module/device/presenter/AlarmEditPresenter;->formatWeekRepeat([Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 92
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/AlarmEditPresenter;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/Alarm;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/Alarm;->getAlarmType()I

    move-result v1

    goto :goto_3

    :cond_5
    move v1, v2

    :goto_3
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/AlarmEditPresenter;->getAlarmNameByType(I)Ljava/lang/String;

    move-result-object v1

    .line 93
    :cond_6
    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f1317c0

    .line 94
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 96
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->itemAlarmName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 97
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->itemAlarmName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_a

    .line 98
    iget-object v3, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/AlarmEditPresenter;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/AlarmEditPresenter;->isSupportAlarmType()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_9

    move v3, v2

    goto :goto_4

    :cond_9
    move v3, v1

    .line 97
    :goto_4
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 99
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->itemRepetitionDivider:Landroid/view/View;

    if-eqz v0, :cond_c

    sget-object v3, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {v3}, Lcom/ido/life/util/FunctionHelper;->isSupportAppDisplayAlarmName()Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_5

    :cond_b
    move v2, v1

    :goto_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 100
    :cond_c
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->updateTime()V

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 142
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 143
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->defaultAlarm:Lcom/ido/ble/protocol/model/Alarm;

    if-nez v0, :cond_0

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f13199d

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_0

    .line 146
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130b6b

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    :goto_0
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 64
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->rtvDeleteAlarm:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->itemRepetition:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->itemAlarmName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->itemTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 199
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/16 p1, 0x21

    const/4 v0, 0x0

    if-eq p2, p1, :cond_5

    const/16 p1, 0x42

    if-eq p2, p1, :cond_1

    goto :goto_0

    .line 205
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/Alarm;

    if-eqz p1, :cond_2

    .line 206
    const-string p2, "repetition_period"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getBooleanArrayExtra(Ljava/lang/String;)[Z

    move-result-object p2

    .line 205
    invoke-virtual {p1, p2}, Lcom/ido/ble/protocol/model/Alarm;->setWeekRepeat([Z)V

    .line 207
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->itemRepetition:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_8

    iget-object p2, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/presenter/AlarmEditPresenter;

    if-eqz p2, :cond_4

    iget-object p3, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/Alarm;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/ido/ble/protocol/model/Alarm;->getWeekRepeat()[Z

    move-result-object v0

    :cond_3
    invoke-virtual {p2, v0}, Lcom/ido/life/module/device/presenter/AlarmEditPresenter;->formatWeekRepeat([Z)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 212
    :cond_5
    const-string p1, "alarm_type"

    const/4 p2, 0x7

    .line 211
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->itemAlarmName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p2, :cond_7

    iget-object p3, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p3, Lcom/ido/life/module/device/presenter/AlarmEditPresenter;

    if-eqz p3, :cond_6

    invoke-virtual {p3, p1}, Lcom/ido/life/module/device/presenter/AlarmEditPresenter;->getAlarmNameByType(I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-virtual {p2, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 217
    :cond_7
    iget-object p2, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/Alarm;

    if-eqz p2, :cond_8

    invoke-virtual {p2, p1}, Lcom/ido/ble/protocol/model/Alarm;->setAlarmType(I)V

    :cond_8
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 249
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->isDataChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 250
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->showDataChangedDialog()V

    goto :goto_0

    .line 252
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method protected onStart()V
    .locals 7

    .line 112
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 113
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/Alarm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/Alarm;->getAlarmHour()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 114
    :goto_0
    iget-object v2, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/AlarmEditPresenter;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/AlarmEditPresenter;->isTimeFormat24()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    const/4 v4, 0x1

    .line 115
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvAmPm:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v2, :cond_2

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Lcom/watch/life/wheelview/view/WheelView;->setVisibility(I)V

    .line 118
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v2, :cond_3

    new-instance v4, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    const/16 v5, 0x17

    invoke-direct {v4, v1, v5}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v4, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v2, v4}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 119
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 120
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->timeLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_5
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_6

    .line 121
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    div-int/lit8 v0, v0, 0x3

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 122
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->timeLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_12

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    .line 125
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvAmPm:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v1}, Lcom/watch/life/wheelview/view/WheelView;->setVisibility(I)V

    :cond_8
    if-gt v4, v0, :cond_9

    const/16 v2, 0xd

    if-ge v0, v2, :cond_9

    move v2, v4

    goto :goto_2

    :cond_9
    move v2, v1

    .line 126
    :goto_2
    iput-boolean v2, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->isAm:Z

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvAmPm:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v2, :cond_a

    iget-boolean v5, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->isAm:Z

    xor-int/2addr v5, v4

    invoke-virtual {v2, v5}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 128
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    const/16 v5, 0xc

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v2, :cond_b

    new-instance v6, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    invoke-direct {v6, v4, v5}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v6, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v2, v6}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 129
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v4}, Lcom/watch/life/wheelview/view/WheelView;->setNumberCount(I)V

    .line 130
    :cond_c
    rem-int/2addr v0, v5

    if-nez v0, :cond_e

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/watch/life/wheelview/view/WheelView;->getItemsCount()I

    move-result v0

    goto :goto_3

    :cond_d
    move v0, v4

    :cond_e
    :goto_3
    sub-int/2addr v0, v4

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v0}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 134
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->timeLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_10
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_11

    .line 135
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v0

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 136
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->timeLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_12

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    :cond_12
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->wvMin:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_14

    iget-object v2, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/Alarm;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/ido/ble/protocol/model/Alarm;->getAlarmMinute()I

    move-result v1

    :cond_13
    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    :cond_14
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 104
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->llTimeParent:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v0, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->itemTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 107
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->itemRepetition:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 108
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlarmClockEditBinding;->itemAlarmName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    :cond_3
    return-void
.end method

.method public onTimeSelected(III)V
    .locals 0

    .line 344
    iget-object p1, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/Alarm;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/ido/ble/protocol/model/Alarm;->setAlarmHour(I)V

    .line 345
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/Alarm;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3}, Lcom/ido/ble/protocol/model/Alarm;->setAlarmMinute(I)V

    .line 346
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->updateTime()V

    return-void
.end method

.method protected saveData()V
    .locals 1

    .line 231
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->isDataChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 232
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->sendCmd()V

    goto :goto_0

    .line 234
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->finish()V

    :goto_0
    return-void
.end method

.method protected sendCmd()V
    .locals 3

    .line 239
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->sendCmd()V

    .line 241
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 243
    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->mSelectedAlarm:Lcom/ido/ble/protocol/model/Alarm;

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "alarm"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/16 v1, 0x58

    .line 244
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->setResult(ILandroid/content/Intent;)V

    .line 245
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockEditActivity;->finish()V

    return-void
.end method
