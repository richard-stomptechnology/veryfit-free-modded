.class public final Lcom/ido/life/module/device/activity/DNDModeActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "DNDModeActivity.kt"

# interfaces
.implements Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;
.implements Lcom/ido/life/module/device/view/IDNDModeView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/DNDModeActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityDndModeBinding;",
        "Lcom/ido/life/module/device/presenter/DNDModePresenter;",
        ">;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;",
        "Lcom/ido/life/module/device/view/IDNDModeView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDNDModeActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DNDModeActivity.kt\ncom/ido/life/module/device/activity/DNDModeActivity\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,560:1\n13120#2,2:561\n254#3:563\n254#3:564\n254#3:565\n*S KotlinDebug\n*F\n+ 1 DNDModeActivity.kt\ncom/ido/life/module/device/activity/DNDModeActivity\n*L\n410#1:561,2\n488#1:563\n489#1:564\n490#1:565\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0018\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 A2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001AB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\tH\u0002J\u0008\u0010\u0013\u001a\u00020\u000eH\u0016J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0015H\u0014J\u0008\u0010\u0017\u001a\u00020\u0015H\u0014J\u0008\u0010\u0018\u001a\u00020\u0015H\u0016J\u0008\u0010\u0019\u001a\u00020\u000cH\u0014J\u0008\u0010\u001a\u001a\u00020\u0015H\u0002J\u0008\u0010\u001b\u001a\u00020\u0015H\u0014J\u0010\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u000cH\u0014J\u0008\u0010\u001e\u001a\u00020\u0015H\u0014J\u0008\u0010\u001f\u001a\u00020\u0015H\u0002J\u0010\u0010 \u001a\u00020\u00152\u0006\u0010!\u001a\u00020\u000eH\u0002J\u0010\u0010&\u001a\u00020\u00152\u0006\u0010\'\u001a\u00020(H\u0016J\u0018\u0010)\u001a\u00020\u00152\u0006\u0010*\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020\u000eH\u0002J \u0010,\u001a\u00020\u00152\u0006\u0010-\u001a\u00020\u000e2\u0006\u0010.\u001a\u00020\u000e2\u0006\u0010/\u001a\u00020\u000eH\u0016J\u0008\u00100\u001a\u00020\u0015H\u0002J\u0008\u00101\u001a\u00020\u0015H\u0002J\u0010\u00102\u001a\u0002032\u0006\u00104\u001a\u00020\u0010H\u0002J\u0008\u00105\u001a\u00020\u0015H\u0014J\u0012\u00106\u001a\u00020\u00152\u0008\u0010\u0012\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u00107\u001a\u00020\u0015H\u0016J\u0008\u00108\u001a\u00020\u0015H\u0016J\u0008\u00109\u001a\u00020\u0015H\u0016J\u0008\u0010:\u001a\u00020\u000cH\u0002J\u0008\u0010;\u001a\u00020\u000cH\u0014J\u0016\u0010<\u001a\u00020\u00152\u000c\u0010=\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010>H\u0016J\u0008\u0010?\u001a\u00020\u0015H\u0016J\u0008\u0010@\u001a\u00020\u0015H\u0016R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\"\u001a\u00020\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010#R\u0014\u0010$\u001a\u00020\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010#R\u0014\u0010%\u001a\u00020\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010#\u00a8\u0006B"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/DNDModeActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityDndModeBinding;",
        "Lcom/ido/life/module/device/presenter/DNDModePresenter;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;",
        "Lcom/ido/life/module/device/view/IDNDModeView;",
        "<init>",
        "()V",
        "mDNDModeState",
        "Lcom/ido/ble/protocol/model/NotDisturbPara;",
        "mDefaultDNDModeState",
        "mIsDoNotDisturbAllDay",
        "",
        "selected",
        "",
        "mRepeatWeeks",
        "",
        "copyPara",
        "para",
        "getLayoutResId",
        "initViews",
        "",
        "initData",
        "initEvent",
        "onBackPressed",
        "needShowRightButton",
        "initListener",
        "onStart",
        "onThemeChange",
        "isChange",
        "initLabelLanguage",
        "initDataState",
        "refreshSwitchState",
        "type",
        "isOpenAllDaySwitch",
        "()Z",
        "isOpenTimingSwitch",
        "isOpenIntelligentSwitch",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "showTimePickerDialog",
        "startHour",
        "startMinute",
        "onTimeSelected",
        "am_pm",
        "hour",
        "minuter",
        "showRepeatSelectDialog",
        "updateRepeatDisplayText",
        "getRepeatDisplayText",
        "",
        "repeatWeeks",
        "sendCmd",
        "onGetDNDMode",
        "onSetDNDModeSuccess",
        "onSetDNDModeFailed",
        "onDeviceDNDModeChanged",
        "dataChanged",
        "needToastBleUnConnect",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "enterActivityVisible",
        "outActivityInVisible",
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
.field private static final ALL_DAY:I = 0x1

.field public static final Companion:Lcom/ido/life/module/device/activity/DNDModeActivity$Companion;

.field private static final DND_DAYTIME_END:I = 0x1

.field private static final DND_DAYTIME_START:I = 0x0

.field public static final DND_MODE:Ljava/lang/String; = "dnd_mode"

.field private static final SMART:I = 0x3

.field private static final TIMING:I = 0x2


# instance fields
.field private mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

.field private mDefaultDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

.field private mIsDoNotDisturbAllDay:Z

.field private mRepeatWeeks:[Z

.field private selected:I


# direct methods
.method public static synthetic $r8$lambda$1RcedAgFerMGZLMUmDnUZPK2_G8(Lcom/ido/life/module/device/activity/DNDModeActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/DNDModeActivity;->initListener$lambda$0(Lcom/ido/life/module/device/activity/DNDModeActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$D_ZxCqSodadBgCMPGYo0FqyILZk(Lcom/ido/life/module/device/activity/DNDModeActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/DNDModeActivity;->initListener$lambda$2(Lcom/ido/life/module/device/activity/DNDModeActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$VMSYqb98UAP_WhvijGgnQM9lh3s(Lcom/ido/life/module/device/activity/DNDModeActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/DNDModeActivity;->initListener$lambda$1(Lcom/ido/life/module/device/activity/DNDModeActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$YKKzTVtV-JwH5wamdF8gEOlWarw(Lcom/ido/life/module/device/activity/DNDModeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DNDModeActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/DNDModeActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/DNDModeActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/DNDModeActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/DNDModeActivity;->Companion:Lcom/ido/life/module/device/activity/DNDModeActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 35
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/4 v0, 0x7

    .line 52
    new-array v1, v0, [Z

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    const/4 v3, 0x1

    aput-boolean v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mRepeatWeeks:[Z

    return-void
.end method

.method public static final synthetic access$dataChanged(Lcom/ido/life/module/device/activity/DNDModeActivity;)Z
    .locals 0

    .line 35
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->dataChanged()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getMDNDModeState$p(Lcom/ido/life/module/device/activity/DNDModeActivity;)Lcom/ido/ble/protocol/model/NotDisturbPara;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s1998058476(Lcom/ido/life/module/device/activity/DNDModeActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMRepeatWeeks$p(Lcom/ido/life/module/device/activity/DNDModeActivity;)[Z
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mRepeatWeeks:[Z

    return-object p0
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/device/activity/DNDModeActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 35
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DNDModeActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMRepeatWeeks$p(Lcom/ido/life/module/device/activity/DNDModeActivity;[Z)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mRepeatWeeks:[Z

    return-void
.end method

.method public static final synthetic access$updateRepeatDisplayText(Lcom/ido/life/module/device/activity/DNDModeActivity;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->updateRepeatDisplayText()V

    return-void
.end method

.method private final copyPara(Lcom/ido/ble/protocol/model/NotDisturbPara;)Lcom/ido/ble/protocol/model/NotDisturbPara;
    .locals 3

    .line 55
    new-instance v0, Lcom/ido/ble/protocol/model/NotDisturbPara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/NotDisturbPara;-><init>()V

    .line 56
    iget v1, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->onOFf:I

    iput v1, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->onOFf:I

    .line 57
    iget v1, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->allDayOnOff:I

    iput v1, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->allDayOnOff:I

    .line 58
    iget v1, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->intelligentOnOff:I

    iput v1, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->intelligentOnOff:I

    .line 59
    iget v1, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->startHour:I

    iput v1, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->startHour:I

    .line 60
    iget v1, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->startMinute:I

    iput v1, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->startMinute:I

    .line 61
    iget v1, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->endHour:I

    iput v1, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->endHour:I

    .line 62
    iget v1, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->endMinute:I

    iput v1, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->endMinute:I

    .line 63
    iget v1, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->haveTimeRange:I

    iput v1, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->haveTimeRange:I

    .line 64
    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/NotDisturbPara;->getWeeks()[Z

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v1

    const-string v2, "copyOf(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/NotDisturbPara;->setWeeks([Z)V

    .line 65
    iget v1, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->noontimeRestOnOff:I

    iput v1, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->noontimeRestOnOff:I

    .line 66
    iget v1, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->noontimeRestStartHour:I

    iput v1, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->noontimeRestStartHour:I

    .line 67
    iget v1, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->noontimeRestStartMinute:I

    iput v1, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->noontimeRestStartMinute:I

    .line 68
    iget v1, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->noontimeRestEndHour:I

    iput v1, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->noontimeRestEndHour:I

    .line 69
    iget p1, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->noontimeRestEndMinute:I

    iput p1, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->noontimeRestEndMinute:I

    return-object v0
.end method

.method private final dataChanged()Z
    .locals 6

    .line 487
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDefaultDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 488
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDndModeBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDndDaytime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    check-cast v0, Landroid/view/View;

    .line 563
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    .line 488
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->onOFf:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDefaultDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz v3, :cond_2

    iget v3, v3, Lcom/ido/ble/protocol/model/NotDisturbPara;->onOFf:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 489
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDoNotDisturbAllDay:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    check-cast v0, Landroid/view/View;

    .line 564
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    .line 489
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->allDayOnOff:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDefaultDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz v3, :cond_5

    iget v3, v3, Lcom/ido/ble/protocol/model/NotDisturbPara;->allDayOnOff:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v2

    :goto_3
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 490
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemSmartDoNotDisturb:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_9

    check-cast v0, Landroid/view/View;

    .line 565
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    .line 490
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->intelligentOnOff:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_7
    move-object v0, v2

    :goto_4
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDefaultDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz v3, :cond_8

    iget v3, v3, Lcom/ido/ble/protocol/model/NotDisturbPara;->intelligentOnOff:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    :cond_8
    move-object v3, v2

    :goto_5
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 491
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->startHour:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_a
    move-object v0, v2

    :goto_6
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDefaultDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz v3, :cond_b

    iget v3, v3, Lcom/ido/ble/protocol/model/NotDisturbPara;->startHour:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_7

    :cond_b
    move-object v3, v2

    :goto_7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 492
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->startMinute:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_c
    move-object v0, v2

    :goto_8
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDefaultDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz v3, :cond_d

    iget v3, v3, Lcom/ido/ble/protocol/model/NotDisturbPara;->startMinute:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_9

    :cond_d
    move-object v3, v2

    :goto_9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 493
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->endHour:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_a

    :cond_e
    move-object v0, v2

    :goto_a
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDefaultDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz v3, :cond_f

    iget v3, v3, Lcom/ido/ble/protocol/model/NotDisturbPara;->endHour:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_b

    :cond_f
    move-object v3, v2

    :goto_b
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 494
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz v0, :cond_10

    iget v0, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->endMinute:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_c

    :cond_10
    move-object v0, v2

    :goto_c
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDefaultDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz v3, :cond_11

    iget v3, v3, Lcom/ido/ble/protocol/model/NotDisturbPara;->endMinute:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_d

    :cond_11
    move-object v3, v2

    :goto_d
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 495
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz v0, :cond_12

    iget v0, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->haveTimeRange:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_e

    :cond_12
    move-object v0, v2

    :goto_e
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDefaultDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz v3, :cond_13

    iget v2, v3, Lcom/ido/ble/protocol/model/NotDisturbPara;->haveTimeRange:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 496
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mRepeatWeeks:[Z

    iget-object v2, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDefaultDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    const/4 v3, 0x0

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/ido/ble/protocol/model/NotDisturbPara;->getWeeks()[Z

    move-result-object v2

    if-nez v2, :cond_16

    :cond_14
    const/4 v2, 0x7

    new-array v4, v2, [Z

    move v5, v3

    :goto_f
    if-ge v5, v2, :cond_15

    aput-boolean v1, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_15
    move-object v2, v4

    :cond_16
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([Z[Z)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_10

    :cond_17
    move v1, v3

    :cond_18
    :goto_10
    return v1
.end method

.method private final getRepeatDisplayText([Z)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p1

    .line 561
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const-string v4, "getString(...)"

    if-ge v3, v1, :cond_17

    aget-boolean v5, v0, v3

    if-nez v5, :cond_16

    .line 414
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    move-object/from16 v5, p0

    .line 415
    iget-object v3, v5, Lcom/ido/life/module/device/activity/DNDModeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/DNDModePresenter;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/ido/life/module/device/presenter/DNDModePresenter;->getWeekStart(J)I

    move-result v3

    const v7, 0x7f13173b

    const/4 v8, 0x4

    const v9, 0x7f13173a

    const/4 v10, 0x3

    const v11, 0x7f131739

    const v12, 0x7f13173d

    const v14, 0x7f131738

    const/4 v15, 0x6

    const/16 v16, 0x5

    const/4 v13, 0x2

    const/16 v17, 0x1

    if-eq v3, v13, :cond_d

    const/4 v6, 0x7

    if-eq v3, v6, :cond_6

    .line 440
    aget-boolean v3, v0, v15

    if-eqz v3, :cond_0

    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 441
    :cond_0
    aget-boolean v2, v0, v2

    if-eqz v2, :cond_1

    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 442
    :cond_1
    aget-boolean v2, v0, v17

    if-eqz v2, :cond_2

    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 443
    :cond_2
    aget-boolean v2, v0, v13

    if-eqz v2, :cond_3

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 444
    :cond_3
    aget-boolean v2, v0, v10

    if-eqz v2, :cond_4

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 445
    :cond_4
    aget-boolean v2, v0, v8

    if-eqz v2, :cond_5

    const v2, 0x7f13173c

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 446
    :cond_5
    aget-boolean v0, v0, v16

    if-eqz v0, :cond_14

    const v3, 0x7f131b7b

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    const v3, 0x7f131b7b

    .line 430
    aget-boolean v6, v0, v16

    if-eqz v6, :cond_7

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 431
    :cond_7
    aget-boolean v3, v0, v15

    if-eqz v3, :cond_8

    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 432
    :cond_8
    aget-boolean v2, v0, v2

    if-eqz v2, :cond_9

    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 433
    :cond_9
    aget-boolean v2, v0, v17

    if-eqz v2, :cond_a

    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 434
    :cond_a
    aget-boolean v2, v0, v13

    if-eqz v2, :cond_b

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 435
    :cond_b
    aget-boolean v2, v0, v10

    if-eqz v2, :cond_c

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 436
    :cond_c
    aget-boolean v0, v0, v8

    if-eqz v0, :cond_14

    const v0, 0x7f13173c

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 420
    :cond_d
    aget-boolean v2, v0, v2

    if-eqz v2, :cond_e

    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 421
    :cond_e
    aget-boolean v2, v0, v17

    if-eqz v2, :cond_f

    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 422
    :cond_f
    aget-boolean v2, v0, v13

    if-eqz v2, :cond_10

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 423
    :cond_10
    aget-boolean v2, v0, v10

    if-eqz v2, :cond_11

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 424
    :cond_11
    aget-boolean v2, v0, v8

    if-eqz v2, :cond_12

    const v2, 0x7f13173c

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 425
    :cond_12
    aget-boolean v2, v0, v16

    if-eqz v2, :cond_13

    const v2, 0x7f131b7b

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 426
    :cond_13
    aget-boolean v0, v0, v15

    if-eqz v0, :cond_14

    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 450
    :cond_14
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7f130e87

    .line 451
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 450
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    .line 453
    :cond_15
    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    const-string v0, " "

    move-object v7, v0

    check-cast v7, Ljava/lang/CharSequence;

    const/16 v13, 0x3e

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v14}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    return-object v0

    :cond_16
    move-object/from16 v5, p0

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_17
    move-object/from16 v5, p0

    const v0, 0x7f13175e

    .line 411
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final initDataState()V
    .locals 2

    .line 255
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDoNotDisturbAllDay:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->isOpenAllDaySwitch()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 257
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDndDaytime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->isOpenTimingSwitch()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 259
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemSmartDoNotDisturb:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->isOpenIntelligentSwitch()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_2
    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/DNDModeActivity;Landroid/view/View;)V
    .locals 0

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->onBackPressed()V

    return-void
.end method

.method private final initListener()V
    .locals 2

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDoNotDisturbAllDay:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/DNDModeActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DNDModeActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/DNDModeActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 151
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDndDaytime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/activity/DNDModeActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DNDModeActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/DNDModeActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 162
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemSmartDoNotDisturb:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/device/activity/DNDModeActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DNDModeActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/activity/DNDModeActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    :cond_2
    return-void
.end method

.method private static final initListener$lambda$0(Lcom/ido/life/module/device/activity/DNDModeActivity;Landroid/view/View;Z)V
    .locals 2

    .line 141
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DNDModePresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DNDModePresenter;->isConnectState()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 144
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/16 v1, 0xaa

    goto :goto_0

    :cond_0
    const/16 v1, 0x55

    :goto_0
    iput v1, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->allDayOnOff:I

    :cond_1
    if-eqz p2, :cond_2

    .line 147
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->refreshSwitchState(I)V

    :cond_2
    return-void
.end method

.method private static final initListener$lambda$1(Lcom/ido/life/module/device/activity/DNDModeActivity;Landroid/view/View;Z)V
    .locals 1

    .line 152
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DNDModePresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DNDModePresenter;->isConnectState()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 155
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/16 v0, 0xaa

    goto :goto_0

    :cond_0
    const/16 v0, 0x55

    :goto_0
    iput v0, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->onOFf:I

    :cond_1
    if-eqz p2, :cond_2

    const/4 p1, 0x2

    .line 158
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DNDModeActivity;->refreshSwitchState(I)V

    :cond_2
    return-void
.end method

.method private static final initListener$lambda$2(Lcom/ido/life/module/device/activity/DNDModeActivity;Landroid/view/View;Z)V
    .locals 1

    .line 163
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DNDModePresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DNDModePresenter;->isConnectState()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 166
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/16 v0, 0xaa

    goto :goto_0

    :cond_0
    const/16 v0, 0x55

    :goto_0
    iput v0, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->intelligentOnOff:I

    :cond_1
    if-eqz p2, :cond_2

    const/4 p1, 0x3

    .line 169
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DNDModeActivity;->refreshSwitchState(I)V

    :cond_2
    return-void
.end method

.method private final isOpenAllDaySwitch()Z
    .locals 3

    .line 295
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->allDayOnOff:I

    const/16 v2, 0xaa

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DNDModePresenter;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DNDModePresenter;->isDoNotDisturbAllDayNew()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DNDModePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DNDModePresenter;->isDoNotDisturbAllDayNew()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mIsDoNotDisturbAllDay:Z

    :goto_0
    if-eqz v0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method private final isOpenIntelligentSwitch()Z
    .locals 3

    .line 309
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->intelligentOnOff:I

    const/16 v2, 0xaa

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private final isOpenTimingSwitch()Z
    .locals 3

    .line 302
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->onOFf:I

    const/16 v2, 0xaa

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private final refreshSwitchState(I)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x55

    if-ne v0, p1, :cond_4

    .line 268
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz p1, :cond_0

    iput v2, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->onOFf:I

    .line 269
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz p1, :cond_1

    iput v2, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->intelligentOnOff:I

    .line 270
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz p1, :cond_2

    iput v2, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->noontimeRestOnOff:I

    .line 271
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDndDaytime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 272
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemSmartDoNotDisturb:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    if-ne v0, p1, :cond_9

    .line 275
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz p1, :cond_5

    iput v2, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->allDayOnOff:I

    .line 276
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz p1, :cond_6

    iput v2, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->intelligentOnOff:I

    .line 277
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz p1, :cond_7

    iput v2, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->noontimeRestOnOff:I

    .line 278
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDoNotDisturbAllDay:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 279
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemSmartDoNotDisturb:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    goto :goto_0

    :cond_9
    const/4 v0, 0x3

    if-ne v0, p1, :cond_e

    .line 282
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz p1, :cond_a

    iput v2, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->onOFf:I

    .line 283
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz p1, :cond_b

    iput v2, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->allDayOnOff:I

    .line 284
    :cond_b
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz p1, :cond_c

    iput v2, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->noontimeRestOnOff:I

    .line 285
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDoNotDisturbAllDay:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 286
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDndDaytime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_e
    :goto_0
    return-void
.end method

.method private final showRepeatSelectDialog()V
    .locals 2

    .line 388
    sget-object v0, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->Companion:Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$Companion;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mRepeatWeeks:[Z

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$Companion;->newInstanceWithEveryday([Z)Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;

    move-result-object v0

    .line 389
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 390
    new-instance v1, Lcom/ido/life/module/device/activity/DNDModeActivity$showRepeatSelectDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DNDModeActivity$showRepeatSelectDialog$1;-><init>(Lcom/ido/life/module/device/activity/DNDModeActivity;)V

    check-cast v1, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->setOnWeekSelectedListener(Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;)V

    return-void
.end method

.method private final showTimePickerDialog(II)V
    .locals 9

    .line 340
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DNDModePresenter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DNDModePresenter;->isTimeFormat24()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    const v0, 0x7f131434

    if-eqz v6, :cond_1

    .line 342
    sget-object v1, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    .line 345
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 342
    invoke-virtual {v1, p1, p2, v0}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance(IILjava/lang/String;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    goto :goto_1

    .line 348
    :cond_1
    sget-object v3, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    const/4 v4, 0x2

    .line 351
    new-array v7, v4, [Ljava/lang/String;

    const v4, 0x7f13175c

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v4, v7, v2

    const v2, 0x7f13175d

    .line 352
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v2, v7, v1

    .line 353
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    move v4, p1

    move v5, p2

    .line 348
    invoke-virtual/range {v3 .. v8}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance(IIZ[Ljava/lang/String;Ljava/lang/String;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    .line 356
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 357
    move-object p2, p0

    check-cast p2, Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->setOnItemSelectedListener(Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;)V

    return-void
.end method

.method private final updateRepeatDisplayText()V
    .locals 2

    .line 403
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDndRepeat:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mRepeatWeeks:[Z

    invoke-direct {p0, v1}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getRepeatDisplayText([Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 313
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_2

    .line 315
    :pswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDndDaytime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result p1

    if-ne p1, v0, :cond_4

    .line 316
    iput v1, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->selected:I

    .line 317
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->startHour:I

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->startMinute:I

    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/ido/life/module/device/activity/DNDModeActivity;->showTimePickerDialog(II)V

    goto :goto_2

    .line 327
    :pswitch_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDndDaytime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result p1

    if-ne p1, v0, :cond_4

    .line 328
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->showRepeatSelectDialog()V

    goto :goto_2

    .line 321
    :pswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDndDaytime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result p1

    if-ne p1, v0, :cond_4

    .line 322
    iput v0, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->selected:I

    .line 323
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz p1, :cond_2

    iget p1, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->endHour:I

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->endMinute:I

    :cond_3
    invoke-direct {p0, p1, v1}, Lcom/ido/life/module/device/activity/DNDModeActivity;->showTimePickerDialog(II)V

    :cond_4
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a0a3d
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public enterActivityVisible()V
    .locals 2

    .line 511
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 512
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->UNDISTURBED_MODE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    return-void
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0096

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

    .line 504
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 505
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ne v0, p1, :cond_1

    .line 506
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->finish()V

    :cond_1
    return-void
.end method

.method protected initData()V
    .locals 4

    .line 103
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "dnd_mode"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/NotDisturbPara;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-nez v0, :cond_2

    .line 106
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DNDModePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DNDModePresenter;->getDNDModeState()Lcom/ido/ble/protocol/model/NotDisturbPara;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/ido/ble/protocol/model/NotDisturbPara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/NotDisturbPara;-><init>()V

    :cond_1
    iput-object v0, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    .line 108
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->copyPara(Lcom/ido/ble/protocol/model/NotDisturbPara;)Lcom/ido/ble/protocol/model/NotDisturbPara;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDefaultDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    .line 111
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/NotDisturbPara;->getWeeks()[Z

    move-result-object v0

    if-nez v0, :cond_5

    :cond_3
    const/4 v0, 0x7

    new-array v1, v0, [Z

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    const/4 v3, 0x1

    aput-boolean v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    move-object v0, v1

    :cond_5
    iput-object v0, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mRepeatWeeks:[Z

    .line 113
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->initDataState()V

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 117
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 118
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/DNDModeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DNDModeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/DNDModeActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 119
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->initDataState()V

    .line 120
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->initListener()V

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 18

    move-object/from16 v0, p0

    .line 204
    invoke-super/range {p0 .. p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 205
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v2, 0x7f1319e0

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 206
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDndStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_0

    const v2, 0x7f13131f

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 207
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDndDaytime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_1

    const v2, 0x7f1316e9

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 208
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDndEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_2

    const v2, 0x7f131254

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 209
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDndRepeat:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_3

    const v2, 0x7f131b14

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 211
    :cond_3
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DNDModePresenter;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DNDModePresenter;->isSupportFindDevice()Z

    move-result v1

    if-ne v1, v2, :cond_4

    const v1, 0x7f1316ec

    .line 212
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\u3001"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 211
    :cond_4
    const-string v1, ""

    :goto_0
    move-object v5, v1

    .line 214
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DNDModePresenter;

    const v3, 0x7f131a95

    const/4 v9, 0x0

    const/16 v10, 0x8

    const-string v11, "getString(...)"

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DNDModePresenter;->isDoNotDisturbAllDayNew()Z

    move-result v1

    if-ne v1, v2, :cond_5

    goto :goto_1

    :cond_5
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DNDModePresenter;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DNDModePresenter;->isDoNotDisturbNew()Z

    move-result v1

    if-ne v1, v2, :cond_b

    .line 215
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDndModeBinding;->rtvDndModeTip:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_6

    .line 216
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 217
    const-string v4, "%s"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 215
    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    :cond_6
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DNDModePresenter;

    const v3, 0x7f130316

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DNDModePresenter;->isDoNotDisturbAllDayNew()Z

    move-result v1

    if-ne v1, v2, :cond_7

    .line 225
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDndModeBinding;->rtvDndModeTip3:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_9

    .line 226
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x4

    const/16 v17, 0x0

    .line 227
    const-string v13, "2."

    const-string v14, "3."

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 225
    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 219
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDndModeBinding;->rtvDndModeTip2:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v10}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 220
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDndModeBinding;->rtvDndModeTip3:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_9

    .line 221
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x4

    const/16 v17, 0x0

    .line 222
    const-string v13, "3."

    const-string v14, "2."

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 220
    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    :cond_9
    :goto_2
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DNDModePresenter;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DNDModePresenter;->isDoNotDisturbNew()Z

    move-result v1

    if-ne v1, v2, :cond_a

    .line 232
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDndModeBinding;->rtvDndModeTip3:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v9}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    goto/16 :goto_3

    .line 230
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDndModeBinding;->rtvDndModeTip3:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v10}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    goto/16 :goto_3

    .line 235
    :cond_b
    iget-boolean v1, v0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mIsDoNotDisturbAllDay:Z

    if-eqz v1, :cond_e

    .line 236
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDndModeBinding;->rtvDndModeTip:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_c

    .line 237
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 238
    const-string v4, "%s"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 236
    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDndModeBinding;->rtvDndModeTip2:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v9}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 240
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDndModeBinding;->rtvDndModeTip3:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v9}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    goto :goto_3

    .line 242
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDndModeBinding;->rtvDndModeTip:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_f

    const v2, 0x7f1307a8

    .line 243
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 242
    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDndModeBinding;->rtvDndModeTip2:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v10}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 245
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDndModeBinding;->rtvDndModeTip3:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v10}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    :cond_11
    :goto_3
    return-void
.end method

.method public initViews()V
    .locals 5

    .line 78
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDndStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDndEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDndRepeat:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DNDModePresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DNDModePresenter;->isDoNotDisturbAllDay()Z

    move-result v0

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mIsDoNotDisturbAllDay:Z

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDndModeBinding;

    const/16 v2, 0x8

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDndRepeat:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/DNDModePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/DNDModePresenter;->isSupportRepeat()Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v1

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 86
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDndEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/DNDModePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/DNDModePresenter;->isSupportRepeat()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setHasBottomDividerTwo(Z)V

    .line 89
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DNDModePresenter;

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DNDModePresenter;->isDoNotDisturbAllDayNew()Z

    move-result v0

    if-ne v0, v3, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DNDModePresenter;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DNDModePresenter;->isDoNotDisturbNew()Z

    move-result v0

    if-ne v0, v3, :cond_b

    .line 90
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDoNotDisturbAllDay:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_9

    .line 91
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/presenter/DNDModePresenter;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ido/life/module/device/presenter/DNDModePresenter;->isDoNotDisturbAllDayNew()Z

    move-result v4

    if-ne v4, v3, :cond_8

    move v4, v1

    goto :goto_3

    :cond_8
    move v4, v2

    .line 90
    :goto_3
    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 92
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemSmartDoNotDisturb:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_f

    .line 93
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/presenter/DNDModePresenter;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/ido/life/module/device/presenter/DNDModePresenter;->isDoNotDisturbNew()Z

    move-result v4

    if-ne v4, v3, :cond_a

    goto :goto_4

    :cond_a
    move v1, v2

    .line 92
    :goto_4
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_7

    .line 95
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDoNotDisturbAllDay:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_d

    .line 96
    iget-boolean v3, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mIsDoNotDisturbAllDay:Z

    if-eqz v3, :cond_c

    move v3, v1

    goto :goto_5

    :cond_c
    move v3, v2

    .line 95
    :goto_5
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 97
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemSmartDoNotDisturb:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_f

    .line 98
    iget-boolean v3, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mIsDoNotDisturbAllDay:Z

    if-eqz v3, :cond_e

    goto :goto_6

    :cond_e
    move v1, v2

    .line 97
    :goto_6
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    :cond_f
    :goto_7
    return-void
.end method

.method protected needShowRightButton()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed()V
    .locals 1

    .line 124
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->dataChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->showContentChangeDialog()V

    goto :goto_0

    .line 127
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onDeviceDNDModeChanged()V
    .locals 0

    return-void
.end method

.method public onGetDNDMode(Lcom/ido/ble/protocol/model/NotDisturbPara;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 471
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    .line 472
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DNDModeActivity;->copyPara(Lcom/ido/ble/protocol/model/NotDisturbPara;)Lcom/ido/ble/protocol/model/NotDisturbPara;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDefaultDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    .line 473
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->initDataState()V

    .line 474
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->onStart()V

    return-void
.end method

.method public onSetDNDModeFailed()V
    .locals 0

    return-void
.end method

.method public onSetDNDModeSuccess()V
    .locals 0

    return-void
.end method

.method protected onStart()V
    .locals 5

    .line 175
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 176
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DNDModePresenter;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 177
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz v3, :cond_0

    iget v3, v3, Lcom/ido/ble/protocol/model/NotDisturbPara;->startHour:I

    goto :goto_0

    :cond_0
    move v3, v2

    .line 178
    :goto_0
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz v4, :cond_1

    iget v4, v4, Lcom/ido/ble/protocol/model/NotDisturbPara;->startMinute:I

    goto :goto_1

    :cond_1
    move v4, v2

    .line 176
    :goto_1
    invoke-virtual {v0, v3, v4}, Lcom/ido/life/module/device/presenter/DNDModePresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    .line 180
    :goto_2
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/DNDModePresenter;

    if-eqz v3, :cond_5

    .line 181
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz v1, :cond_3

    iget v1, v1, Lcom/ido/ble/protocol/model/NotDisturbPara;->endHour:I

    goto :goto_3

    :cond_3
    move v1, v2

    .line 182
    :goto_3
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz v4, :cond_4

    iget v2, v4, Lcom/ido/ble/protocol/model/NotDisturbPara;->endMinute:I

    .line 180
    :cond_4
    invoke-virtual {v3, v1, v2}, Lcom/ido/life/module/device/presenter/DNDModePresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v1

    .line 185
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDndStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 187
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDndEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 189
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->updateRepeatDisplayText()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 193
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 194
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDndModeBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemSmartDoNotTime:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0x10

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 195
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemSmartDoNotDisturb:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 197
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDoNotDisturbAllDay:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    :cond_2
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 198
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDndStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 199
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDndEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 200
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDndRepeat:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    :cond_5
    return-void
.end method

.method public onTimeSelected(III)V
    .locals 3

    .line 361
    iget p1, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->selected:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    goto/16 :goto_2

    .line 373
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz p1, :cond_1

    iput p2, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->endHour:I

    .line 374
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz p1, :cond_2

    iput p3, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->endMinute:I

    .line 375
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DNDModePresenter;

    if-eqz p1, :cond_5

    .line 376
    iget-object p2, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz p2, :cond_3

    iget p2, p2, Lcom/ido/ble/protocol/model/NotDisturbPara;->endHour:I

    goto :goto_0

    :cond_3
    move p2, v1

    .line 377
    :goto_0
    iget-object p3, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz p3, :cond_4

    iget v1, p3, Lcom/ido/ble/protocol/model/NotDisturbPara;->endMinute:I

    .line 375
    :cond_4
    invoke-virtual {p1, p2, v1}, Lcom/ido/life/module/device/presenter/DNDModePresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v0

    .line 379
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDndEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 363
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz p1, :cond_7

    iput p2, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->startHour:I

    .line 364
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz p1, :cond_8

    iput p3, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->startMinute:I

    .line 365
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DNDModePresenter;

    if-eqz p1, :cond_b

    .line 366
    iget-object p2, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz p2, :cond_9

    iget p2, p2, Lcom/ido/ble/protocol/model/NotDisturbPara;->startHour:I

    goto :goto_1

    :cond_9
    move p2, v1

    .line 367
    :goto_1
    iget-object p3, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz p3, :cond_a

    iget v1, p3, Lcom/ido/ble/protocol/model/NotDisturbPara;->startMinute:I

    .line 365
    :cond_a
    invoke-virtual {p1, p2, v1}, Lcom/ido/life/module/device/presenter/DNDModePresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v0

    .line 369
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDndStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_c
    :goto_2
    return-void
.end method

.method public outActivityInVisible()V
    .locals 6

    .line 516
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 518
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDndModeBinding;

    const-string v2, "1"

    const-string v3, "0"

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDoNotDisturbAllDay:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v1

    if-ne v1, v4, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, v3

    .line 517
    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setAllDaySwitchStatus(Ljava/lang/String;)V

    .line 520
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemDndDaytime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v1

    if-ne v1, v4, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    move-object v1, v3

    .line 519
    :goto_1
    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setFixTimeSwitchStatus(Ljava/lang/String;)V

    .line 522
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DNDModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDndModeBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDndModeBinding;->itemSmartDoNotDisturb:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v1

    if-ne v1, v4, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v3

    .line 521
    :goto_2
    invoke-virtual {v0, v2}, Lcom/ido/life/bean/InfoBeanLog;->setIntellectSwitchStatus(Ljava/lang/String;)V

    .line 523
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DNDModePresenter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    .line 524
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz v4, :cond_3

    iget v4, v4, Lcom/ido/ble/protocol/model/NotDisturbPara;->startHour:I

    goto :goto_3

    :cond_3
    move v4, v3

    .line 525
    :goto_3
    iget-object v5, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz v5, :cond_4

    iget v5, v5, Lcom/ido/ble/protocol/model/NotDisturbPara;->startMinute:I

    goto :goto_4

    :cond_4
    move v5, v3

    .line 523
    :goto_4
    invoke-virtual {v1, v4, v5}, Lcom/ido/life/module/device/presenter/DNDModePresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_5
    move-object v1, v2

    .line 527
    :goto_5
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/presenter/DNDModePresenter;

    if-eqz v4, :cond_8

    .line 528
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz v2, :cond_6

    iget v2, v2, Lcom/ido/ble/protocol/model/NotDisturbPara;->endHour:I

    goto :goto_6

    :cond_6
    move v2, v3

    .line 529
    :goto_6
    iget-object v5, p0, Lcom/ido/life/module/device/activity/DNDModeActivity;->mDNDModeState:Lcom/ido/ble/protocol/model/NotDisturbPara;

    if-eqz v5, :cond_7

    iget v3, v5, Lcom/ido/ble/protocol/model/NotDisturbPara;->endMinute:I

    .line 527
    :cond_7
    invoke-virtual {v4, v2, v3}, Lcom/ido/life/module/device/presenter/DNDModePresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v2

    .line 531
    :cond_8
    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setStartRemindTime(Ljava/lang/String;)V

    .line 533
    invoke-virtual {v0, v2}, Lcom/ido/life/bean/InfoBeanLog;->setEndRemindTime(Ljava/lang/String;)V

    .line 534
    sget-object v1, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 535
    sget-object v2, Lcom/ido/life/util/NewLogConstant;->UNDISTURBED_MODE:Ljava/lang/String;

    const-string v3, "UNDISTURBED_MODE"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V

    return-void
.end method

.method protected sendCmd()V
    .locals 6

    .line 458
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->sendCmd()V

    .line 459
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/device/activity/DNDModeActivity$sendCmd$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/device/activity/DNDModeActivity$sendCmd$1;-><init>(Lcom/ido/life/module/device/activity/DNDModeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
