.class final Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;
.super Ljava/lang/Object;
.source "PulseBandAIRightsHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PendingDevice"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0002\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;",
        "",
        "deviceId",
        "",
        "mac",
        "deviceName",
        "version",
        "activateTime",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getDeviceId",
        "()Ljava/lang/String;",
        "getMac",
        "getDeviceName",
        "getVersion",
        "getActivateTime",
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


# instance fields
.field private final activateTime:Ljava/lang/String;

.field private final deviceId:Ljava/lang/String;

.field private final deviceName:Ljava/lang/String;

.field private final mac:Ljava/lang/String;

.field private final version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "deviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mac"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput-object p1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->deviceId:Ljava/lang/String;

    .line 123
    iput-object p2, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->mac:Ljava/lang/String;

    .line 124
    iput-object p3, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->deviceName:Ljava/lang/String;

    .line 125
    iput-object p4, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->version:Ljava/lang/String;

    .line 126
    iput-object p5, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->activateTime:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p4

    :goto_1
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object v6, p5

    :goto_2
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 121
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getActivateTime()Ljava/lang/String;
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->activateTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceName()Ljava/lang/String;
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMac()Ljava/lang/String;
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->version:Ljava/lang/String;

    return-object v0
.end method
