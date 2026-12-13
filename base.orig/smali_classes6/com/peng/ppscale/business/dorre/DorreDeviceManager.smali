.class public final Lcom/peng/ppscale/business/dorre/DorreDeviceManager;
.super Lcom/peng/ppscale/business/torre/TorreDeviceManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/peng/ppscale/business/dorre/DorreDeviceManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u0010\u0010\u000b\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u0006\u0010\r\u001a\u00020\u000c\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/peng/ppscale/business/dorre/DorreDeviceManager;",
        "Lcom/peng/ppscale/business/torre/TorreDeviceManager;",
        "",
        "initDelegate",
        "Lcom/peng/ppscale/business/torre/f;",
        "getDeviceHelper",
        "",
        "isEdit",
        "Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;",
        "modeChangeInterface",
        "setUserInfoEditState",
        "getUserInfoEditState",
        "Lcom/peng/ppscale/business/dorre/DorreDelegate;",
        "getDelegate",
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
.field public static final Companion:Lcom/peng/ppscale/business/dorre/DorreDeviceManager$Companion;

.field private static final instance1$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/peng/ppscale/business/dorre/DorreDeviceManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/peng/ppscale/business/dorre/DorreDeviceManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/peng/ppscale/business/dorre/DorreDeviceManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/peng/ppscale/business/dorre/DorreDeviceManager;->Companion:Lcom/peng/ppscale/business/dorre/DorreDeviceManager$Companion;

    sget-object v0, Lcom/peng/ppscale/business/dorre/DorreDeviceManager$Companion$instance1$2;->INSTANCE:Lcom/peng/ppscale/business/dorre/DorreDeviceManager$Companion$instance1$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/peng/ppscale/business/dorre/DorreDeviceManager;->instance1$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;-><init>()V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/dorre/DorreDeviceManager;->initDelegate()V

    return-void
.end method

.method public static final synthetic access$getInstance1$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/dorre/DorreDeviceManager;->instance1$delegate:Lkotlin/Lazy;

    return-object v0
.end method


# virtual methods
.method public final getDelegate()Lcom/peng/ppscale/business/dorre/DorreDelegate;
    .locals 2

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.peng.ppscale.business.dorre.DorreDelegate"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/peng/ppscale/business/dorre/DorreDelegate;

    return-object v0
.end method

.method public getDeviceHelper()Lcom/peng/ppscale/business/torre/f;
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/dorre/ProtocalDorreDeviceHelper;->Companion:Lcom/peng/ppscale/business/dorre/ProtocalDorreDeviceHelper$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/dorre/ProtocalDorreDeviceHelper$Companion;->getInstance()Lcom/peng/ppscale/business/dorre/ProtocalDorreDeviceHelper;

    move-result-object v0

    return-object v0
.end method

.method public final getUserInfoEditState(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V
    .locals 1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/dorre/DorreDeviceManager;->getDelegate()Lcom/peng/ppscale/business/dorre/DorreDelegate;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/dorre/DorreDelegate;->getUserInfoEditState(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V

    return-void
.end method

.method public initDelegate()V
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/dorre/DorreDelegate;->Companion:Lcom/peng/ppscale/business/dorre/DorreDelegate$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/dorre/DorreDelegate$Companion;->getInstanceDorre()Lcom/peng/ppscale/business/dorre/DorreDelegate;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->setDelegate(Lcom/peng/ppscale/business/torre/e0;)V

    return-void
.end method

.method public final setUserInfoEditState(ZLcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V
    .locals 1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/dorre/DorreDeviceManager;->getDelegate()Lcom/peng/ppscale/business/dorre/DorreDelegate;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/peng/ppscale/business/dorre/DorreDelegate;->setUserInfoEditState(ZLcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V

    return-void
.end method
