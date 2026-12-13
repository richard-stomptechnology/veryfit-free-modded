.class public final Lcom/ido/life/healthdevice/sdk/blemanager/device/DeviceFactory;
.super Ljava/lang/Object;
.source "DeviceFactory.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J2\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/sdk/blemanager/device/DeviceFactory;",
        "",
        "<init>",
        "()V",
        "create",
        "Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;",
        "deviceType",
        "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
        "deviceAddress",
        "",
        "unique",
        "deviceId",
        "",
        "deviceName",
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
.field public static final INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/device/DeviceFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/DeviceFactory;

    invoke-direct {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/DeviceFactory;-><init>()V

    sput-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/DeviceFactory;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/device/DeviceFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;
    .locals 1

    const-string v0, "deviceType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "deviceAddress"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result p1

    const-string v0, ""

    if-ne p4, p1, :cond_1

    .line 16
    sget-object p1, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->Companion:Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$Companion;

    if-nez p3, :cond_0

    move-object p3, v0

    :cond_0
    invoke-virtual {p1, p2, p3}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$Companion;->create(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;

    goto :goto_1

    .line 19
    :cond_1
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result p1

    if-ne p4, p1, :cond_2

    .line 20
    sget-object p1, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->Companion:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$Companion;

    invoke-virtual {p1, p2, p3, p5, p4}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$Companion;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;

    goto :goto_1

    .line 23
    :cond_2
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM1:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result p1

    if-eq p4, p1, :cond_5

    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM2:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result p1

    if-ne p4, p1, :cond_3

    goto :goto_0

    .line 26
    :cond_3
    sget-object p1, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->Companion:Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$Companion;

    if-nez p3, :cond_4

    move-object p3, v0

    :cond_4
    invoke-virtual {p1, p2, p3}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$Companion;->create(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;

    goto :goto_1

    .line 24
    :cond_5
    :goto_0
    sget-object p1, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->Companion:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$Companion;

    invoke-virtual {p1, p2, p3, p5, p4}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$Companion;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;

    :goto_1
    return-object p1
.end method
