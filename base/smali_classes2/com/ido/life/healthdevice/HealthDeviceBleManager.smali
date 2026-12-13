.class public final Lcom/ido/life/healthdevice/HealthDeviceBleManager;
.super Ljava/lang/Object;
.source "HealthDeviceBleManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/HealthDeviceBleManager$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/HealthDeviceBleManager;",
        "",
        "<init>",
        "()V",
        "getBleScanImpl",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceScan;",
        "tpd",
        "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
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
.field public static final INSTANCE:Lcom/ido/life/healthdevice/HealthDeviceBleManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/healthdevice/HealthDeviceBleManager;

    invoke-direct {v0}, Lcom/ido/life/healthdevice/HealthDeviceBleManager;-><init>()V

    sput-object v0, Lcom/ido/life/healthdevice/HealthDeviceBleManager;->INSTANCE:Lcom/ido/life/healthdevice/HealthDeviceBleManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBleScanImpl(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Lcom/ido/life/healthdevice/base/IHealthDeviceScan;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
            ")",
            "Lcom/ido/life/healthdevice/base/IHealthDeviceScan<",
            "*>;"
        }
    .end annotation

    const-string v0, "tpd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object v0, Lcom/ido/life/healthdevice/HealthDeviceBleManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$Companion;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;

    goto :goto_0

    .line 25
    :cond_1
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$Companion;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;

    goto :goto_0

    .line 24
    :cond_2
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$Companion;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;

    :goto_0
    return-object p1
.end method
