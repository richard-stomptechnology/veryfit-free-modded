.class public final Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "NoiseMonitoringActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/INoiseMonitoringView;
.implements Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;
.implements Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;",
        "Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/INoiseMonitoringView;",
        "Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNoiseMonitoringActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NoiseMonitoringActivity.kt\ncom/ido/life/module/device/activity/NoiseMonitoringActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,501:1\n1586#2:502\n1661#2,3:503\n37#3,2:506\n*S KotlinDebug\n*F\n+ 1 NoiseMonitoringActivity.kt\ncom/ido/life/module/device/activity/NoiseMonitoringActivity\n*L\n497#1:502\n497#1:503,3\n497#1:506,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 C2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0001CB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0014\u001a\u00020\u0012H\u0014J\u0008\u0010\u0015\u001a\u00020\u0016H\u0014J\u0010\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0019H\u0014J\u0008\u0010\u001a\u001a\u00020\u0016H\u0016J\u0008\u0010\u001b\u001a\u00020\u0016H\u0014J\u0008\u0010\u001c\u001a\u00020\u0016H\u0002J\u0008\u0010\u001d\u001a\u00020\u0016H\u0002J\u0008\u0010\u001e\u001a\u00020\u0016H\u0002J\u0010\u0010\u001f\u001a\u00020\u00162\u0006\u0010 \u001a\u00020!H\u0016J \u0010\"\u001a\u00020\u00162\u0006\u0010#\u001a\u00020\u00122\u0006\u0010$\u001a\u00020\u00122\u0006\u0010%\u001a\u00020&H\u0002J\u0008\u0010\'\u001a\u00020\u0016H\u0002J\u0008\u0010(\u001a\u00020\u0016H\u0002J\u0008\u0010)\u001a\u00020\u0016H\u0002J \u0010*\u001a\u00020\u00162\u0006\u0010+\u001a\u00020\u00122\u0006\u0010#\u001a\u00020\u00122\u0006\u0010$\u001a\u00020\u0012H\u0016J\u0010\u0010,\u001a\u00020\u00162\u0006\u0010-\u001a\u00020\u0012H\u0016J\"\u0010.\u001a\u00020\u00162\u0006\u0010/\u001a\u00020\u00122\u0006\u00100\u001a\u00020\u00122\u0008\u00101\u001a\u0004\u0018\u000102H\u0014J\u0008\u00103\u001a\u00020\u0016H\u0002J\u0008\u00104\u001a\u00020\u0016H\u0014J\u0008\u00105\u001a\u00020\u0016H\u0016J\u0008\u00106\u001a\u00020\u0016H\u0016J\u0008\u00107\u001a\u00020\u0016H\u0014J\u0008\u00108\u001a\u00020\u0019H\u0014J\u0008\u00109\u001a\u00020\u0019H\u0014J\u0014\u0010:\u001a\u00020\u00162\n\u0010;\u001a\u0006\u0012\u0002\u0008\u00030<H\u0016J\u0008\u0010=\u001a\u00020\u0016H\u0016J\u0008\u0010>\u001a\u00020\u0019H\u0002J\u0008\u0010?\u001a\u00020\u0016H\u0014J\u0008\u0010@\u001a\u00020\u0016H\u0002J\u0008\u0010A\u001a\u00020\u0016H\u0016J\u0008\u0010B\u001a\u00020\u0016H\u0016R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006D"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;",
        "Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;",
        "Lcom/ido/life/module/device/view/INoiseMonitoringView;",
        "Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "noisePara",
        "Lcom/ido/ble/protocol/model/NoisePara;",
        "defaultNoisePara",
        "mHealthMonitoringBean",
        "Lcom/ido/life/bean/HealthMonitoringBean;",
        "mNoticeDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "selected",
        "",
        "selectedDialogType",
        "getLayoutResId",
        "initLabelLanguage",
        "",
        "onThemeChange",
        "isChange",
        "",
        "initViews",
        "initEvent",
        "initEnvironmentHighReminder",
        "updateRemindLayout",
        "updateRemindSettingLayout",
        "clickAction",
        "v",
        "Landroid/view/View;",
        "showTimePickerDialog",
        "hour",
        "minute",
        "title",
        "",
        "showIntervalSelectDialog",
        "showBeyondValueSelectDialog",
        "showRepetitionSelectDialog",
        "onTimeSelected",
        "am_pm",
        "onItemSelected",
        "index",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "showSaveModeDialog",
        "initData",
        "onSetNoiseSuccess",
        "onSetNoiseFailed",
        "sendCmd",
        "needShowRightButton",
        "needToastBleUnConnect",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onBackPressed",
        "isDataChanged",
        "onDestroy",
        "showBatteryLifeDialog",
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
.field private static final BEYOND_VALUE_ARR:[Ljava/lang/String;

.field public static final Companion:Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$Companion;

.field private static final DIALOG_TYPE_BEYOND_VALUE:I = 0x1

.field private static final DIALOG_TYPE_INTERVAL:I = 0x0

.field private static final INTERVAL_ARR:[Ljava/lang/String;

.field private static final ITEM_END_TIME:I = 0x1

.field private static final ITEM_START_TIME:I


# instance fields
.field private defaultNoisePara:Lcom/ido/ble/protocol/model/NoisePara;

.field private mHealthMonitoringBean:Lcom/ido/life/bean/HealthMonitoringBean;

.field private mNoticeDialog:Landroidx/appcompat/app/AlertDialog;

.field private noisePara:Lcom/ido/ble/protocol/model/NoisePara;

.field private selected:I

.field private selectedDialogType:I


# direct methods
.method public static synthetic $r8$lambda$GqejhOVW2__Nfp1Sodl3GpxxeCI(Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->initEvent$lambda$1(Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$PFehdkgKesJuv4C43ZN4F3FOGFg(Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->showBatteryLifeDialog$lambda$1(Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$To87ImbN_l5MMmmYHvFc5dabrbU(Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->showBatteryLifeDialog$lambda$0(Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jAUd-AnCWG_4UCPdlBmNQL-wTJc(Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nBGKNftCndanEtZSCaED4O0PyVo(Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->initEvent$lambda$2(Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;Landroid/view/View;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->Companion:Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$Companion;

    const/4 v0, 0x5

    .line 490
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "15"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v3, "30"

    aput-object v3, v0, v1

    const/4 v1, 0x2

    const-string v3, "60"

    aput-object v3, v0, v1

    const/4 v1, 0x3

    const-string v3, "90"

    aput-object v3, v0, v1

    const/4 v1, 0x4

    const-string v3, "120"

    aput-object v3, v0, v1

    sput-object v0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->INTERVAL_ARR:[Ljava/lang/String;

    .line 497
    new-instance v0, Lkotlin/ranges/IntRange;

    const/16 v1, 0x50

    const/16 v3, 0x78

    invoke-direct {v0, v1, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    check-cast v0, Ljava/lang/Iterable;

    .line 502
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 503
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lkotlin/collections/IntIterator;

    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v3

    .line 497
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 504
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 505
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 502
    check-cast v1, Ljava/util/Collection;

    .line 507
    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 497
    sput-object v0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->BEYOND_VALUE_ARR:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;)Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;
    .locals 0

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-1351934959(Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getNoisePara$p(Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;)Lcom/ido/ble/protocol/model/NoisePara;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    return-object p0
.end method

.method public static final synthetic access$isDataChanged(Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;)Z
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->isDataChanged()Z

    move-result p0

    return p0
.end method

.method private final initEnvironmentHighReminder()V
    .locals 6

    .line 130
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;->isSupportNoiseOverwarning()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 131
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->layoutEnvironmentHighReminder:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_2

    if-eqz v0, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    const/16 v4, 0x8

    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    if-eqz v0, :cond_1b

    .line 134
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz v0, :cond_1b

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemEnvironmentHighReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    .line 137
    iget-object v3, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz v3, :cond_3

    iget v3, v3, Lcom/ido/ble/protocol/model/NoisePara;->high_volume_remind_on_off:I

    const/16 v4, 0xaa

    if-ne v3, v4, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    .line 136
    :goto_2
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 140
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;

    if-eqz v3, :cond_7

    .line 141
    iget-object v4, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz v4, :cond_5

    iget v4, v4, Lcom/ido/ble/protocol/model/NoisePara;->start_hour:I

    goto :goto_3

    :cond_5
    const/16 v4, 0x9

    .line 142
    :goto_3
    iget-object v5, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz v5, :cond_6

    iget v5, v5, Lcom/ido/ble/protocol/model/NoisePara;->start_minute:I

    goto :goto_4

    :cond_6
    move v5, v2

    .line 140
    :goto_4
    invoke-virtual {v3, v4, v5}, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_7
    move-object v3, v1

    :goto_5
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 144
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_c

    iget-object v3, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;

    if-eqz v3, :cond_b

    .line 145
    iget-object v4, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz v4, :cond_9

    iget v4, v4, Lcom/ido/ble/protocol/model/NoisePara;->end_hour:I

    goto :goto_6

    :cond_9
    const/16 v4, 0x12

    .line 146
    :goto_6
    iget-object v5, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz v5, :cond_a

    iget v2, v5, Lcom/ido/ble/protocol/model/NoisePara;->end_minute:I

    .line 144
    :cond_a
    invoke-virtual {v3, v4, v2}, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_b
    move-object v2, v1

    :goto_7
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 150
    :cond_c
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/ido/ble/protocol/model/NoisePara;->interval_remind:I

    if-nez v0, :cond_d

    .line 151
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz v0, :cond_d

    const/16 v2, 0x3c

    iput v2, v0, Lcom/ido/ble/protocol/model/NoisePara;->interval_remind:I

    .line 153
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemReminderInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_10

    iget-object v2, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;

    if-eqz v2, :cond_f

    .line 154
    iget-object v3, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz v3, :cond_e

    iget v3, v3, Lcom/ido/ble/protocol/model/NoisePara;->interval_remind:I

    goto :goto_8

    :cond_e
    const/16 v3, 0x1e

    :goto_8
    const v4, 0x7f131774

    .line 155
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    invoke-virtual {v2, v3, v4}, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;->formInterval(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_f
    move-object v2, v1

    :goto_9
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 159
    :cond_10
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/NoisePara;->getWeekRepeat()[Z

    move-result-object v0

    goto :goto_a

    :cond_11
    move-object v0, v1

    :goto_a
    const/4 v2, 0x7

    if-eqz v0, :cond_12

    .line 160
    array-length v0, v0

    if-eq v0, v2, :cond_13

    .line 162
    :cond_12
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz v0, :cond_13

    new-array v2, v2, [Z

    fill-array-data v2, :array_0

    invoke-virtual {v0, v2}, Lcom/ido/ble/protocol/model/NoisePara;->setWeekRepeat([Z)V

    .line 164
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_16

    .line 165
    iget-object v2, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;

    if-eqz v2, :cond_15

    iget-object v3, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/NoisePara;->getWeekRepeat()[Z

    move-result-object v1

    :cond_14
    invoke-virtual {v2, v1}, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;->formatWeekRepeat([Z)Ljava/lang/String;

    move-result-object v1

    .line 164
    :cond_15
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 168
    :cond_16
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    const/16 v1, 0x5a

    if-eqz v0, :cond_18

    iget v0, v0, Lcom/ido/ble/protocol/model/NoisePara;->high_volume_value:I

    if-nez v0, :cond_18

    .line 169
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz v0, :cond_17

    iput v1, v0, Lcom/ido/ble/protocol/model/NoisePara;->high_volume_value:I

    .line 170
    :cond_17
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->defaultNoisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz v0, :cond_18

    iput v1, v0, Lcom/ido/ble/protocol/model/NoisePara;->high_volume_value:I

    .line 172
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemBeyondValue:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1a

    iget-object v2, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz v2, :cond_19

    iget v1, v2, Lcom/ido/ble/protocol/model/NoisePara;->high_volume_value:I

    :cond_19
    const v2, 0x7f131924

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 174
    :cond_1a
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->updateRemindLayout()V

    :cond_1b
    return-void

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x0t
        0x0t
    .end array-data
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;Landroid/view/View;)V
    .locals 0

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->onBackPressed()V

    return-void
.end method

.method private static final initEvent$lambda$1(Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;Landroid/view/View;Z)V
    .locals 1

    .line 89
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz p1, :cond_5

    if-eqz p2, :cond_3

    .line 91
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 93
    :cond_0
    invoke-static {}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDevSaveModeDialog()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ido/common/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void

    .line 96
    :cond_1
    iget-object p2, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;->getMBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;->getMBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p2, p2, Lcom/ido/ble/protocol/model/BasicInfo;->energe:I

    const/16 v0, 0x1e

    if-ge p2, v0, :cond_2

    .line 97
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->showBatteryLifeDialog()V

    goto :goto_0

    :cond_2
    const/16 p2, 0xaa

    .line 99
    iput p2, p1, Lcom/ido/ble/protocol/model/NoisePara;->mode:I

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_4

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    goto :goto_0

    :cond_3
    const/16 p2, 0x55

    .line 103
    iput p2, p1, Lcom/ido/ble/protocol/model/NoisePara;->mode:I

    .line 105
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->updateRemindLayout()V

    :cond_5
    return-void
.end method

.method private static final initEvent$lambda$2(Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;Landroid/view/View;Z)V
    .locals 1

    .line 110
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;->isConnectState()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 113
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/16 p2, 0xaa

    goto :goto_0

    :cond_0
    const/16 p2, 0x55

    :goto_0
    iput p2, p1, Lcom/ido/ble/protocol/model/NoisePara;->high_volume_remind_on_off:I

    .line 114
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->updateRemindSettingLayout()V

    :cond_2
    return-void
.end method

.method private final isDataChanged()Z
    .locals 2

    .line 442
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 443
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->defaultNoisePara:Lcom/ido/ble/protocol/model/NoisePara;

    .line 444
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 443
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final showBatteryLifeDialog()V
    .locals 3

    .line 453
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->mNoticeDialog:Landroidx/appcompat/app/AlertDialog;

    if-nez v0, :cond_0

    .line 455
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 454
    new-instance v1, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;)V

    new-instance v2, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;)V

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getBatteryLifeDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 453
    iput-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->mNoticeDialog:Landroidx/appcompat/app/AlertDialog;

    .line 466
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->mNoticeDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->mNoticeDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    :cond_1
    return-void
.end method

.method private static final showBatteryLifeDialog$lambda$0(Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;)Lkotlin/Unit;
    .locals 2

    .line 457
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz v0, :cond_0

    const/16 v1, 0xaa

    iput v1, v0, Lcom/ido/ble/protocol/model/NoisePara;->mode:I

    .line 458
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 459
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->updateRemindLayout()V

    .line 460
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showBatteryLifeDialog$lambda$1(Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;)Lkotlin/Unit;
    .locals 2

    .line 462
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz v0, :cond_0

    const/16 v1, 0x55

    iput v1, v0, Lcom/ido/ble/protocol/model/NoisePara;->mode:I

    .line 463
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 464
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->updateRemindLayout()V

    .line 465
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showBeyondValueSelectDialog()V
    .locals 12

    .line 288
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/NoisePara;->high_volume_value:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x5a

    :goto_0
    add-int/lit8 v0, v0, -0x50

    const/4 v1, 0x0

    const/16 v2, 0x28

    .line 289
    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v6

    .line 290
    sget-object v3, Lcom/ido/life/dialog/CommSelectDialogFragment;->Companion:Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;

    .line 291
    sget-object v4, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->BEYOND_VALUE_ARR:[Ljava/lang/String;

    const v0, 0x7f131924

    .line 292
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v10, 0x30

    const/4 v11, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 290
    invoke-static/range {v3 .. v11}, Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;->newInstance$default(Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;[Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/dialog/CommSelectDialogFragment;

    move-result-object v0

    .line 296
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 297
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDialogSelectContentColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setSelectColor(I)V

    .line 298
    move-object v1, p0

    check-cast v1, Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setOnItemSelectedListener(Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;)V

    const v1, 0x7f130a23

    .line 299
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method private final showIntervalSelectDialog()V
    .locals 9

    .line 270
    sget-object v1, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->INTERVAL_ARR:[Ljava/lang/String;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/NoisePara;->interval_remind:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x3c

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x0

    .line 271
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    .line 272
    sget-object v0, Lcom/ido/life/dialog/CommSelectDialogFragment;->Companion:Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;

    const v2, 0x7f131774

    .line 274
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 272
    invoke-static/range {v0 .. v8}, Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;->newInstance$default(Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;[Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/dialog/CommSelectDialogFragment;

    move-result-object v0

    .line 278
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 279
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDialogSelectContentColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setSelectColor(I)V

    .line 280
    move-object v1, p0

    check-cast v1, Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setOnItemSelectedListener(Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;)V

    const v1, 0x7f13194a

    .line 281
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method private final showRepetitionSelectDialog()V
    .locals 5

    .line 306
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/NoisePara;->getWeekRepeat()[Z

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 307
    :goto_0
    sget-object v1, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->Companion:Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$Companion;

    const/4 v2, 0x7

    if-eqz v0, :cond_1

    .line 308
    array-length v3, v0

    if-ne v3, v2, :cond_1

    goto :goto_1

    .line 309
    :cond_1
    new-array v0, v2, [Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    aput-boolean v3, v0, v2

    aput-boolean v3, v0, v3

    const/4 v4, 0x2

    aput-boolean v3, v0, v4

    const/4 v4, 0x3

    aput-boolean v3, v0, v4

    const/4 v4, 0x4

    aput-boolean v3, v0, v4

    const/4 v3, 0x5

    aput-boolean v2, v0, v3

    const/4 v3, 0x6

    aput-boolean v2, v0, v3

    .line 307
    :goto_1
    invoke-virtual {v1, v0}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$Companion;->newInstance([Z)Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;

    move-result-object v0

    .line 311
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    const v1, 0x7f131b29

    .line 312
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->setTitle(Ljava/lang/String;)V

    .line 314
    new-instance v1, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$showRepetitionSelectDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$showRepetitionSelectDialog$1;-><init>(Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;)V

    check-cast v1, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;

    .line 313
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->setOnWeekSelectedListener(Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;)V

    return-void
.end method

.method private final showSaveModeDialog()V
    .locals 2

    .line 368
    invoke-static {}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDevSaveModeDialog()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final showTimePickerDialog(IILjava/lang/String;)V
    .locals 10

    .line 249
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;->isTimeFormat24()Z

    move-result v0

    if-ne v0, v1, :cond_0

    .line 250
    sget-object v0, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    const-string v1, ""

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance(IILjava/lang/String;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    goto :goto_1

    .line 252
    :cond_0
    sget-object v0, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    .line 253
    iget-object v2, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;->isTimeFormat24()Z

    move-result v2

    if-ne v2, v1, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    const/4 v2, 0x2

    .line 255
    new-array v5, v2, [Ljava/lang/String;

    const v2, 0x7f13175c

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v6, "getString(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v2, v5, v3

    const v2, 0x7f13175d

    .line 256
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v2, v5, v1

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    move v1, p1

    move v2, p2

    move v3, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v9

    .line 252
    invoke-static/range {v0 .. v8}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance$default(Lcom/ido/common/dialog/TimeDialogFragment$Companion;IIZ[Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    .line 260
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 261
    sget-object p2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDialogSelectContentColor()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->setSelectColor(I)V

    .line 262
    move-object p2, p0

    check-cast p2, Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->setOnItemSelectedListener(Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;)V

    .line 263
    invoke-virtual {p1, p3}, Lcom/ido/common/dialog/TimeDialogFragment;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method private final updateRemindLayout()V
    .locals 5

    .line 182
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/NoisePara;->mode:I

    const/16 v3, 0xaa

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 183
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->layoutEnvironmentHighReminder:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_2

    if-eqz v0, :cond_1

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const v4, 0x3e99999a    # 0.3f

    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 184
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemEnvironmentHighReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v3, :cond_4

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    invoke-virtual {v3, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    :cond_4
    if-nez v0, :cond_6

    .line 187
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemEnvironmentHighReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 188
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz v0, :cond_6

    const/16 v1, 0x55

    iput v1, v0, Lcom/ido/ble/protocol/model/NoisePara;->high_volume_remind_on_off:I

    .line 191
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->updateRemindSettingLayout()V

    return-void
.end method

.method private final updateRemindSettingLayout()V
    .locals 3

    .line 198
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/NoisePara;->high_volume_remind_on_off:I

    const/16 v2, 0xaa

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    .line 199
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->layReminderSet:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const v1, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    :cond_2
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 204
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->showSaveModeDialog()V

    return-void

    .line 207
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ido/ble/protocol/model/NoisePara;->mode:I

    const/16 v1, 0xaa

    if-ne v0, v1, :cond_5

    .line 210
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ido/ble/protocol/model/NoisePara;->high_volume_remind_on_off:I

    if-ne v0, v1, :cond_5

    .line 214
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v0, "getString(...)"

    const/4 v1, 0x1

    const/4 v2, 0x0

    sparse-switch p1, :sswitch_data_0

    goto :goto_2

    .line 216
    :sswitch_0
    iput v2, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->selected:I

    .line 218
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/ido/ble/protocol/model/NoisePara;->start_hour:I

    goto :goto_0

    :cond_1
    const/16 p1, 0x9

    .line 219
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz v1, :cond_2

    iget v2, v1, Lcom/ido/ble/protocol/model/NoisePara;->start_minute:I

    :cond_2
    const v1, 0x7f13131f

    .line 220
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    invoke-direct {p0, p1, v2, v1}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->showTimePickerDialog(IILjava/lang/String;)V

    goto :goto_2

    .line 236
    :sswitch_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->showRepetitionSelectDialog()V

    goto :goto_2

    .line 232
    :sswitch_2
    iput v2, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->selectedDialogType:I

    .line 233
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->showIntervalSelectDialog()V

    goto :goto_2

    .line 224
    :sswitch_3
    iput v1, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->selected:I

    .line 226
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz p1, :cond_3

    iget p1, p1, Lcom/ido/ble/protocol/model/NoisePara;->end_hour:I

    goto :goto_1

    :cond_3
    const/16 p1, 0x12

    .line 227
    :goto_1
    iget-object v1, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz v1, :cond_4

    iget v2, v1, Lcom/ido/ble/protocol/model/NoisePara;->end_minute:I

    :cond_4
    const v1, 0x7f131254

    .line 228
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    invoke-direct {p0, p1, v2, v1}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->showTimePickerDialog(IILjava/lang/String;)V

    goto :goto_2

    .line 239
    :sswitch_4
    iput v1, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->selectedDialogType:I

    .line 240
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->showBeyondValueSelectDialog()V

    :cond_5
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0a10 -> :sswitch_4
        0x7f0a0a4a -> :sswitch_3
        0x7f0a0ab3 -> :sswitch_2
        0x7f0a0ab9 -> :sswitch_1
        0x7f0a0ac6 -> :sswitch_0
    .end sparse-switch
.end method

.method public enterActivityVisible()V
    .locals 2

    .line 469
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 470
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->ENV_VOL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0116

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 418
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 419
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->finish()V

    goto :goto_1

    .line 420
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_POWER_SAVING_MODE:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v0, :cond_5

    .line 421
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 422
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v2

    if-nez v2, :cond_1

    iget p1, p1, Lcom/ido/ble/protocol/model/NoisePara;->mode:I

    const/16 v2, 0xaa

    if-ne p1, v2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    invoke-virtual {v1, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 424
    :cond_2
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 425
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 426
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemEnvironmentHighReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchGrayUnClick()V

    .line 428
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->updateRemindLayout()V

    :cond_5
    :goto_1
    return-void
.end method

.method protected initData()V
    .locals 4

    .line 372
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 373
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "data"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/HealthMonitoringBean;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->mHealthMonitoringBean:Lcom/ido/life/bean/HealthMonitoringBean;

    .line 374
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->mHealthMonitoringBean:Lcom/ido/life/bean/HealthMonitoringBean;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ido/life/bean/HealthMonitoringBean;->getStatus()Z

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;->getNoisePara(Z)Lcom/ido/ble/protocol/model/NoisePara;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    .line 375
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->mHealthMonitoringBean:Lcom/ido/life/bean/HealthMonitoringBean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/bean/HealthMonitoringBean;->getStatus()Z

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;->getNoisePara(Z)Lcom/ido/ble/protocol/model/NoisePara;

    move-result-object v1

    :cond_3
    iput-object v1, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->defaultNoisePara:Lcom/ido/ble/protocol/model/NoisePara;

    .line 376
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz v0, :cond_5

    .line 377
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v3

    if-nez v3, :cond_4

    iget v0, v0, Lcom/ido/ble/protocol/model/NoisePara;->mode:I

    const/16 v3, 0xaa

    if-ne v0, v3, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_5
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 83
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 84
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 109
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemEnvironmentHighReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 117
    :cond_1
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 119
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemEnvironmentHighReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchGrayUnClick()V

    .line 123
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->initEnvironmentHighReminder()V

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 58
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 59
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->AMBIENT_VOLUME:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 74
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemReminderInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemBeyondValue:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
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

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 355
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x42

    if-ne p1, p2, :cond_3

    if-eqz p3, :cond_3

    .line 357
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz p1, :cond_0

    .line 358
    const-string p2, "repetition_period"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getBooleanArrayExtra(Ljava/lang/String;)[Z

    move-result-object p2

    .line 357
    invoke-virtual {p1, p2}, Lcom/ido/ble/protocol/model/NoisePara;->setWeekRepeat([Z)V

    .line 359
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    .line 360
    iget-object p2, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/NoisePara;->getWeekRepeat()[Z

    move-result-object p3

    :cond_1
    invoke-virtual {p2, p3}, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;->formatWeekRepeat([Z)Ljava/lang/String;

    move-result-object p3

    .line 359
    :cond_2
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 433
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->isDataChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 435
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->showContentChangeDialog()V

    goto :goto_0

    .line 437
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 448
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;->destroy()V

    .line 449
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method public onItemSelected(I)V
    .locals 4

    .line 339
    iget v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->selectedDialogType:I

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    goto/16 :goto_1

    .line 348
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->BEYOND_VALUE_ARR:[Ljava/lang/String;

    aget-object p1, v2, p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Lcom/ido/ble/protocol/model/NoisePara;->high_volume_value:I

    .line 349
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemBeyondValue:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ido/ble/protocol/model/NoisePara;->high_volume_value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    const v0, 0x7f131924

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 341
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz v0, :cond_4

    sget-object v2, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->INTERVAL_ARR:[Ljava/lang/String;

    aget-object p1, v2, p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Lcom/ido/ble/protocol/model/NoisePara;->interval_remind:I

    .line 342
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemReminderInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;

    if-eqz v0, :cond_6

    .line 343
    iget-object v1, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz v1, :cond_5

    iget v1, v1, Lcom/ido/ble/protocol/model/NoisePara;->interval_remind:I

    goto :goto_0

    :cond_5
    const/16 v1, 0x3c

    :goto_0
    const v2, 0x7f131774

    .line 344
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;->formInterval(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public onSetNoiseFailed()V
    .locals 0

    return-void
.end method

.method public onSetNoiseSuccess()V
    .locals 0

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 63
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0xc

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->layoutEnvironmentHighReminder:Landroid/widget/LinearLayout;

    :cond_1
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 67
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 68
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemReminderInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 69
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 70
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemBeyondValue:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    :cond_6
    return-void
.end method

.method public onTimeSelected(III)V
    .locals 2

    .line 324
    iget p1, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->selected:I

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 331
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz p1, :cond_1

    iput p2, p1, Lcom/ido/ble/protocol/model/NoisePara;->end_hour:I

    .line 332
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz p1, :cond_2

    iput p3, p1, Lcom/ido/ble/protocol/model/NoisePara;->end_minute:I

    .line 333
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_8

    iget-object v1, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p2, p3}, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 326
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz p1, :cond_5

    iput p2, p1, Lcom/ido/ble/protocol/model/NoisePara;->start_hour:I

    .line 327
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->noisePara:Lcom/ido/ble/protocol/model/NoisePara;

    if-eqz p1, :cond_6

    iput p3, p1, Lcom/ido/ble/protocol/model/NoisePara;->start_minute:I

    .line 328
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_8

    iget-object v1, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;

    if-eqz v1, :cond_7

    invoke-virtual {v1, p2, p3}, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_8
    :goto_0
    return-void
.end method

.method public outActivityInVisible()V
    .locals 11

    .line 474
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 476
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->ENV_VOL:Ljava/lang/String;

    .line 483
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const-string v2, "1"

    goto :goto_0

    :cond_0
    const-string v2, "0"

    :goto_0
    move-object v8, v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 475
    const-string v7, "1"

    invoke-virtual/range {v0 .. v10}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogHealthDataRateTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected sendCmd()V
    .locals 6

    .line 388
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->sendCmd()V

    .line 389
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$sendCmd$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$sendCmd$1;-><init>(Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
