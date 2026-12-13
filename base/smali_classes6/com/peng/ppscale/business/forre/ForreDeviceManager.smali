.class public final Lcom/peng/ppscale/business/forre/ForreDeviceManager;
.super Lcom/peng/ppscale/business/torre/TorreDeviceManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/peng/ppscale/business/forre/ForreDeviceManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0006\u0010\u0007\u001a\u00020\u0006J\u0012\u0010\n\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u001c\u0010\u000f\u001a\u00020\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016J&\u0010\u0011\u001a\u00020\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/peng/ppscale/business/forre/ForreDeviceManager;",
        "Lcom/peng/ppscale/business/torre/TorreDeviceManager;",
        "",
        "initDelegate",
        "Lcom/peng/ppscale/business/torre/f;",
        "getDeviceHelper",
        "Lcom/peng/ppscale/business/forre/ForreDelegate;",
        "getDelegate",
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
.field public static final Companion:Lcom/peng/ppscale/business/forre/ForreDeviceManager$Companion;

.field private static final instance1$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/peng/ppscale/business/forre/ForreDeviceManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/peng/ppscale/business/forre/ForreDeviceManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/peng/ppscale/business/forre/ForreDeviceManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/peng/ppscale/business/forre/ForreDeviceManager;->Companion:Lcom/peng/ppscale/business/forre/ForreDeviceManager$Companion;

    sget-object v0, Lcom/peng/ppscale/business/forre/ForreDeviceManager$Companion$instance1$2;->INSTANCE:Lcom/peng/ppscale/business/forre/ForreDeviceManager$Companion$instance1$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/peng/ppscale/business/forre/ForreDeviceManager;->instance1$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;-><init>()V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/forre/ForreDeviceManager;->initDelegate()V

    return-void
.end method

.method public static final synthetic access$getInstance1$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/forre/ForreDeviceManager;->instance1$delegate:Lkotlin/Lazy;

    return-object v0
.end method


# virtual methods
.method public final getDelegate()Lcom/peng/ppscale/business/forre/ForreDelegate;
    .locals 2

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.peng.ppscale.business.forre.ForreDelegate"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/peng/ppscale/business/forre/ForreDelegate;

    return-object v0
.end method

.method public getDeviceHelper()Lcom/peng/ppscale/business/torre/f;
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/forre/ProtocalForreDeviceHelper;->Companion:Lcom/peng/ppscale/business/forre/ProtocalForreDeviceHelper$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/forre/ProtocalForreDeviceHelper$Companion;->getInstance()Lcom/peng/ppscale/business/forre/ProtocalForreDeviceHelper;

    move-result-object v0

    return-object v0
.end method

.method public initDelegate()V
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/forre/ForreDelegate;->Companion:Lcom/peng/ppscale/business/forre/ForreDelegate$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/forre/ForreDelegate$Companion;->getInstanceForre()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->setDelegate(Lcom/peng/ppscale/business/torre/e0;)V

    return-void
.end method

.method public startDFU(Ljava/lang/String;Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/forre/ForreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/peng/ppscale/business/torre/f;->setTorreDFUListener(Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/forre/ForreDeviceManager;->getDelegate()Lcom/peng/ppscale/business/forre/ForreDelegate;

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

    invoke-virtual {p0}, Lcom/peng/ppscale/business/forre/ForreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Lcom/peng/ppscale/business/torre/f;->setTorreDFUListener(Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/forre/ForreDeviceManager;->getDelegate()Lcom/peng/ppscale/business/forre/ForreDelegate;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/peng/ppscale/business/torre/e0;->startSmartDFU(Ljava/lang/String;Ljava/lang/String;Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;)V

    return-void
.end method
