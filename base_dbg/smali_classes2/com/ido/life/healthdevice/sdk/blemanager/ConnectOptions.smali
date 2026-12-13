.class public final Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;
.super Lcom/ido/life/healthdevice/sdk/blemanager/Options;
.source "Options.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;",
        "Lcom/ido/life/healthdevice/sdk/blemanager/Options;",
        "deviceType",
        "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
        "deviceAddress",
        "",
        "uniqueId",
        "deviceId",
        "",
        "deviceName",
        "autoConnect",
        "",
        "<init>",
        "(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V",
        "getDeviceType",
        "()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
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
.field public static final Companion:Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions$Companion;


# instance fields
.field private final deviceType:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 6

    const-string v0, "deviceType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceAddress"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move-object v4, p5

    move v5, p6

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/healthdevice/sdk/blemanager/Options;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    iput-object p1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;->deviceType:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;-><init>(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    return-void
.end method

.method public static final create(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions$Companion;

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions$Companion;->create(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getDeviceType()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;->deviceType:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    return-object v0
.end method
