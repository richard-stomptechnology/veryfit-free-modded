.class public final Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions;
.super Lcom/ido/life/healthdevice/sdk/blemanager/Options;
.source "Options.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions;",
        "Lcom/ido/life/healthdevice/sdk/blemanager/Options;",
        "deviceType",
        "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
        "deviceAddress",
        "",
        "uniqueId",
        "deviceId",
        "",
        "deviceName",
        "<init>",
        "(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V",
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
.field public static final Companion:Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions$Companion;


# instance fields
.field private final deviceType:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 7

    const-string v0, "deviceType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceAddress"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/healthdevice/sdk/blemanager/Options;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    iput-object p1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions;->deviceType:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    return-void
.end method

.method public static final create(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions$Companion;

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions$Companion;->create(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getDeviceType()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions;->deviceType:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    return-object v0
.end method
