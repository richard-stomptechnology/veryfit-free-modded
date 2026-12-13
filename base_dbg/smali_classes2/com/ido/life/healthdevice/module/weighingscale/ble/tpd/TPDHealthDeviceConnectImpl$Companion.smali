.class public final Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$Companion;
.super Ljava/lang/Object;
.source "TPDHealthDeviceConnectImpl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0006\u001a\u00020\u0005H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$Companion;",
        "",
        "<init>",
        "()V",
        "mInstance",
        "Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;",
        "getInstance",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 28
    invoke-static {}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->access$getMInstance$cp()Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;

    move-result-object v0

    return-object v0
.end method
