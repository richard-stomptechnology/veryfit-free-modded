.class public final Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "DeviceUnConnectTipFragment.kt"

# interfaces
.implements Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment$Companion;,
        Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentDeviceUnconnectLayoutBinding;",
        "Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipPresenter;",
        ">;",
        "Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 \'2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\'B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000c\u001a\u00020\rH\u0014J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0014J\u0008\u0010\u0012\u001a\u00020\u000fH\u0014J\u000e\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u0008J\u0016\u0010\u0015\u001a\u00020\u000f2\u000c\u0010\u0016\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\u000fH\u0016J\u0010\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0010\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0010\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u001f\u0010\u001e\u001a\u00020\u000f2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\r2\u0006\u0010\u001a\u001a\u00020\u001bH\u0016\u00a2\u0006\u0002\u0010 J\u0010\u0010!\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0018\u0010\"\u001a\u00020\u000f2\u0006\u0010#\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0010\u0010$\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0010\u0010%\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0010\u0010&\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u001bH\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentDeviceUnconnectLayoutBinding;",
        "Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipPresenter;",
        "Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;",
        "<init>",
        "()V",
        "mDeviceName",
        "",
        "mObserver",
        "Landroidx/lifecycle/Observer;",
        "Lcom/ido/life/util/GlobalEnvironment$ShowDevExceptionInfo;",
        "getLayoutResId",
        "",
        "onThemeChange",
        "",
        "isChange",
        "",
        "initData",
        "setDeviceName",
        "deviceName",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onDestroy",
        "onConnectStart",
        "dev",
        "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
        "onConnecting",
        "onConnected",
        "onConnectFailed",
        "reason",
        "(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V",
        "onConnectBreak",
        "onRetry",
        "count",
        "onDfuMode",
        "onNotBind",
        "onInitComplete",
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
.field public static final Companion:Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment$Companion;


# instance fields
.field private mDeviceName:Ljava/lang/String;

.field private final mObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/ido/life/util/GlobalEnvironment$ShowDevExceptionInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$5NpJ9Qf93luuEiyprluwD2ik330(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;->handleMessage$lambda$1(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Cw6Qi_skmFeZ_kc6tUapkr8AwH8(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;->initData$lambda$0(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$FEVSUXRNjEVFi6SuVO70ckaQc9Q(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;->onConnectFailed$lambda$0(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$WNVcUr-JLyjcXu22FRaHL1O-Ti4(Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;Lcom/ido/life/util/GlobalEnvironment$ShowDevExceptionInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;->mObserver$lambda$0(Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;Lcom/ido/life/util/GlobalEnvironment$ShowDevExceptionInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WO12ocEUzVIO6m-wGM_OowwZUv8(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;->handleMessage$lambda$0(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$YvNmXjw1BuBE5OmYjGsYcOpcbCA(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;->onConnectBreak$lambda$0(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;->Companion:Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    .line 28
    new-instance v0, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;->mObserver:Landroidx/lifecycle/Observer;

    return-void
.end method

.method private static final handleMessage$lambda$0(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 96
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static final handleMessage$lambda$1(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static final initData$lambda$0(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final instance()Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;->Companion:Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment$Companion;->instance()Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;

    move-result-object v0

    return-object v0
.end method

.method private static final mObserver$lambda$0(Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;Lcom/ido/life/util/GlobalEnvironment$ShowDevExceptionInfo;)V
    .locals 2

    if-eqz p1, :cond_5

    .line 29
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEnvironment$ShowDevExceptionInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 33
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEnvironment$ShowDevExceptionInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getLocalDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-nez v0, :cond_2

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentDeviceUnconnectLayoutBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentDeviceUnconnectLayoutBinding;->deviceUnconnect:Lcom/ido/life/customview/HomeDeviceUnconnectedView;

    if-eqz p0, :cond_1

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    :cond_1
    return-void

    .line 38
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEnvironment$ShowDevExceptionInfo;->getShow()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 39
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getShowName(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;->setDeviceName(Ljava/lang/String;)V

    goto :goto_0

    .line 41
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentDeviceUnconnectLayoutBinding;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentDeviceUnconnectLayoutBinding;->deviceUnconnect:Lcom/ido/life/customview/HomeDeviceUnconnectedView;

    if-eqz p0, :cond_4

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    :cond_4
    :goto_0
    return-void

    .line 30
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentDeviceUnconnectLayoutBinding;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentDeviceUnconnectLayoutBinding;->deviceUnconnect:Lcom/ido/life/customview/HomeDeviceUnconnectedView;

    if-eqz p0, :cond_6

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    :cond_6
    return-void
.end method

.method private static final onConnectBreak$lambda$0(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static final onConnectFailed$lambda$0(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d049f

    return v0
.end method

.method public bridge getPriority()I
    .locals 1

    .line 23
    invoke-super {p0}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;->getPriority()I

    move-result v0

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 89
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 90
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_1
    const/4 v1, 0x1

    const-string v2, "getShowName(...)"

    if-eq p1, v1, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    goto/16 :goto_3

    .line 118
    :cond_2
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result p1

    if-nez p1, :cond_c

    .line 119
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getThirdTypeList()Ljava/util/List;

    move-result-object p1

    .line 120
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1}, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment$$ExternalSyntheticLambda2;-><init>(Ljava/util/List;)V

    invoke-static {v0, v1}, Lcom/ido/life/module/home/HomeHelperKt;->isBindDevice(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    .line 123
    :cond_3
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-nez p1, :cond_4

    return-void

    .line 125
    :cond_4
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const-string v1, "mDeviceAddress"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getLocalDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    if-nez p1, :cond_5

    return-void

    .line 127
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;->setDeviceName(Ljava/lang/String;)V

    goto :goto_3

    .line 114
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceUnconnectLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceUnconnectLayoutBinding;->deviceUnconnect:Lcom/ido/life/customview/HomeDeviceUnconnectedView;

    if-eqz p1, :cond_c

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    goto :goto_3

    .line 92
    :cond_7
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result p1

    if-nez p1, :cond_c

    .line 93
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getThirdTypeList()Ljava/util/List;

    move-result-object p1

    .line 95
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    new-instance v1, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;)V

    invoke-static {v3, v4, v1}, Lcom/ido/life/module/home/HomeHelperKt;->userRecentDeviceBind(JLkotlin/jvm/functions/Function1;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 101
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 102
    :cond_8
    move-object p1, v0

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_9

    goto :goto_2

    .line 107
    :cond_9
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getLocalDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    if-nez p1, :cond_a

    return-void

    .line 108
    :cond_a
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;->setDeviceName(Ljava/lang/String;)V

    goto :goto_3

    .line 103
    :cond_b
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceUnconnectLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceUnconnectLayoutBinding;->deviceUnconnect:Lcom/ido/life/customview/HomeDeviceUnconnectedView;

    if-eqz p1, :cond_c

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    :cond_c
    :goto_3
    return-void
.end method

.method protected initData()V
    .locals 3

    .line 55
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initData()V

    .line 56
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getThirdTypeList()Ljava/util/List;

    move-result-object v0

    .line 58
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0}, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment$$ExternalSyntheticLambda3;-><init>(Ljava/util/List;)V

    invoke-static {v1, v2}, Lcom/ido/life/module/home/HomeHelperKt;->isBindDevice(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    .line 59
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->showConnectException()Lcom/ido/life/util/GlobalEnvironment$ShowDevExceptionInfo;

    move-result-object v1

    if-eqz v0, :cond_a

    if-eqz v1, :cond_0

    .line 60
    invoke-virtual {v1}, Lcom/ido/life/util/GlobalEnvironment$ShowDevExceptionInfo;->getShow()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/util/GlobalEnvironment$ShowDevExceptionInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_1
    const/4 v0, 0x0

    if-eqz v1, :cond_2

    .line 61
    invoke-virtual {v1}, Lcom/ido/life/util/GlobalEnvironment$ShowDevExceptionInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v0

    .line 62
    :goto_0
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_5

    .line 63
    :cond_3
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    :cond_4
    move-object v1, v0

    .line 65
    :cond_5
    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    .line 70
    :cond_6
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getLocalDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 71
    :cond_7
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getShowName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;->setDeviceName(Ljava/lang/String;)V

    goto :goto_2

    .line 66
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceUnconnectLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceUnconnectLayoutBinding;->deviceUnconnect:Lcom/ido/life/customview/HomeDeviceUnconnectedView;

    if-eqz v0, :cond_9

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    :cond_9
    return-void

    .line 73
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceUnconnectLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceUnconnectLayoutBinding;->deviceUnconnect:Lcom/ido/life/customview/HomeDeviceUnconnectedView;

    if-eqz v0, :cond_b

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 75
    :cond_b
    :goto_2
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/manager/device/DevConnectManager;->registerIdoDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;->mObserver:Landroidx/lifecycle/Observer;

    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->showConnectExceptionObserve(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 3

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result p1

    if-nez p1, :cond_3

    .line 167
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getThirdTypeList()Ljava/util/List;

    move-result-object p1

    .line 168
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    new-instance v2, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1}, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/home/HomeHelperKt;->userRecentDeviceBind(JLkotlin/jvm/functions/Function1;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 171
    :cond_0
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 173
    :cond_1
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const-string v1, "mDeviceAddress"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getLocalDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 174
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getShowName(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;->setDeviceName(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onConnectFailed(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2

    const-string p1, "dev"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result p1

    if-nez p1, :cond_3

    .line 154
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getThirdTypeList()Ljava/util/List;

    move-result-object p1

    .line 155
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    new-instance p2, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment$$ExternalSyntheticLambda5;

    invoke-direct {p2, p1}, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment$$ExternalSyntheticLambda5;-><init>(Ljava/util/List;)V

    invoke-static {v0, v1, p2}, Lcom/ido/life/module/home/HomeHelperKt;->userRecentDeviceBind(JLkotlin/jvm/functions/Function1;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 158
    :cond_0
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 160
    :cond_1
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const-string v0, "mDeviceAddress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getLocalDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 161
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getShowName(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;->setDeviceName(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onConnectStart(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceUnconnectLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceUnconnectLayoutBinding;->deviceUnconnect:Lcom/ido/life/customview/HomeDeviceUnconnectedView;

    if-eqz p1, :cond_0

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onConnected(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceUnconnectLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceUnconnectLayoutBinding;->deviceUnconnect:Lcom/ido/life/customview/HomeDeviceUnconnectedView;

    if-eqz p1, :cond_0

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onConnecting(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceUnconnectLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceUnconnectLayoutBinding;->deviceUnconnect:Lcom/ido/life/customview/HomeDeviceUnconnectedView;

    if-eqz p1, :cond_0

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 135
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->onDestroy()V

    .line 136
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterIdoDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 137
    iget-object v0, p0, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;->mObserver:Landroidx/lifecycle/Observer;

    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->removeShowConnectExceptionObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onDfuMode(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onInitComplete(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onNotBind(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onRetry(ILcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 0

    const-string p1, "dev"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 50
    iget-object p1, p0, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;->mDeviceName:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceUnconnectLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceUnconnectLayoutBinding;->deviceUnconnect:Lcom/ido/life/customview/HomeDeviceUnconnectedView;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;->mDeviceName:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/HomeDeviceUnconnectedView;->refresh(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setDeviceName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "deviceName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    iput-object p1, p0, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;->mDeviceName:Ljava/lang/String;

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceUnconnectLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceUnconnectLayoutBinding;->deviceUnconnect:Lcom/ido/life/customview/HomeDeviceUnconnectedView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/HomeDeviceUnconnectedView;->refresh(Ljava/lang/String;)V

    .line 85
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceUnconnectLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceUnconnectLayoutBinding;->deviceUnconnect:Lcom/ido/life/customview/HomeDeviceUnconnectedView;

    if-eqz p1, :cond_1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    :cond_1
    return-void
.end method
