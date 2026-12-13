.class public final Lcom/ido/life/module/device/activity/CallReminderActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "CallReminderActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;
.implements Lcom/ido/life/module/device/view/ICallReminderView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/CallReminderActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityCallReminderBinding;",
        "Lcom/ido/life/module/device/presenter/CallReminderPresenter;",
        ">;",
        "Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;",
        "Lcom/ido/life/module/device/view/ICallReminderView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 D2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001DB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0012\u001a\u00020\u000eH\u0014J\u0008\u0010\u0013\u001a\u00020\u0014H\u0014J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016J\u0008\u0010\u0016\u001a\u00020\u0014H\u0002J\u001c\u0010\u0017\u001a\u00020\u00142\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000cH\u0016J\u0008\u0010\u001a\u001a\u00020\u0014H\u0002J\u0008\u0010\u001b\u001a\u00020\u0014H\u0002J\u0008\u0010\u001c\u001a\u00020\u0014H\u0002J\u0008\u0010\u001d\u001a\u00020\u0014H\u0002J\u000e\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020\tJ\u0008\u0010 \u001a\u00020\u0014H\u0002J\u0010\u0010!\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020#H\u0002J\u0010\u0010$\u001a\u00020\u00142\u0006\u0010%\u001a\u00020\tH\u0014J\u0008\u0010&\u001a\u00020\u0014H\u0014J\u0008\u0010\'\u001a\u00020\u0014H\u0002J\u0008\u0010(\u001a\u00020\u0014H\u0014J\u0018\u0010)\u001a\u00020\u00142\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020\tH\u0016J+\u0010-\u001a\u00020\u00142\u0006\u0010.\u001a\u00020\u000e2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u000c002\u0006\u00101\u001a\u000202H\u0016\u00a2\u0006\u0002\u00103J\u0008\u00104\u001a\u00020\u0014H\u0002J\"\u00105\u001a\u00020\u00142\u0006\u0010.\u001a\u00020\u000e2\u0006\u00106\u001a\u00020\u000e2\u0008\u00107\u001a\u0004\u0018\u000108H\u0014J\u0010\u00109\u001a\u00020\u00142\u0006\u0010*\u001a\u00020+H\u0016J\u0008\u0010:\u001a\u00020\u0014H\u0002J\u0008\u0010;\u001a\u00020\tH\u0014J\u0016\u0010<\u001a\u00020\u00142\u000c\u0010=\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010>H\u0016J\u0008\u0010?\u001a\u00020\u0014H\u0016J\u0008\u0010@\u001a\u00020\u0014H\u0016J\u0008\u0010A\u001a\u00020\u0014H\u0014J\u0010\u0010B\u001a\u00020\u00142\u0006\u0010C\u001a\u00020\tH\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006E"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/CallReminderActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityCallReminderBinding;",
        "Lcom/ido/life/module/device/presenter/CallReminderPresenter;",
        "Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;",
        "Lcom/ido/life/module/device/view/ICallReminderView;",
        "<init>",
        "()V",
        "isSupportCallAndRemind",
        "",
        "mIsSyncingContact",
        "mBleName",
        "",
        "mBleConnectState",
        "",
        "mMacAddress",
        "mEmergencyContactName",
        "mEmergencyContactPhone",
        "getLayoutResId",
        "initData",
        "",
        "initViews",
        "initContactModuleVisibility",
        "onEmergencyContactsResult",
        "name",
        "phone",
        "updateEmergencyContactStatus",
        "initSyncButtonClickListener",
        "onSyncContactClick",
        "startSyncContact",
        "onSyncContactResult",
        "success",
        "updateLastSyncTimeDisplay",
        "formatSyncTime",
        "timeMillis",
        "",
        "onThemeChange",
        "isChange",
        "initEvent",
        "requestPermission",
        "initLabelLanguage",
        "onSwitched",
        "view",
        "Landroid/view/View;",
        "isSwitchOn",
        "onRequestPermissionsResult",
        "requestCode",
        "permissions",
        "",
        "grantResults",
        "",
        "(I[Ljava/lang/String;[I)V",
        "syncContactAfterPermissionGranted",
        "onActivityResult",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "clickAction",
        "showGuideConnectBtDialog",
        "needToastBleUnConnect",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "enterActivityVisible",
        "outActivityInVisible",
        "onDestroy",
        "onBTConnectDialog",
        "isConnected",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/CallReminderActivity$Companion;

.field public static final KEY_ADDRESS:Ljava/lang/String; = "address"

.field public static final KEY_BLE_CONNECT_STATE:Ljava/lang/String; = "connect_state"

.field public static final KEY_NAME:Ljava/lang/String; = "name"

.field private static final REQUEST_CODE_EMERGENCY_CONTACT:I = 0x3e9

.field private static final SYNC_INTERVAL_LIMIT:J = 0x2bf20L

.field private static final TAG:Ljava/lang/String; = "CallReminderActivity"


# instance fields
.field private isSupportCallAndRemind:Z

.field private mBleConnectState:I

.field private mBleName:Ljava/lang/String;

.field private mEmergencyContactName:Ljava/lang/String;

.field private mEmergencyContactPhone:Ljava/lang/String;

.field private mIsSyncingContact:Z

.field private mMacAddress:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$0B4cXM6DAkb1GOnghToTv5YE7bo(Lcom/ido/life/module/device/activity/CallReminderActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/CallReminderActivity;->initSyncButtonClickListener$lambda$0(Lcom/ido/life/module/device/activity/CallReminderActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7dSxocJZKe7BTPTav1Lftg5D3lg(Lcom/ido/life/module/device/activity/CallReminderActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/CallReminderActivity;->requestPermission$lambda$0(Lcom/ido/life/module/device/activity/CallReminderActivity;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HK6UcVmd0qZdHvmwctBuOkF5_hM(Lcom/ido/life/module/device/activity/CallReminderActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/CallReminderActivity;->initViews$lambda$1(Lcom/ido/life/module/device/activity/CallReminderActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$M_NFbQnVkiMXO3CSpQd89joISeg(Lcom/ido/life/module/device/activity/CallReminderActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/CallReminderActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/CallReminderActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$T6Wa0ayZadJp90hBLq_VWG3iMhQ(Lcom/ido/life/module/device/activity/CallReminderActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/CallReminderActivity;->initViews$lambda$0(Lcom/ido/life/module/device/activity/CallReminderActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$c-KU9zJ2CMAoE5kODq4H6LiUDIU(Lcom/ido/life/module/device/activity/CallReminderActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/CallReminderActivity;->initSyncButtonClickListener$lambda$1(Lcom/ido/life/module/device/activity/CallReminderActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gaxzYmkk3sZ1cwoXg1ahN2e-NKw(Lcom/ido/life/module/device/activity/CallReminderActivity;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/CallReminderActivity;->onSyncContactResult$lambda$0(Lcom/ido/life/module/device/activity/CallReminderActivity;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$w4qmWM7ofgI8ySn8AZo-Xr64SXk(Lcom/ido/life/module/device/activity/CallReminderActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/CallReminderActivity;->showGuideConnectBtDialog$lambda$0(Lcom/ido/life/module/device/activity/CallReminderActivity;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/CallReminderActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/CallReminderActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/CallReminderActivity;->Companion:Lcom/ido/life/module/device/activity/CallReminderActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 75
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mBleName:Ljava/lang/String;

    const/4 v1, 0x1

    .line 76
    iput v1, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mBleConnectState:I

    .line 77
    iput-object v0, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mMacAddress:Ljava/lang/String;

    .line 82
    iput-object v0, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mEmergencyContactName:Ljava/lang/String;

    .line 87
    iput-object v0, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mEmergencyContactPhone:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/activity/CallReminderActivity;)Lcom/ido/life/databinding/ActivityCallReminderBinding;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    return-object p0
.end method

.method public static final synthetic access$getMMacAddress$p(Lcom/ido/life/module/device/activity/CallReminderActivity;)Ljava/lang/String;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mMacAddress:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-1244005313(Lcom/ido/life/module/device/activity/CallReminderActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private final formatSyncTime(J)Ljava/lang/String;
    .locals 3

    .line 346
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 349
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->getTimeFormat(Ljava/lang/Long;)I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    .line 353
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 357
    :cond_1
    :goto_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_2

    .line 358
    const-string p2, "HH:mm"

    goto :goto_1

    :cond_2
    const-string p2, "hh:mm a"

    .line 360
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "   "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 361
    new-instance p2, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {p2, p1, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 363
    invoke-virtual {p2, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final initContactModuleVisibility()V
    .locals 7

    .line 158
    const-string v0, "initContactModuleVisibility: \u5f00\u59cb\u5224\u65ad\u8054\u7cfb\u4eba\u6a21\u5757\u663e\u793a"

    const-string v1, "CallReminderActivity"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 159
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isDualSystemWatch()Z

    move-result v0

    .line 162
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "initContactModuleVisibility: isSupportDoubleSystem = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", isSupportEmergencyContact = true"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/16 v1, 0x8

    if-eqz v0, :cond_5

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->llContact:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 167
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->tvContactTips2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 168
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->llCommonContact:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 172
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemEmergencyContract:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 173
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->lineEmergencyContact:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 175
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->showLoadingDialog()V

    .line 176
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->queryEmergencyContacts()V

    goto :goto_0

    .line 183
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->llContact:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 184
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->tvContactTips2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 185
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->llCommonContact:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 186
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemEmergencyContract:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 187
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->lineEmergencyContact:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    :cond_a
    :goto_0
    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/CallReminderActivity;Landroid/view/View;Z)V
    .locals 1

    .line 389
    iget-object p1, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->isConnectState()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 392
    iget-object p0, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->setCallReminderDelay3Switch(Z)V

    :cond_0
    return-void
.end method

.method private final initSyncButtonClickListener()V
    .locals 2

    .line 224
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->tvContactSync:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/CallReminderActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/CallReminderActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/CallReminderActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->contactTip:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/activity/CallReminderActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/CallReminderActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/CallReminderActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemEmergencyContract:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method private static final initSyncButtonClickListener$lambda$0(Lcom/ido/life/module/device/activity/CallReminderActivity;Landroid/view/View;)V
    .locals 0

    .line 225
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f130ebf

    .line 226
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/CallReminderActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 229
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->onSyncContactClick()V

    return-void
.end method

.method private static final initSyncButtonClickListener$lambda$1(Lcom/ido/life/module/device/activity/CallReminderActivity;Landroid/view/View;)V
    .locals 1

    .line 232
    sget-object p1, Lcom/ido/life/module/device/activity/CallPermissionActivity;->Companion:Lcom/ido/life/module/device/activity/CallPermissionActivity$Companion;

    check-cast p0, Landroid/content/Context;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0, v0}, Lcom/ido/life/module/device/activity/CallPermissionActivity$Companion;->startActivity(Landroid/content/Context;ZZ)V

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/device/activity/CallReminderActivity;Landroid/view/View;)V
    .locals 1

    .line 137
    sget-object p1, Lcom/ido/life/module/device/activity/CallPermissionActivity;->Companion:Lcom/ido/life/module/device/activity/CallPermissionActivity$Companion;

    check-cast p0, Landroid/content/Context;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0, v0}, Lcom/ido/life/module/device/activity/CallPermissionActivity$Companion;->startActivity(Landroid/content/Context;ZZ)V

    return-void
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/device/activity/CallReminderActivity;Landroid/view/View;)V
    .locals 1

    .line 140
    sget-object p1, Lcom/ido/life/module/device/activity/MsgAndIncomingCallActivity;->Companion:Lcom/ido/life/module/device/activity/MsgAndIncomingCallActivity$Companion;

    check-cast p0, Landroid/content/Context;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0, v0}, Lcom/ido/life/module/device/activity/MsgAndIncomingCallActivity$Companion;->startActivity(Landroid/content/Context;ZZ)V

    return-void
.end method

.method private final onSyncContactClick()V
    .locals 11

    .line 241
    const-string v0, "onSyncContactClick: \u70b9\u51fb\u540c\u6b65\u6309\u94ae"

    const-string v1, "CallReminderActivity"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 242
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    invoke-static {v0, v5}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 244
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->requestPermission()V

    return-void

    .line 249
    :cond_0
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f131c10

    .line 250
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 251
    const-string v0, "onSyncContactClick: \u6b63\u5728\u540c\u6b65\u6570\u636e\uff0c\u8bf7\u7a0d\u540e"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 256
    :cond_1
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mIsSyncingContact:Z

    if-eqz v0, :cond_2

    .line 257
    const-string v0, "onSyncContactClick: \u6b63\u5728\u540c\u6b65\u901a\u8baf\u5f55\uff0c\u8bf7\u7a0d\u540e"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 262
    :cond_2
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getContactSyncTime()J

    move-result-wide v5

    .line 263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v0, v5, v9

    if-lez v0, :cond_3

    sub-long/2addr v7, v5

    const-wide/32 v9, 0x2bf20

    cmp-long v0, v7, v9

    if-gez v0, :cond_3

    const v0, 0x7f131c0f

    .line 265
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 266
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "onSyncContactClick: \u8bf7\u52ff\u9891\u7e41\u66f4\u65b0\uff0c\u4e0a\u6b21\u66f4\u65b0\u65f6\u95f4: "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 271
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->startSyncContact()V

    return-void
.end method

.method private static final onSyncContactResult$lambda$0(Lcom/ido/life/module/device/activity/CallReminderActivity;Z)V
    .locals 2

    const/4 v0, 0x0

    .line 305
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mIsSyncingContact:Z

    .line 308
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->tvContactSync:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f13168e

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 309
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->tvContactSync:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    :cond_1
    if-eqz p1, :cond_2

    .line 313
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->saveContactSyncTime(J)V

    .line 315
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->updateLastSyncTimeDisplay()V

    const p0, 0x7f130ead

    .line 316
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    goto :goto_0

    :cond_2
    const p0, 0x7f1319ac

    .line 318
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :goto_0
    return-void
.end method

.method private final requestPermission()V
    .locals 3

    .line 408
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 409
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->CallReminderSettingPermission:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x1

    .line 410
    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 411
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 410
    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 412
    new-instance v2, Lcom/ido/life/module/device/activity/CallReminderActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/activity/CallReminderActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/device/activity/CallReminderActivity;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 451
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 408
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private static final requestPermission$lambda$0(Lcom/ido/life/module/device/activity/CallReminderActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 2

    .line 413
    instance-of v0, p1, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    if-eqz v0, :cond_0

    .line 414
    move-object v0, p1

    check-cast v0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    new-instance v1, Lcom/ido/life/module/device/activity/CallReminderActivity$requestPermission$1$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/activity/CallReminderActivity$requestPermission$1$1;-><init>(Lcom/ido/life/module/device/activity/CallReminderActivity;Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/dialog/NotificationPermissionTipsDialog$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->setOnClickListener(Lcom/ido/life/dialog/NotificationPermissionTipsDialog$OnClickListener;)Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    .line 451
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showGuideConnectBtDialog()V
    .locals 5

    .line 577
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->BtConnectState:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    .line 578
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 579
    iget v1, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mBleConnectState:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 580
    iget-object v1, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mBleName:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 581
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 582
    iget-object v1, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mMacAddress:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 583
    sget-object v1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 584
    new-instance v3, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v4, Lcom/ido/life/util/dialog/DialogTagEnum;->BtConnectState:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v3, v4}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v2

    .line 586
    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    .line 585
    invoke-virtual {v2, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v2

    .line 587
    invoke-virtual {v2, v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    new-instance v2, Lcom/ido/life/module/device/activity/CallReminderActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/activity/CallReminderActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/activity/CallReminderActivity;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    .line 603
    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v0

    .line 583
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private static final showGuideConnectBtDialog$lambda$0(Lcom/ido/life/module/device/activity/CallReminderActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 2

    .line 588
    instance-of v0, p1, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;

    if-eqz v0, :cond_0

    .line 589
    move-object v0, p1

    check-cast v0, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;

    .line 590
    new-instance v1, Lcom/ido/life/module/device/activity/CallReminderActivity$showGuideConnectBtDialog$1$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/activity/CallReminderActivity$showGuideConnectBtDialog$1$1;-><init>(Lcom/ido/life/module/device/activity/CallReminderActivity;Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/dialog/GuideConnectBTDialogFragment$OnGuideDialogClickListener;

    .line 589
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->setOnGuideDialogClickListener(Lcom/ido/life/dialog/GuideConnectBTDialogFragment$OnGuideDialogClickListener;)V

    .line 603
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final startActivity(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/activity/CallReminderActivity;->Companion:Lcom/ido/life/module/device/activity/CallReminderActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/device/activity/CallReminderActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private final startSyncContact()V
    .locals 11

    .line 278
    const-string v0, "startSyncContact: \u5f00\u59cb\u540c\u6b65\u901a\u8baf\u5f55"

    const-string v1, "CallReminderActivity"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 279
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mIsSyncingContact:Z

    .line 282
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->tvContactSync:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f1319b1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 283
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->tvContactSync:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    .line 286
    :cond_1
    sget-object v0, Lcom/ido/life/data/cache/ContactManager;->Companion:Lcom/ido/life/data/cache/ContactManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/ContactManager$Companion;->getInstance()Lcom/ido/life/data/cache/ContactManager;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/activity/CallReminderActivity$startSyncContact$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/CallReminderActivity$startSyncContact$1;-><init>(Lcom/ido/life/module/device/activity/CallReminderActivity;)V

    check-cast v1, Lcom/ido/life/data/cache/ContactManager$ContactSyncCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/cache/ContactManager;->setSyncCallback(Lcom/ido/life/data/cache/ContactManager$ContactSyncCallback;)V

    .line 292
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/activity/CallReminderActivity$startSyncContact$2;

    invoke-direct {v0, v4}, Lcom/ido/life/module/device/activity/CallReminderActivity$startSyncContact$2;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final syncContactAfterPermissionGranted()V
    .locals 11

    .line 515
    const-string v0, "syncContactAfterPermissionGranted: \u6743\u9650\u83b7\u53d6\u6210\u529f\uff0c\u5f00\u59cb\u540c\u6b65\u901a\u8baf\u5f55"

    const-string v1, "CallReminderActivity"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 517
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isDualSystemWatch()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 518
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/activity/CallReminderActivity$syncContactAfterPermissionGranted$1;

    invoke-direct {v0, v4}, Lcom/ido/life/module/device/activity/CallReminderActivity$syncContactAfterPermissionGranted$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method private final updateEmergencyContactStatus()V
    .locals 5

    .line 210
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mEmergencyContactName:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mEmergencyContactPhone:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "updateEmergencyContactStatus: name = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", phone = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "CallReminderActivity"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 211
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mEmergencyContactName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mEmergencyContactPhone:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 216
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemEmergencyContract:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    const v1, 0x7f13049a

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 213
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemEmergencyContract:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    const v1, 0x7f1312a7

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final updateLastSyncTimeDisplay()V
    .locals 7

    .line 327
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getContactSyncTime()J

    move-result-wide v0

    .line 328
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "updateLastSyncTimeDisplay: lastSyncTime = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "CallReminderActivity"

    const/4 v6, 0x0

    invoke-static {v2, v5, v6, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    .line 332
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->rtvLastUpdateDate:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f130e80

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " - - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 335
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/device/activity/CallReminderActivity;->formatSyncTime(J)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f131c15

    .line 336
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 337
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCallReminderBinding;->rtvLastUpdateDate:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 553
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0a28

    if-eq p1, v0, :cond_4

    const v0, 0x7f0a0a49

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a1e3e

    if-eq p1, v0, :cond_0

    goto :goto_1

    .line 561
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->showGuideConnectBtDialog()V

    goto :goto_1

    .line 565
    :cond_1
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 566
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mEmergencyContactName:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    const-string v2, "emergency_contact_name"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 567
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mEmergencyContactPhone:Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    const-string v0, "emergency_contact_phone"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x3e9

    .line 568
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    .line 555
    :cond_4
    new-instance p1, Landroid/content/Intent;

    .line 556
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 557
    const-class v1, Lcom/ido/life/module/device/contract/ContractActivity;

    .line 555
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 554
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/CallReminderActivity;->startActivity(Landroid/content/Intent;)V

    :goto_1
    return-void
.end method

.method public enterActivityVisible()V
    .locals 2

    .line 619
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 620
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->CALL_REMINDER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d005d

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

    .line 612
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 613
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v0, :cond_1

    .line 614
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->finish()V

    :cond_1
    return-void
.end method

.method protected initData()V
    .locals 3

    .line 94
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 97
    const-string v1, "name"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mBleName:Ljava/lang/String;

    .line 98
    const-string v1, "connect_state"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mBleConnectState:I

    .line 99
    const-string v1, "address"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mMacAddress:Ljava/lang/String;

    .line 100
    iget v0, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mBleConnectState:I

    const/16 v1, 0x8

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSmartModeNotQueryBtNotice()Z

    move-result v0

    if-nez v0, :cond_2

    .line 101
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->isSupportBleBT()Z

    move-result v0

    if-ne v0, v2, :cond_1

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->tvCallGoSet:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 104
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mMacAddress:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->getBleConnectState(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 105
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->showGuideConnectBtDialog()V

    goto :goto_0

    .line 108
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->tvCallGoSet:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 111
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->tvCallGoSet:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 115
    :cond_3
    :goto_0
    sget-object v0, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {v0}, Lcom/ido/life/util/FunctionHelper;->isSupportCall()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {v0}, Lcom/ido/life/util/FunctionHelper;->isSupportDndMode()Z

    move-result v0

    if-nez v0, :cond_4

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->tvCallReminderTipOne:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    const v1, 0x7f130dfc

    .line 117
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 116
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method protected initEvent()V
    .locals 5

    .line 378
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 379
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->isSupportCallAndRemind()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->isSupportCallAndRemind:Z

    .line 380
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemCallReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    .line 381
    iget-object v3, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->getCallReminderSwitch()Z

    move-result v3

    if-ne v3, v2, :cond_1

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/activity/CallReminderActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    .line 380
    :goto_1
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 382
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->getCallReminderSwitch()Z

    move-result v0

    if-ne v0, v2, :cond_3

    .line 383
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 384
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->requestPermission()V

    .line 387
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemCallReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 388
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemDelay3CallReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    new-instance v3, Lcom/ido/life/module/device/activity/CallReminderActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/ido/life/module/device/activity/CallReminderActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/CallReminderActivity;)V

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 394
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->getCallReminderDelay3Switch()Z

    move-result v0

    goto :goto_2

    :cond_6
    move v0, v1

    .line 395
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemCallReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v3

    if-ne v3, v2, :cond_9

    .line 396
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemDelay3CallReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 397
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemDelay3CallReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    .line 398
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemDelay3CallReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_c

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    goto :goto_3

    .line 400
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemDelay3CallReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    .line 401
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemDelay3CallReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 402
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemDelay3CallReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_c

    const v2, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    .line 404
    :cond_c
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->layoutPhone:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_e

    iget-boolean v2, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->isSupportCallAndRemind:Z

    if-eqz v2, :cond_d

    goto :goto_4

    :cond_d
    const/16 v1, 0x8

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_e
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 3

    .line 456
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 457
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->isSupportCallAndRemind:Z

    const v2, 0x7f131355

    if-eqz v1, :cond_0

    const v1, 0x7f1311c9

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 458
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemCallReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 459
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->tvContactTips:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    .line 460
    iget-object v1, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->isSupportEmergencyContact()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    const v1, 0x7f130880

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_1

    :cond_2
    const v1, 0x7f1311cb

    .line 462
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 459
    :goto_1
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 122
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 123
    invoke-static {}, Lcom/ido/ble/BLEManager;->connectBT()V

    .line 126
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v2_surport_calling_delay_three_seconds:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemDelay3CallReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 129
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->tvCallReminderTipTwo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    goto :goto_0

    .line 131
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemDelay3CallReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 132
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->tvCallReminderTipTwo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 134
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemContract:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->tvCallGoSet:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemContract:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ido/life/module/device/activity/CallReminderActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/CallReminderActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/activity/CallReminderActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnTitleRightIconClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemCallReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/ido/life/module/device/activity/CallReminderActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/CallReminderActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/activity/CallReminderActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnTitleRightIconClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->initContactModuleVisibility()V

    .line 147
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->initSyncButtonClickListener()V

    .line 150
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->updateLastSyncTimeDisplay()V

    return-void
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 526
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x259

    const/4 p3, 0x0

    if-eq p1, p2, :cond_1

    const/16 p2, 0x3e9

    if-eq p1, p2, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 p1, 0x2

    const/4 p2, 0x0

    .line 545
    const-string v0, "onActivityResult: \u4ece\u7d27\u6025\u8054\u7cfb\u4eba\u9875\u9762\u8fd4\u56de\uff0c\u91cd\u65b0\u67e5\u8be2"

    const-string v1, "CallReminderActivity"

    invoke-static {v0, v1, p3, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 546
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->showLoadingDialog()V

    .line 547
    iget-object p1, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->queryEmergencyContacts()V

    goto/16 :goto_0

    .line 528
    :cond_1
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object p2

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 529
    sget-object p2, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object p3, Lcom/ido/life/util/dialog/DialogTagEnum;->CallReminderPermission:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v0, 0x1

    invoke-virtual {p2, p3, v0}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    .line 530
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemDelay3CallReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    .line 531
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemDelay3CallReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p2, :cond_3

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    .line 532
    :cond_3
    iget-object p2, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->setCallReminderSwitch(Z)V

    .line 533
    :cond_4
    new-instance p2, Landroid/content/Intent;

    const-class p3, Lcom/ido/life/service/DeviceAssistService;

    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/activity/CallReminderActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 536
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->syncContactAfterPermissionGranted()V

    goto :goto_0

    .line 538
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemCallReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 539
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemDelay3CallReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    .line 540
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemDelay3CallReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_8

    const p2, 0x3e99999a    # 0.3f

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    .line 541
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    if-eqz p1, :cond_9

    invoke-virtual {p1, p3}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->setCallReminderSwitch(Z)V

    :cond_9
    :goto_0
    return-void
.end method

.method public onBTConnectDialog(Z)V
    .locals 2

    .line 641
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->dismissLoadingDialog()V

    if-eqz p1, :cond_1

    .line 643
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCallReminderBinding;->tvCallGoSet:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 644
    :cond_0
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v0, Lcom/ido/life/util/dialog/DialogTagEnum;->BtConnectState:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    .line 645
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 647
    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevBTConnected(Ljava/lang/String;)V

    goto :goto_0

    .line 650
    :cond_1
    invoke-static {}, Lcom/ido/ble/BLEManager;->getBtMacName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 651
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mBleName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 652
    iget-object p1, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mBleName:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "-BT"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_3
    const v0, 0x7f13184f

    .line 654
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/CallReminderActivity;->showToast(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 636
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 637
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method public onEmergencyContactsResult(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onEmergencyContactsResult: name = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", phone = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "CallReminderActivity"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 198
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->dismissLoadingDialog()V

    .line 200
    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mEmergencyContactName:Ljava/lang/String;

    if-nez p2, :cond_1

    move-object p2, v0

    .line 201
    :cond_1
    iput-object p2, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mEmergencyContactPhone:Ljava/lang/String;

    .line 203
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->updateEmergencyContactStatus()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x259

    if-ne p1, p2, :cond_7

    .line 493
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object p2

    array-length p3, p2

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 494
    sget-object p2, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object p3, Lcom/ido/life/util/dialog/DialogTagEnum;->CallReminderPermission:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v0, 0x1

    invoke-virtual {p2, p3, v0}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    .line 495
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemDelay3CallReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    .line 496
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemDelay3CallReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p2, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    .line 497
    :cond_1
    iget-object p2, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->setCallReminderSwitch(Z)V

    .line 498
    :cond_2
    new-instance p2, Landroid/content/Intent;

    const-class p3, Lcom/ido/life/service/DeviceAssistService;

    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/activity/CallReminderActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 501
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->syncContactAfterPermissionGranted()V

    goto :goto_0

    .line 503
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemCallReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 504
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemDelay3CallReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    .line 505
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemDelay3CallReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_6

    const p3, 0x3e99999a    # 0.3f

    invoke-virtual {p1, p3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    .line 506
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->setCallReminderSwitch(Z)V

    :cond_7
    :goto_0
    return-void
.end method

.method public onSwitched(Landroid/view/View;Z)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    iget-object p1, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->isConnectState()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    if-eqz p2, :cond_3

    .line 472
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object p2

    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 473
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->requestPermission()V

    goto :goto_0

    .line 475
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->setCallReminderSwitch(Z)V

    .line 476
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemDelay3CallReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    .line 477
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemDelay3CallReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_6

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    goto :goto_0

    .line 480
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/CallReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->setCallReminderSwitch(Z)V

    .line 481
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemDelay3CallReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    .line 482
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemDelay3CallReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_6

    const p2, 0x3e99999a    # 0.3f

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final onSyncContactResult(Z)V
    .locals 5

    .line 303
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSyncContactResult: \u540c\u6b65\u7ed3\u679c success = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "CallReminderActivity"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 304
    new-instance v0, Lcom/ido/life/module/device/activity/CallReminderActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/device/activity/CallReminderActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/device/activity/CallReminderActivity;Z)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 4

    .line 367
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 368
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCallReminderBinding;->llCallAlertParent:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0x10

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 369
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemContract:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 370
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCallReminderBinding;->llContact:Landroid/widget/LinearLayout;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 371
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCallReminderBinding;->tvCallGoSet:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->notiRedTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 372
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCallReminderBinding;->tvCallGoSet:Landroid/widget/TextView;

    goto :goto_3

    :cond_4
    move-object p1, v0

    :goto_3
    check-cast p1, Landroid/view/View;

    const/16 v1, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->notiRedBackgroundColor()I

    move-result v3

    invoke-static {p1, v1, v3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 373
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityCallReminderBinding;->tvContactSync:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    :cond_5
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 374
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCallReminderBinding;->tvContactSync:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextColor(II)V

    return-void
.end method

.method public outActivityInVisible()V
    .locals 12

    .line 624
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 626
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->CALL_REMINDER:Ljava/lang/String;

    const-string v2, "CALL_REMINDER"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    const-string v3, "1"

    const-string v4, "0"

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemCallReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v2

    if-ne v2, v5, :cond_0

    move-object v6, v3

    goto :goto_0

    :cond_0
    move-object v6, v4

    .line 631
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityCallReminderBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemDelay3CallReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v2

    if-ne v2, v5, :cond_1

    move-object v7, v3

    goto :goto_1

    :cond_1
    move-object v7, v4

    :goto_1
    const/16 v9, 0xc0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v11

    .line 625
    invoke-static/range {v0 .. v10}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogNotionTrigger$default(Lcom/ido/life/util/AppNewLogUploadManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
