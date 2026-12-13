.class public final Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;
.super Lcom/ido/life/base/BaseHealthMonitoringActivity;
.source "GestureControlMonitoringActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IGestureControlView;
.implements Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;
.implements Lcom/ido/ble/callback/SettingCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseHealthMonitoringActivity<",
        "Lcom/ido/life/databinding/ActivityGestureControlBinding;",
        "Lcom/ido/life/module/device/presenter/GestureControlPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IGestureControlView;",
        "Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;",
        "Landroid/widget/RadioGroup$OnCheckedChangeListener;",
        "Lcom/ido/ble/callback/SettingCallBack$ICallBack;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGestureControlMonitoringActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GestureControlMonitoringActivity.kt\ncom/ido/life/module/device/activity/GestureControlMonitoringActivity\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,861:1\n3938#2:862\n4474#2,2:863\n3938#2:868\n4474#2,2:869\n13064#2,2:871\n13225#2,2:873\n3938#2:889\n4474#2,2:890\n1807#3,3:865\n812#3,12:875\n296#3,2:887\n*S KotlinDebug\n*F\n+ 1 GestureControlMonitoringActivity.kt\ncom/ido/life/module/device/activity/GestureControlMonitoringActivity\n*L\n167#1:862\n167#1:863,2\n568#1:868\n568#1:869,2\n589#1:871,2\n604#1:873,2\n825#1:889\n825#1:890,2\n182#1:865,3\n803#1:875,12\n804#1:887,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 ]2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0001]B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0015H\u0015J\u0008\u0010\u0016\u001a\u00020\u0015H\u0014J\u0010\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u000fH\u0002J\u0008\u0010\u0019\u001a\u00020\u0015H\u0002J\u0016\u0010\u001a\u001a\u00020\u000f2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cH\u0002J \u0010\u001e\u001a\u00020\u00152\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u000fH\u0002J\u0008\u0010 \u001a\u00020\u0015H\u0002J\u0008\u0010!\u001a\u00020\u0015H\u0002J\u0008\u0010\"\u001a\u00020\u0015H\u0002J\u0010\u0010#\u001a\u00020\u00152\u0006\u0010$\u001a\u00020\u000fH\u0002J\u0012\u0010%\u001a\u00020\u00152\u0008\u0010&\u001a\u0004\u0018\u00010\u001dH\u0016J\u0008\u0010\'\u001a\u00020\u0015H\u0016J\u001c\u0010(\u001a\u00020\u00152\u0008\u0010)\u001a\u0004\u0018\u00010*2\u0008\u0010+\u001a\u0004\u0018\u00010,H\u0016J\u0012\u0010-\u001a\u00020\u00152\u0008\u0010.\u001a\u0004\u0018\u00010*H\u0016J\u0018\u0010/\u001a\u00020\u00152\u0006\u00100\u001a\u0002012\u0006\u00102\u001a\u00020\u0013H\u0016J\u0008\u00103\u001a\u00020\u0015H\u0002J\u0010\u00104\u001a\u00020\u00152\u0006\u00105\u001a\u00020\u000fH\u0014J\u0008\u00106\u001a\u00020\u0015H\u0002J\u0008\u00107\u001a\u00020\u0015H\u0002J\u0008\u00108\u001a\u00020\u0015H\u0014J\u0008\u00109\u001a\u00020\u000fH\u0002J+\u0010:\u001a\u00020\u00152\u0006\u0010;\u001a\u00020\u00132\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u001d0=2\u0006\u0010>\u001a\u00020?H\u0016\u00a2\u0006\u0002\u0010@J\u0008\u0010A\u001a\u00020\u0015H\u0002J\u0008\u0010B\u001a\u00020\u0015H\u0014J\u0010\u0010C\u001a\u00020\u00152\u0006\u0010D\u001a\u00020EH\u0016J\u0008\u0010F\u001a\u00020\u0015H\u0014J\u0010\u0010G\u001a\u00020\u00152\u0006\u0010H\u001a\u00020\u000fH\u0014J\u0008\u0010I\u001a\u00020\u0015H\u0014J\u0010\u0010J\u001a\u00020\u00152\u0006\u0010K\u001a\u00020\u0013H\u0016J\u0008\u0010L\u001a\u00020\u0015H\u0016J\u0008\u0010M\u001a\u00020\u000fH\u0014J\u0016\u0010P\u001a\u00020\u00152\u000c\u0010&\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010QH\u0016J\u0008\u0010R\u001a\u00020\u0015H\u0014J\"\u0010S\u001a\u00020\u00152\u0006\u0010;\u001a\u00020\u00132\u0006\u0010T\u001a\u00020\u00132\u0008\u0010U\u001a\u0004\u0018\u00010VH\u0014J\u0008\u0010W\u001a\u00020\u000fH\u0002J\u0008\u0010X\u001a\u00020\u0015H\u0002J\u0008\u0010Y\u001a\u00020\u0015H\u0002J\u0008\u0010Z\u001a\u00020\u0015H\u0014J\u0012\u0010[\u001a\u00020\u00152\u0008\u0010\\\u001a\u0004\u0018\u00010\u001dH\u0004R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010N\u001a\u00020\u000f8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010O\u00a8\u0006^"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;",
        "Lcom/ido/life/base/BaseHealthMonitoringActivity;",
        "Lcom/ido/life/databinding/ActivityGestureControlBinding;",
        "Lcom/ido/life/module/device/presenter/GestureControlPresenter;",
        "Lcom/ido/life/module/device/view/IGestureControlView;",
        "Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;",
        "Landroid/widget/RadioGroup$OnCheckedChangeListener;",
        "Lcom/ido/ble/callback/SettingCallBack$ICallBack;",
        "<init>",
        "()V",
        "gestureControlParam",
        "Lcom/ido/ble/protocol/model/GestureControl;",
        "mDeviceType",
        "Lcom/ido/life/enums/DevTypeEnum;",
        "hasRequestedPhonePermission",
        "",
        "pendingReturnFromPhoneSettings",
        "permissionDialogFromEnter",
        "getLayoutResId",
        "",
        "initData",
        "",
        "initEvent",
        "initMeasureFrequencyGroup",
        "isSwitchOn",
        "requestPhonePermissionIfNeeded",
        "canRequestSystemPhonePermission",
        "deniedPermissions",
        "",
        "",
        "showCallPermissionPreDialog",
        "fromEnter",
        "turnOffSwitchAndSelectPhotography",
        "jumpToAppPermissionSettings",
        "restoreButtonStates",
        "savePermissionRequestedState",
        "requested",
        "showLoading",
        "message",
        "hideLoading",
        "onSuccess",
        "type",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "o",
        "",
        "onFailed",
        "settingType",
        "onCheckedChanged",
        "group",
        "Landroid/widget/RadioGroup;",
        "checkedId",
        "updateSwitchState",
        "onThemeChange",
        "isChange",
        "initSwitchEvent",
        "showGestureControlBatteryTipDialog",
        "initListening",
        "checkAndRequestPhonePermission",
        "onRequestPermissionsResult",
        "requestCode",
        "permissions",
        "",
        "grantResults",
        "",
        "(I[Ljava/lang/String;[I)V",
        "showPhotoPermissionDialog",
        "initLabelLanguage",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onStart",
        "showCmdResultToast",
        "succeed",
        "sendCmd",
        "onItemSelected",
        "index",
        "onBackPressed",
        "needShowRightButton",
        "isDataChange",
        "()Z",
        "handleMessage",
        "Lcom/ido/life/base/BaseMessage;",
        "onResume",
        "onActivityResult",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "hasAllCallControlPermissions",
        "refreshCallPermissionDialogOnReturn",
        "enableCallControlAfterPermissionGranted",
        "onDestroy",
        "printLog",
        "msg",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$Companion;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

.field private hasRequestedPhonePermission:Z

.field private mDeviceType:Lcom/ido/life/enums/DevTypeEnum;

.field private pendingReturnFromPhoneSettings:Z

.field private permissionDialogFromEnter:Z


# direct methods
.method public static synthetic $r8$lambda$-mqdGFu3bHAbJdHPEwAcLdhr6dU(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EJfuuPsv6w3riIl5VCpShKu4fmY(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->initListening$lambda$4(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$GSgoCjspMr7WWCu6L5SfTocSxpI(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->initListening$lambda$3(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$JnQhVBgNlXy2jkne0RkhMiyzf3E(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->initListening$lambda$0(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$X5zOVTIjdfpvKOms07TXNc5hGFI(ZLjava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->showPhotoPermissionDialog$lambda$0(ZLjava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dXRaHbLfQl-21JTtAPIyOhRZpYs(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->initSwitchEvent$lambda$0(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$iYaSCVJvwe6yqMyT-VS5oGw5ufg(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->initListening$lambda$1(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rj0-g2vRXbo43xsF5sc9PBz-27E(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->initListening$lambda$2(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;Landroid/view/View;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->Companion:Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$Companion;

    .line 859
    const-class v0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 55
    invoke-direct {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;-><init>()V

    .line 61
    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->pulseBand:Lcom/ido/life/enums/DevTypeEnum;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->mDeviceType:Lcom/ido/life/enums/DevTypeEnum;

    return-void
.end method

.method public static final synthetic access$getMDeviceType$p(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;)Lcom/ido/life/enums/DevTypeEnum;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->mDeviceType:Lcom/ido/life/enums/DevTypeEnum;

    return-object p0
.end method

.method public static final synthetic access$getPermissionDialogFromEnter$p(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;)Z
    .locals 0

    .line 55
    iget-boolean p0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->permissionDialogFromEnter:Z

    return p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 55
    sget-object v0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$jumpToAppPermissionSettings(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->jumpToAppPermissionSettings()V

    return-void
.end method

.method public static final synthetic access$restoreButtonStates(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->restoreButtonStates()V

    return-void
.end method

.method public static final synthetic access$savePermissionRequestedState(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;Z)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->savePermissionRequestedState(Z)V

    return-void
.end method

.method public static final synthetic access$setHasRequestedPhonePermission$p(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;Z)V
    .locals 0

    .line 55
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->hasRequestedPhonePermission:Z

    return-void
.end method

.method public static final synthetic access$setPendingReturnFromPhoneSettings$p(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;Z)V
    .locals 0

    .line 55
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->pendingReturnFromPhoneSettings:Z

    return-void
.end method

.method public static final synthetic access$setPermissionDialogFromEnter$p(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;Z)V
    .locals 0

    .line 55
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->permissionDialogFromEnter:Z

    return-void
.end method

.method public static final synthetic access$showPhotoPermissionDialog(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->showPhotoPermissionDialog()V

    return-void
.end method

.method public static final synthetic access$turnOffSwitchAndSelectPhotography(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->turnOffSwitchAndSelectPhotography()V

    return-void
.end method

.method private final canRequestSystemPhonePermission(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 181
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->hasRequestedPhonePermission:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 182
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 865
    instance-of v0, p1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move v1, v2

    goto :goto_0

    .line 866
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 183
    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    invoke-static {v3, v0}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return v1
.end method

.method private final checkAndRequestPhonePermission()Z
    .locals 7

    .line 567
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v0

    .line 568
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 868
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 869
    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v0, v4

    .line 569
    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    invoke-static {v6, v5}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_0

    .line 869
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 870
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 572
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    .line 576
    :cond_2
    const-string v0, "\u7f3a\u5c11\u901a\u8bdd\u6743\u9650\uff0c\u5f39\u6743\u9650\u8bf4\u660e\u7a97"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 577
    invoke-direct {p0, v1, v3}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->showCallPermissionPreDialog(Ljava/util/List;Z)V

    return v3
.end method

.method private final enableCallControlAfterPermissionGranted()V
    .locals 6

    .line 836
    iget-object v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_2

    .line 837
    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2

    .line 838
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;

    iget v5, v5, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_type:I

    if-ne v5, v4, :cond_1

    .line 839
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;

    const/16 v5, 0xaa

    iput v5, v4, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_switch:I

    goto :goto_1

    .line 841
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;

    const/16 v5, 0x55

    iput v5, v4, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_switch:I

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 844
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;->rbFirstItem:Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->setRadioChecked(Z)V

    .line 845
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;->rbSecondItem:Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->setRadioChecked(Z)V

    .line 846
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;->rbThirdItem:Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->setRadioChecked(Z)V

    :cond_5
    :goto_2
    return-void
.end method

.method private final hasAllCallControlPermissions()Z
    .locals 4

    .line 786
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x4

    .line 787
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "android.permission.READ_CALL_LOG"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    .line 788
    const-string v3, "android.permission.READ_CONTACTS"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    .line 789
    const-string v3, "android.permission.CALL_PHONE"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    .line 790
    const-string v3, "android.permission.READ_PHONE_STATE"

    aput-object v3, v1, v2

    .line 785
    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;Landroid/view/View;)V
    .locals 0

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->onBackPressed()V

    return-void
.end method

.method private static final initListening$lambda$0(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;Landroid/view/View;)V
    .locals 14

    .line 453
    iget-object p1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->mDeviceType:Lcom/ido/life/enums/DevTypeEnum;

    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->pulseBand:Lcom/ido/life/enums/DevTypeEnum;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 454
    :goto_0
    const-string v0, "gif/anim_gesture_control_pulse.gif"

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->assetPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const-string v2, "gif/anim_gesture_control_flip.gif"

    invoke-static {v2}, Lcom/ido/life/util/ExtUtilsKt;->assetPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    move-object v6, v2

    if-eqz p1, :cond_2

    goto :goto_2

    .line 455
    :cond_2
    const-string v0, "gif/anim_gesture_control_snap.gif"

    :goto_2
    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->assetPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    if-eqz p1, :cond_3

    const v0, 0x7f130b55

    goto :goto_3

    :cond_3
    const v0, 0x7f13085e

    :goto_3
    move v8, v0

    if-eqz p1, :cond_4

    const v0, 0x7f130b56

    goto :goto_4

    :cond_4
    const v0, 0x7f13085f

    .line 459
    :goto_4
    iget-object v2, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->mDeviceType:Lcom/ido/life/enums/DevTypeEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/DevTypeEnum;->name()Ljava/lang/String;

    move-result-object v2

    .line 460
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u5c55\u793a\u624b\u52bf\u5f15\u5bfc(\u901a\u8bdd): scene=call, mDeviceType="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", isPulseBandGuide="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ", path1="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ", path2="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ", text1Res="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ", text2Res="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 458
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 462
    sget-object v3, Lcom/ido/life/util/DialogHelper;->Companion:Lcom/ido/life/util/DialogHelper$Companion;

    .line 463
    move-object v4, p0

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    .line 468
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 469
    new-instance v10, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/16 p1, -0x5a

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v10, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x80

    const/4 v13, 0x0

    const/4 v5, 0x1

    const/4 v11, 0x0

    .line 462
    invoke-static/range {v3 .. v13}, Lcom/ido/life/util/DialogHelper$Companion;->showGestureControlDialog$default(Lcom/ido/life/util/DialogHelper$Companion;Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Lkotlin/Pair;Lkotlin/Pair;ILjava/lang/Object;)Landroidx/fragment/app/DialogFragment;

    return-void
.end method

.method private static final initListening$lambda$1(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;Landroid/view/View;)V
    .locals 13

    .line 500
    iget-object p1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->mDeviceType:Lcom/ido/life/enums/DevTypeEnum;

    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->pulseBand:Lcom/ido/life/enums/DevTypeEnum;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 501
    const-string v0, "gif/anim_gesture_control_pulse.gif"

    goto :goto_1

    :cond_1
    const-string v0, "gif/anim_gesture_control_flip.gif"

    :goto_1
    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->assetPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    if-eqz p1, :cond_2

    const v0, 0x7f130b58

    goto :goto_2

    :cond_2
    const v0, 0x7f130861

    :goto_2
    move v7, v0

    .line 504
    iget-object v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->mDeviceType:Lcom/ido/life/enums/DevTypeEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/DevTypeEnum;->name()Ljava/lang/String;

    move-result-object v0

    .line 505
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u5c55\u793a\u624b\u52bf\u5f15\u5bfc(\u97f3\u4e50): scene=music, mDeviceType="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", isPulseBandGuide="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", path1="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", path2=null, text1Res="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 503
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 507
    sget-object v2, Lcom/ido/life/util/DialogHelper;->Companion:Lcom/ido/life/util/DialogHelper$Companion;

    .line 508
    move-object v3, p0

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 514
    new-instance v9, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/16 p1, -0x5a

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v9, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x80

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    .line 507
    invoke-static/range {v2 .. v12}, Lcom/ido/life/util/DialogHelper$Companion;->showGestureControlDialog$default(Lcom/ido/life/util/DialogHelper$Companion;Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Lkotlin/Pair;Lkotlin/Pair;ILjava/lang/Object;)Landroidx/fragment/app/DialogFragment;

    return-void
.end method

.method private static final initListening$lambda$2(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;Landroid/view/View;Z)V
    .locals 2

    .line 519
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->checkAndRequestPhonePermission()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 524
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "mRbTenMinutes: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 525
    iget-object p1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_2

    .line 526
    iget-object v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;

    iget v0, v0, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_type:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 527
    iget-object v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;

    const/16 v1, 0xaa

    iput v1, v0, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_switch:I

    goto :goto_1

    .line 530
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;

    const/16 v1, 0x55

    iput v1, v0, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_switch:I

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static final initListening$lambda$3(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;Landroid/view/View;Z)V
    .locals 2

    .line 536
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "mrbTwentyMinutes: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 537
    iget-object p1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    .line 538
    iget-object v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;

    iget v0, v0, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_type:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 539
    iget-object v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;

    const/16 v1, 0xaa

    iput v1, v0, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_switch:I

    goto :goto_1

    .line 542
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;

    const/16 v1, 0x55

    iput v1, v0, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_switch:I

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final initListening$lambda$4(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;Landroid/view/View;Z)V
    .locals 2

    .line 548
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "mRbThirtyMinutes: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 549
    iget-object p1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    .line 550
    iget-object v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;

    iget v0, v0, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_type:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 551
    iget-object v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;

    const/16 v1, 0xaa

    iput v1, v0, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_switch:I

    goto :goto_1

    .line 554
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;

    const/16 v1, 0x55

    iput v1, v0, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_switch:I

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final initMeasureFrequencyGroup(Z)V
    .locals 7

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;->llPressureModel:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 125
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;->llPressureModel:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const v1, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 126
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;->rbFirstItem:Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->setEnabled(Z)V

    .line 127
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;->rbSecondItem:Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->setEnabled(Z)V

    .line 128
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;->rbThirdItem:Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->setEnabled(Z)V

    :cond_5
    const/4 v0, 0x0

    if-nez p1, :cond_9

    .line 130
    const-string p1, "initMeasureFrequencyGroup: \u5173\u95ed\u5219\u4e0d\u663e\u793a\u9009\u4e2d"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 131
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityGestureControlBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityGestureControlBinding;->rbFirstItem:Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->setRadioChecked(Z)V

    .line 132
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityGestureControlBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityGestureControlBinding;->rbSecondItem:Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->setRadioChecked(Z)V

    .line 133
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityGestureControlBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityGestureControlBinding;->rbThirdItem:Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->setRadioChecked(Z)V

    :cond_8
    return-void

    .line 136
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    if-nez p1, :cond_a

    .line 137
    const-string p1, "initMeasureFrequencyGroup: gestureControlParam\u4e3a\u7a7a"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    return-void

    .line 140
    :cond_a
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    move v1, v0

    :goto_1
    if-ge v1, p1, :cond_12

    .line 141
    iget-object v2, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;

    .line 142
    iget v3, v2, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_type:I

    const/16 v4, 0xaa

    const/4 v5, 0x1

    if-ne v3, v5, :cond_d

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityGestureControlBinding;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityGestureControlBinding;->rbFirstItem:Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;

    if-eqz v3, :cond_c

    .line 144
    iget v6, v2, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_switch:I

    if-ne v6, v4, :cond_b

    goto :goto_2

    :cond_b
    move v5, v0

    .line 143
    :goto_2
    invoke-virtual {v3, v5}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->setRadioChecked(Z)V

    .line 145
    :cond_c
    iget v2, v2, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_switch:I

    if-ne v2, v4, :cond_11

    .line 147
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->requestPhonePermissionIfNeeded()V

    goto :goto_5

    .line 149
    :cond_d
    iget v3, v2, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_type:I

    const/4 v6, 0x2

    if-ne v3, v6, :cond_f

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityGestureControlBinding;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityGestureControlBinding;->rbSecondItem:Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;

    if-eqz v3, :cond_11

    .line 151
    iget v2, v2, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_switch:I

    if-ne v2, v4, :cond_e

    goto :goto_3

    :cond_e
    move v5, v0

    .line 150
    :goto_3
    invoke-virtual {v3, v5}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->setRadioChecked(Z)V

    goto :goto_5

    .line 153
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityGestureControlBinding;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityGestureControlBinding;->rbThirdItem:Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;

    if-eqz v3, :cond_11

    .line 154
    iget v2, v2, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_switch:I

    if-ne v2, v4, :cond_10

    goto :goto_4

    :cond_10
    move v5, v0

    .line 153
    :goto_4
    invoke-virtual {v3, v5}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->setRadioChecked(Z)V

    :cond_11
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_12
    return-void
.end method

.method private final initSwitchEvent()V
    .locals 2

    .line 418
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;->itemGestureControlSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    :cond_0
    return-void
.end method

.method private static final initSwitchEvent$lambda$0(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;Landroid/view/View;Z)V
    .locals 1

    .line 419
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "item_gesture_control_switch isSwitchOn: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 420
    iget-object p1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    if-nez p1, :cond_0

    .line 421
    const-string p1, "item_gesture_control_switch gestureControlParam\u4e3a\u7a7a"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    const/16 v0, 0xaa

    goto :goto_0

    :cond_1
    const/16 v0, 0x55

    .line 426
    :goto_0
    iput v0, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_control_on_off:I

    :cond_2
    if-eqz p2, :cond_3

    .line 428
    iget-object p1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    if-eqz p1, :cond_3

    iget p1, p1, Lcom/ido/ble/protocol/model/GestureControl;->need_tip_power_consumption:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    .line 429
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->showGestureControlBatteryTipDialog()V

    .line 431
    :cond_3
    invoke-direct {p0, p2}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->initMeasureFrequencyGroup(Z)V

    return-void
.end method

.method private final isDataChange()Z
    .locals 7

    .line 733
    iget-object v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    if-nez v0, :cond_0

    .line 734
    const-string v0, "\u624b\u52bf\u63a7\u5236 isDataChange: gestureControlParam==null"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 737
    :cond_0
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getGestureSetting()Lcom/ido/ble/protocol/model/GestureControl;

    move-result-object v0

    const-string v1, "----------------------------"

    const-string v2, "\u624b\u52bf\u63a7\u5236 isDataChange: "

    const/4 v3, 0x0

    if-nez v0, :cond_3

    .line 738
    new-instance v0, Lcom/ido/ble/protocol/model/GestureControl;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/GestureControl;-><init>()V

    .line 740
    iget-object v4, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/GestureControl;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    iget-object v5, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    if-eqz v5, :cond_1

    iget v5, v5, Lcom/ido/ble/protocol/model/GestureControl;->gesture_control_on_off:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v3

    :goto_0
    iget-object v6, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    if-eqz v6, :cond_2

    iget-object v3, v6, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    .line 741
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 739
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 743
    iget-object v1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/GestureControl;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    .line 746
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getGestureSetting()Lcom/ido/ble/protocol/model/GestureControl;

    move-result-object v4

    .line 747
    invoke-virtual {v4}, Lcom/ido/ble/protocol/model/GestureControl;->toString()Ljava/lang/String;

    move-result-object v4

    .line 746
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 747
    iget-object v4, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    if-eqz v4, :cond_4

    iget v4, v4, Lcom/ido/ble/protocol/model/GestureControl;->gesture_control_on_off:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v3

    :goto_1
    iget-object v5, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    if-eqz v5, :cond_5

    iget-object v3, v5, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    .line 748
    :cond_5
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getGestureSetting()Lcom/ido/ble/protocol/model/GestureControl;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 745
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 750
    iget-object v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getGestureSetting()Lcom/ido/ble/protocol/model/GestureControl;

    move-result-object v1

    .line 751
    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/GestureControl;->toString()Ljava/lang/String;

    move-result-object v1

    .line 750
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final jumpToAppPermissionSettings()V
    .locals 4

    const/4 v0, 0x1

    .line 257
    :try_start_0
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->pendingReturnFromPhoneSettings:Z

    .line 258
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 259
    const-string v1, "package"

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/16 v1, 0x1f6

    .line 260
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    .line 262
    iput-boolean v1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->pendingReturnFromPhoneSettings:Z

    .line 263
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u901a\u8bdd\u6743\u9650\u8df3\u8f6c\u9519\u8bef: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 264
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private final refreshCallPermissionDialogOnReturn()V
    .locals 7

    .line 802
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    const-string v1, "getFragments(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 875
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 885
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/ido/life/dialog/PermissionSureDialogFragment;

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 886
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 875
    check-cast v1, Ljava/lang/Iterable;

    .line 887
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/dialog/PermissionSureDialogFragment;

    .line 804
    invoke-virtual {v2}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/ido/life/dialog/PermissionSureDialogFragment;

    .line 805
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->ControlCall:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {v0, v2}, Lcom/ido/life/util/dialog/DialogManager;->isShowing(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result v0

    if-nez v1, :cond_4

    if-nez v0, :cond_4

    .line 806
    iget-boolean v2, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->pendingReturnFromPhoneSettings:Z

    if-nez v2, :cond_4

    return-void

    .line 809
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->hasAllCallControlPermissions()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    .line 810
    const-string v2, "\u56de\u5230\u9875\u9762\uff0c\u901a\u8bdd\u8bb0\u5f55/\u901a\u8baf\u5f55/\u7535\u8bdd\u5747\u5df2\u6388\u6743\uff0c\u5173\u95ed\u5f39\u7a97"

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 811
    iput-boolean v4, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->pendingReturnFromPhoneSettings:Z

    .line 812
    iput-boolean v4, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->permissionDialogFromEnter:Z

    if-eqz v1, :cond_5

    .line 813
    invoke-virtual {v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->dismissAllowingStateLoss()V

    :cond_5
    if-eqz v0, :cond_6

    .line 815
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->ControlCall:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {v0, v1, v3}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    .line 817
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->enableCallControlAfterPermissionGranted()V

    return-void

    .line 820
    :cond_7
    const-string v2, "\u56de\u5230\u9875\u9762\uff0c\u4ecd\u6709\u6743\u9650\u672a\u6388\u4e88\uff0c\u7ee7\u7eed\u5c55\u793a\u8bf4\u660e\u5f39\u7a97"

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    if-eqz v0, :cond_8

    .line 822
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->ControlCall:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    :cond_8
    if-nez v1, :cond_b

    .line 825
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPhonePermission(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    .line 889
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 890
    array-length v2, v0

    :goto_2
    if-ge v4, v2, :cond_a

    aget-object v3, v0, v4

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    .line 826
    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    invoke-static {v6, v5}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_9

    .line 890
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 891
    :cond_a
    check-cast v1, Ljava/util/List;

    .line 830
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->permissionDialogFromEnter:Z

    .line 828
    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->showCallPermissionPreDialog(Ljava/util/List;Z)V

    :cond_b
    return-void
.end method

.method private final requestPhonePermissionIfNeeded()V
    .locals 6

    .line 166
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v0

    .line 167
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 862
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 863
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    .line 168
    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    invoke-static {v5, v4}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_0

    .line 863
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 864
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 171
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 172
    const-string v0, "\u6240\u6709\u7535\u8bdd\u6743\u9650\u5df2\u6388\u6743"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    return-void

    .line 176
    :cond_2
    const-string v0, "\u7f3a\u5c11\u901a\u8bdd\u6743\u9650\uff0c\u5f39\u6743\u9650\u8bf4\u660e\u7a97"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 177
    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->showCallPermissionPreDialog(Ljava/util/List;Z)V

    return-void
.end method

.method private final restoreButtonStates()V
    .locals 8

    .line 270
    iget-object v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_6

    .line 271
    iget-object v3, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;

    .line 272
    iget v4, v3, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_type:I

    const/16 v5, 0xaa

    const/4 v6, 0x1

    if-ne v4, v6, :cond_1

    .line 273
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityGestureControlBinding;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityGestureControlBinding;->rbFirstItem:Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;

    if-eqz v4, :cond_5

    .line 274
    iget v3, v3, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_switch:I

    if-ne v3, v5, :cond_0

    goto :goto_1

    :cond_0
    move v6, v1

    .line 273
    :goto_1
    invoke-virtual {v4, v6}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->setRadioChecked(Z)V

    goto :goto_4

    .line 275
    :cond_1
    iget v4, v3, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_type:I

    const/4 v7, 0x2

    if-ne v4, v7, :cond_3

    .line 276
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityGestureControlBinding;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityGestureControlBinding;->rbSecondItem:Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;

    if-eqz v4, :cond_5

    .line 277
    iget v3, v3, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_switch:I

    if-ne v3, v5, :cond_2

    goto :goto_2

    :cond_2
    move v6, v1

    .line 276
    :goto_2
    invoke-virtual {v4, v6}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->setRadioChecked(Z)V

    goto :goto_4

    .line 279
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityGestureControlBinding;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityGestureControlBinding;->rbThirdItem:Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;

    if-eqz v4, :cond_5

    .line 280
    iget v3, v3, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_switch:I

    if-ne v3, v5, :cond_4

    goto :goto_3

    :cond_4
    move v6, v1

    .line 279
    :goto_3
    invoke-virtual {v4, v6}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->setRadioChecked(Z)V

    :cond_5
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method private final savePermissionRequestedState(Z)V
    .locals 0

    .line 287
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveKeyPhonePermissionRequestedKeyPhonePermissionRequested(Z)V

    return-void
.end method

.method private final showCallPermissionPreDialog(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 196
    iput-boolean p2, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->permissionDialogFromEnter:Z

    .line 197
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->canRequestSystemPhonePermission(Ljava/util/List;)Z

    move-result p2

    .line 198
    sget-object v0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->Companion:Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;

    sget-object v1, Lcom/ido/life/enums/PermissionDialogEnum;->BOOK_PHONE:Lcom/ido/life/enums/PermissionDialogEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/PermissionDialogEnum;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 199
    new-instance v1, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$showCallPermissionPreDialog$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$showCallPermissionPreDialog$1;-><init>(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;ZLjava/util/List;)V

    check-cast v1, Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->setOnPermissionDialogClickListener(Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object p1

    .line 228
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method static synthetic showCallPermissionPreDialog$default(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 192
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->showCallPermissionPreDialog(Ljava/util/List;Z)V

    return-void
.end method

.method private final showGestureControlBatteryTipDialog()V
    .locals 6

    .line 439
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v1, 0x7f130c59

    .line 440
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130c5a

    .line 441
    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f13160e

    .line 442
    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 443
    const-string v4, ""

    const/4 v5, 0x0

    .line 439
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 445
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final showPhotoPermissionDialog()V
    .locals 5

    .line 628
    iget-object v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->mDeviceType:Lcom/ido/life/enums/DevTypeEnum;

    sget-object v1, Lcom/ido/life/enums/DevTypeEnum;->pulseBand:Lcom/ido/life/enums/DevTypeEnum;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 630
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->mDeviceType:Lcom/ido/life/enums/DevTypeEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/DevTypeEnum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u5c55\u793a\u62cd\u7167\u6743\u9650\u5f15\u5bfc\u5f39\u7a97: mDeviceType="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", isPulseBandGuide="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", bitmapRes=open_gesture_photo/open_gesture_photo_dark"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 629
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 633
    sget-object v1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 634
    new-instance v3, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v4, Lcom/ido/life/util/dialog/DialogTagEnum;->ControlCamera:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v3, v4}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v2

    .line 635
    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    .line 634
    invoke-virtual {v2, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v2

    .line 636
    new-instance v3, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3, v0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$$ExternalSyntheticLambda2;-><init>(Z)V

    invoke-virtual {v2, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    .line 672
    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v0

    .line 633
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private static final showPhotoPermissionDialog$lambda$0(ZLjava/lang/Object;)Lkotlin/Unit;
    .locals 5

    .line 637
    instance-of v0, p1, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    if-eqz v0, :cond_3

    .line 638
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 640
    move-object v1, p1

    check-cast v1, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->setCloseVisibility(Z)V

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    .line 642
    invoke-virtual {v1, v2}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->setRiskVisibility(Z)V

    :cond_0
    const p0, 0x7f1307b2

    .line 644
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->setTitleStr(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 647
    iget-object p0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    goto :goto_0

    .line 649
    :cond_1
    const-string p0, "IDR01"

    .line 652
    :goto_0
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const v0, 0x7f130881

    .line 653
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "getString(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 654
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    .line 652
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "format(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 651
    invoke-virtual {v1, v0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->setTvDesc(Ljava/lang/String;)V

    const v0, 0x7f1319d9

    .line 657
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->setOpenPermissionText(Ljava/lang/String;)V

    const v0, 0x7f131740

    .line 658
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->setClosePermissionText(Ljava/lang/String;)V

    const v0, 0x7f100905

    const v2, 0x7f100906

    .line 659
    invoke-virtual {v1, v0, v2}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->setBitmap(II)V

    if-nez p0, :cond_2

    .line 660
    const-string p0, ""

    :cond_2
    invoke-virtual {v1, p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->setBackName(Ljava/lang/String;)V

    const p0, 0x7f130882

    .line 661
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->setAppName(Ljava/lang/String;)V

    .line 662
    new-instance p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$showPhotoPermissionDialog$1$1;

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$showPhotoPermissionDialog$1$1;-><init>(Ljava/lang/Object;)V

    check-cast p0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog$OnClickListener;

    invoke-virtual {v1, p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->setOnClickListener(Lcom/ido/life/dialog/NotificationPermissionTipsDialog$OnClickListener;)Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    .line 672
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final turnOffSwitchAndSelectPhotography()V
    .locals 7

    .line 235
    iget-object v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    if-nez v0, :cond_0

    .line 236
    const-string v0, "turnOffSwitchAndSelectPhotography: gestureControlParam\u4e3a\u7a7a"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v1, 0x55

    if-eqz v0, :cond_1

    .line 239
    iput v1, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_control_on_off:I

    .line 240
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 242
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_4

    .line 243
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;

    iget v5, v5, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_type:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_3

    .line 244
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;

    const/16 v6, 0xaa

    iput v6, v5, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_switch:I

    goto :goto_2

    .line 246
    :cond_3
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;

    iput v1, v5, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_switch:I

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 250
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;->itemGestureControlSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 251
    :cond_5
    invoke-direct {p0, v2}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->initMeasureFrequencyGroup(Z)V

    .line 252
    const-string v0, "\u8fdb\u5165\u9875\u63a7\u5236\u901a\u8bdd\u65e0\u6743\u9650\uff0c\u7528\u6237\u53d6\u6d88\u6388\u6743\uff0c\u5df2\u5173\u95ed\u603b\u5f00\u5173\u5e76\u5207\u6362\u5230\u63a7\u5236\u62cd\u7167"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method private final updateSwitchState()V
    .locals 1

    .line 402
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 403
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;->itemGestureControlSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchGrayUnClick()V

    :cond_0
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 684
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->clickAction(Landroid/view/View;)V

    return-void
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00b3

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

    .line 756
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 757
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-ne v0, v2, :cond_1

    .line 758
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->finish()V

    .line 760
    :cond_1
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BACK_FROM_BACK:Lcom/ido/life/enums/EventBusEnum;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    :cond_2
    if-ne v0, v1, :cond_3

    .line 761
    const-string p1, "APP\u4ece\u540e\u53f0\u56de\u5230\u524d\u53f0\u901a\u77e5"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 762
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->refreshCallPermissionDialogOnReturn()V

    :cond_3
    return-void
.end method

.method public hideLoading()V
    .locals 0

    .line 295
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->dismissLoadingDialog()V

    return-void
.end method

.method protected initData()V
    .locals 12

    .line 74
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->initData()V

    .line 76
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getKeyPhonePermissionRequested()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->hasRequestedPhonePermission:Z

    .line 78
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 80
    invoke-static {v0, v1, v0}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x3

    .line 81
    invoke-static {v0, v0, v3, v0}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v3

    .line 82
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v4}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v4

    .line 83
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v5}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v5

    if-eqz v4, :cond_0

    .line 87
    iget v4, v4, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    if-eqz v5, :cond_1

    iget v6, v5, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v0

    :goto_1
    if-eqz v5, :cond_2

    .line 88
    iget-object v7, v5, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v7, v0

    :goto_2
    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v5, v0

    .line 89
    :goto_3
    iget-object v8, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->mDeviceType:Lcom/ido/life/enums/DevTypeEnum;

    invoke-virtual {v8}, Lcom/ido/life/enums/DevTypeEnum;->name()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "\u624b\u52bf\u5f15\u5bfc\u7c7b\u578b\u68c0\u6d4b: default=pulseBand(\u65e0\u5c4f\u624b\u73af), isRing="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ", isPulseBand="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v11, ", basicInfo.dev_type="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v9, ", bleDev.type="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ", mac="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ", deviceName="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", currentMDeviceType="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 84
    invoke-virtual {p0, v4}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 91
    const-string v4, ", toName="

    if-eqz v2, :cond_4

    .line 92
    sget-object v2, Lcom/ido/life/enums/DevTypeEnum;->ring:Lcom/ido/life/enums/DevTypeEnum;

    iput-object v2, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->mDeviceType:Lcom/ido/life/enums/DevTypeEnum;

    .line 93
    invoke-virtual {v2}, Lcom/ido/life/enums/DevTypeEnum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->mDeviceType:Lcom/ido/life/enums/DevTypeEnum;

    invoke-virtual {v3}, Lcom/ido/life/enums/DevTypeEnum;->toName()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u624b\u52bf\u5f15\u5bfc\u7c7b\u578b\u5224\u5b9a\u4e3a\u6212\u6307: mDeviceType="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    goto :goto_4

    .line 96
    :cond_4
    iget-object v2, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->mDeviceType:Lcom/ido/life/enums/DevTypeEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/DevTypeEnum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->mDeviceType:Lcom/ido/life/enums/DevTypeEnum;

    invoke-virtual {v5}, Lcom/ido/life/enums/DevTypeEnum;->toName()Ljava/lang/String;

    move-result-object v5

    .line 97
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u624b\u52bf\u5f15\u5bfc\u4fdd\u6301\u9ed8\u8ba4\u65e0\u5c4f\u624b\u73af: mDeviceType="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " (\u975e\u6212\u6307\u8d70\u9ed8\u8ba4pulseBand)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 95
    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 100
    :goto_4
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getGestureSetting()Lcom/ido/ble/protocol/model/GestureControl;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u7f13\u5b58 gestureControlParam: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 102
    iget-object v2, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    if-nez v2, :cond_5

    .line 103
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->showLoading(Ljava/lang/String;)V

    .line 104
    invoke-static {}, Lcom/ido/ble/BLEManager;->getGestureControl()V

    return-void

    .line 108
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;

    const/16 v2, 0xaa

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;->itemGestureControlSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_7

    .line 109
    iget-object v4, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    if-eqz v4, :cond_6

    iget v4, v4, Lcom/ido/ble/protocol/model/GestureControl;->gesture_control_on_off:I

    if-ne v4, v2, :cond_6

    move v4, v1

    goto :goto_5

    :cond_6
    move v4, v3

    .line 108
    :goto_5
    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 110
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_control_on_off:I

    if-ne v0, v2, :cond_8

    goto :goto_6

    :cond_8
    move v1, v3

    :goto_6
    invoke-direct {p0, v1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->initMeasureFrequencyGroup(Z)V

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 114
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->initEvent()V

    .line 115
    iget-object v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 116
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->initSwitchEvent()V

    .line 117
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->updateSwitchState()V

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 3

    .line 678
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->initLabelLanguage()V

    .line 679
    iget-object v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130847

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 680
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;->itemGestureControlSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 449
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->initListening()V

    .line 450
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;->rgMinutes:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 451
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;->rbFirstItem:Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->setOnButtonClickListener(Lcom/ido/life/customview/viewgroup/SubtitleRadioButton$OnClickListener;)V

    .line 472
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;->rbSecondItem:Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$initListening$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$initListening$2;-><init>(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;)V

    check-cast v1, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->setOnButtonClickListener(Lcom/ido/life/customview/viewgroup/SubtitleRadioButton$OnClickListener;)V

    .line 498
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;->rbThirdItem:Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->setOnButtonClickListener(Lcom/ido/life/customview/viewgroup/SubtitleRadioButton$OnClickListener;)V

    .line 517
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;->rbFirstItem:Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->setOnItemClickListener(Lcom/ido/life/customview/viewgroup/SubtitleRadioButton$OnItemClickListener;)V

    .line 535
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;->rbSecondItem:Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->setOnItemClickListener(Lcom/ido/life/customview/viewgroup/SubtitleRadioButton$OnItemClickListener;)V

    .line 547
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGestureControlBinding;->rbThirdItem:Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->setOnItemClickListener(Lcom/ido/life/customview/viewgroup/SubtitleRadioButton$OnItemClickListener;)V

    :cond_6
    return-void
.end method

.method protected needShowRightButton()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 772
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x1f6

    if-ne p1, p2, :cond_0

    .line 774
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->refreshCallPermissionDialogOnReturn()V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 720
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->isDataChange()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 721
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->showContentChangeDialog()V

    goto :goto_0

    .line 723
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 3

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    sget-object p1, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->TAG:Ljava/lang/String;

    .line 350
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCheckedChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 348
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const p1, 0x7f0a15a4

    const/16 v0, 0xaa

    const/16 v1, 0x55

    const/4 v2, 0x0

    if-eq p2, p1, :cond_4

    const p1, 0x7f0a15ac

    if-eq p2, p1, :cond_2

    const p1, 0x7f0a15b4

    if-eq p2, p1, :cond_0

    goto/16 :goto_6

    .line 383
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_6

    .line 384
    iget-object p1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;

    iget p1, p1, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_type:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_1

    .line 385
    iget-object p1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;

    iput v0, p1, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_switch:I

    goto :goto_1

    .line 388
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;

    iput v1, p1, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_switch:I

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 369
    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_6

    .line 370
    iget-object p1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;

    iget p1, p1, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_type:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    .line 371
    iget-object p1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;

    iput v0, p1, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_switch:I

    goto :goto_3

    .line 374
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;

    iput v1, p1, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_switch:I

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 355
    :cond_4
    :goto_4
    iget-object p1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_6

    .line 356
    iget-object p1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;

    iget p1, p1, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_type:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    .line 357
    iget-object p1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;

    iput v0, p1, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_switch:I

    goto :goto_5

    .line 360
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;

    iput v1, p1, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_switch:I

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    :goto_6
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 850
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->onDestroy()V

    .line 851
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    return-void
.end method

.method public onFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 2

    .line 343
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFailed: \u83b7\u53d6\u624b\u52bf\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 344
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->dismissLoadingDialog()V

    return-void
.end method

.method public onItemSelected(I)V
    .locals 3

    .line 715
    sget-object v0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onItemSelected: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 v0, 0x1f6

    if-ne p1, v0, :cond_6

    .line 871
    array-length p1, p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_0

    aget v2, p3, v1

    if-nez v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 591
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->hasAllCallControlPermissions()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 592
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->pendingReturnFromPhoneSettings:Z

    .line 593
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->permissionDialogFromEnter:Z

    .line 595
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object p2, Lcom/ido/life/util/dialog/DialogTagEnum;->ControlCall:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/dialog/DialogManager;->isShowing(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 596
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object p2, Lcom/ido/life/util/dialog/DialogTagEnum;->ControlCall:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    .line 598
    :cond_1
    const-string p1, "onRequestPermissionsResult \u83b7\u53d6\u5230\u6743\u9650\uff0c\u5f00\u542f\u7535\u8bdd\u63a7\u5236"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 599
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->enableCallControlAfterPermissionGranted()V

    goto :goto_2

    .line 601
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "onRequestPermissionsResult \u672a\u83b7\u53d6\u5230\u6743\u9650\uff0c\u4e0d\u5f00\u542f\u7535\u8bdd\u63a7\u5236 gestureControlParam = "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 873
    array-length p1, p2

    move p3, v0

    :goto_1
    if-ge p3, p1, :cond_5

    aget-object v1, p2, p3

    .line 605
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2, v1}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 615
    const-string p1, "\u7528\u6237\u62d2\u7edd\u4e86\u6743\u9650\uff0c\u672a\u52fe\u9009\'\u4e0d\u518d\u8be2\u95ee\'"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 616
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->permissionDialogFromEnter:Z

    if-eqz p1, :cond_3

    .line 617
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->permissionDialogFromEnter:Z

    .line 618
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->turnOffSwitchAndSelectPhotography()V

    goto :goto_2

    .line 620
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->restoreButtonStates()V

    goto :goto_2

    :cond_4
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    .line 609
    :cond_5
    const-string p1, "\u7528\u6237\u52fe\u9009\u4e86\'\u4e0d\u518d\u8be2\u95ee\'\uff0c\u7ee7\u7eed\u7528\u8bf4\u660e\u5f39\u7a97\u5f15\u5bfc\u53bb\u8bbe\u7f6e"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 611
    invoke-static {p2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 612
    iget-boolean p2, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->permissionDialogFromEnter:Z

    .line 610
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->showCallPermissionPreDialog(Ljava/util/List;Z)V

    :cond_6
    :goto_2
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 767
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->onResume()V

    .line 768
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->refreshCallPermissionDialogOnReturn()V

    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 688
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->onStart()V

    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 4

    .line 304
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->GESTURE_CONTROL:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-eq p1, v0, :cond_0

    .line 305
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onSuccess: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "not GESTURE_CONTROL"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 306
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->dismissLoadingDialog()V

    return-void

    .line 309
    :cond_0
    check-cast p2, Lcom/ido/ble/protocol/model/GestureControl;

    if-nez p2, :cond_1

    .line 311
    const-string p1, "onSuccess: gestureControl == null"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 312
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->dismissLoadingDialog()V

    return-void

    .line 315
    :cond_1
    iget p1, p2, Lcom/ido/ble/protocol/model/GestureControl;->operate:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_a

    .line 316
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onSuccess \u83b7\u53d6\u624b\u52bf\u6210\u529f gestureControl: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 318
    iget-object p1, p2, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p2, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 319
    :cond_2
    iget-object p1, p2, Lcom/ido/ble/protocol/model/GestureControl;->gesture_support_function_item:Ljava/util/List;

    if-eqz p1, :cond_3

    iget-object p1, p2, Lcom/ido/ble/protocol/model/GestureControl;->gesture_support_function_item:Ljava/util/List;

    const-string v1, "gesture_support_function_item"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_3

    .line 321
    iget-object p1, p2, Lcom/ido/ble/protocol/model/GestureControl;->gesture_support_function_item:Ljava/util/List;

    .line 320
    iput-object p1, p2, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    const/16 p1, 0x55

    .line 322
    iput p1, p2, Lcom/ido/ble/protocol/model/GestureControl;->gesture_control_on_off:I

    .line 324
    iget-object p1, p2, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 323
    iput p1, p2, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item_count:I

    .line 326
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/GestureControlPresenter;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/GestureControlPresenter;->sendGestureControl2Device(Lcom/ido/ble/protocol/model/GestureControl;)V

    .line 328
    :cond_4
    iput-object p2, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    .line 329
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityGestureControlBinding;

    const/16 p2, 0xaa

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityGestureControlBinding;->llPressureModel:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_6

    .line 330
    iget-object v1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    if-eqz v1, :cond_5

    iget v1, v1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_control_on_off:I

    if-ne v1, p2, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_5
    const v1, 0x3e99999a    # 0.3f

    .line 329
    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 331
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    if-eqz p1, :cond_7

    iget v1, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_control_on_off:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onSuccess gestureControlParam\u72b6\u6001: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ", on_off\u503c: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 332
    iget-object p1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    iget p1, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_control_on_off:I

    if-ne p1, p2, :cond_8

    goto :goto_2

    :cond_8
    move v0, v1

    .line 333
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityGestureControlBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityGestureControlBinding;->itemGestureControlSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 334
    :cond_9
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->initMeasureFrequencyGroup(Z)V

    .line 335
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->dismissLoadingDialog()V

    goto :goto_3

    .line 337
    :cond_a
    const-string p1, "onSuccess: o != GestureControl.OPERATE_TYPE_GET"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 338
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->dismissLoadingDialog()V

    :goto_3
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 408
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->onThemeChange(Z)V

    .line 409
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityGestureControlBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityGestureControlBinding;->itemGestureControlSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v1, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 410
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityGestureControlBinding;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityGestureControlBinding;->rgMinutes:Landroid/widget/RadioGroup;

    :cond_1
    check-cast v0, Landroid/view/View;

    const/16 p1, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method protected final printLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 855
    sget-object v0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected sendCmd()V
    .locals 2

    .line 707
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->sendCmd()V

    .line 708
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->isDataChange()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 709
    iget-object v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/GestureControlPresenter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->gestureControlParam:Lcom/ido/ble/protocol/model/GestureControl;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/GestureControlPresenter;->sendGestureControl2Device(Lcom/ido/ble/protocol/model/GestureControl;)V

    .line 711
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->finish()V

    return-void
.end method

.method protected showCmdResultToast(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const p1, 0x7f1318a6

    .line 699
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const p1, 0x7f1318a8

    .line 701
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 703
    :goto_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public showLoading(Ljava/lang/String;)V
    .locals 0

    .line 291
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->showLoadingDialog(Ljava/lang/String;)V

    return-void
.end method
