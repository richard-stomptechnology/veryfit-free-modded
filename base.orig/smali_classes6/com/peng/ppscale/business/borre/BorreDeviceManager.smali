.class public final Lcom/peng/ppscale/business/borre/BorreDeviceManager;
.super Lcom/peng/ppscale/business/torre/TorreDeviceManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/peng/ppscale/business/borre/BorreDeviceManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0006\u0010\u0007\u001a\u00020\u0006J\u001c\u0010\u000c\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u000e\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rJ\u000e\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0010J\u0012\u0010\u0015\u001a\u00020\u00022\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016J\u001c\u0010\u001a\u001a\u00020\u00022\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016J&\u0010\u001c\u001a\u00020\u00022\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016\u00a8\u0006 "
    }
    d2 = {
        "Lcom/peng/ppscale/business/borre/BorreDeviceManager;",
        "Lcom/peng/ppscale/business/torre/TorreDeviceManager;",
        "",
        "initDelegate",
        "Lcom/peng/ppscale/business/torre/f;",
        "getDeviceHelper",
        "Lcom/peng/ppscale/business/borre/BorreDelegate;",
        "getDelegate",
        "Lcom/lefu/ppbase/vo/PPUserModel;",
        "userModel",
        "Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;",
        "userInfoInterface",
        "syncUserSevenWeighInfo",
        "",
        "command",
        "setCommandTemp",
        "Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;",
        "modeChangeInterface",
        "getRGBMode",
        "Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;",
        "sendResultCallBack",
        "startMeasure",
        "",
        "dfuFilePath",
        "Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;",
        "dfuStateListener",
        "startDFU",
        "firmwareVersion",
        "startSmartDFU",
        "<init>",
        "()V",
        "Companion",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/peng/ppscale/business/borre/BorreDeviceManager$Companion;

.field private static final instance1$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/peng/ppscale/business/borre/BorreDeviceManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/peng/ppscale/business/borre/BorreDeviceManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/peng/ppscale/business/borre/BorreDeviceManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/peng/ppscale/business/borre/BorreDeviceManager;->Companion:Lcom/peng/ppscale/business/borre/BorreDeviceManager$Companion;

    sget-object v0, Lcom/peng/ppscale/business/borre/BorreDeviceManager$Companion$instance1$2;->INSTANCE:Lcom/peng/ppscale/business/borre/BorreDeviceManager$Companion$instance1$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/peng/ppscale/business/borre/BorreDeviceManager;->instance1$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;-><init>()V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/borre/BorreDeviceManager;->initDelegate()V

    return-void
.end method

.method public static final synthetic access$getInstance1$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/borre/BorreDeviceManager;->instance1$delegate:Lkotlin/Lazy;

    return-object v0
.end method


# virtual methods
.method public final getDelegate()Lcom/peng/ppscale/business/borre/BorreDelegate;
    .locals 2

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.peng.ppscale.business.borre.BorreDelegate"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/peng/ppscale/business/borre/BorreDelegate;

    return-object v0
.end method

.method public getDeviceHelper()Lcom/peng/ppscale/business/torre/f;
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper;->Companion:Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper$Companion;->getInstance()Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper;

    move-result-object v0

    return-object v0
.end method

.method public final getRGBMode(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V
    .locals 1

    const-string v0, "modeChangeInterface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/borre/BorreDeviceManager;->getDelegate()Lcom/peng/ppscale/business/borre/BorreDelegate;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/borre/BorreDelegate;->getRGBMode(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V

    return-void
.end method

.method public initDelegate()V
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/borre/BorreDelegate;->Companion:Lcom/peng/ppscale/business/borre/BorreDelegate$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/borre/BorreDelegate$Companion;->getInstanceBorre()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->setDelegate(Lcom/peng/ppscale/business/torre/e0;)V

    return-void
.end method

.method public final setCommandTemp(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/borre/BorreDeviceManager;->getDelegate()Lcom/peng/ppscale/business/borre/BorreDelegate;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/borre/BorreDelegate;->setCommandTemp(I)V

    return-void
.end method

.method public startDFU(Ljava/lang/String;Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/borre/BorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/peng/ppscale/business/torre/f;->setTorreDFUListener(Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/borre/BorreDeviceManager;->getDelegate()Lcom/peng/ppscale/business/borre/BorreDelegate;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/peng/ppscale/business/torre/e0;->startDFU(Ljava/lang/String;Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;)V

    return-void
.end method

.method public startMeasure(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/peng/ppscale/vo/PPScaleSendState;->PP_SEND_SUCCESS:Lcom/peng/ppscale/vo/PPScaleSendState;

    invoke-interface {p1, v0}, Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;->onResult(Lcom/peng/ppscale/vo/PPScaleSendState;)V

    :cond_0
    return-void
.end method

.method public startSmartDFU(Ljava/lang/String;Ljava/lang/String;Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/borre/BorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Lcom/peng/ppscale/business/torre/f;->setTorreDFUListener(Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/borre/BorreDeviceManager;->getDelegate()Lcom/peng/ppscale/business/borre/BorreDelegate;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/peng/ppscale/business/torre/e0;->startSmartDFU(Ljava/lang/String;Ljava/lang/String;Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;)V

    return-void
.end method

.method public syncUserSevenWeighInfo(Lcom/lefu/ppbase/vo/PPUserModel;Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;)V
    .locals 1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/borre/BorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/peng/ppscale/business/torre/f;->setUserInfoInterfaceMethod(Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;)V

    :cond_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/borre/BorreDeviceManager;->getDelegate()Lcom/peng/ppscale/business/borre/BorreDelegate;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/peng/ppscale/business/borre/BorreDelegate;->syncUserSevenWeightStart(Lcom/lefu/ppbase/vo/PPUserModel;)V

    return-void
.end method
