.class public final Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions$Companion;
.super Ljava/lang/Object;
.source "Options.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions$Companion;",
        "",
        "<init>",
        "()V",
        "from",
        "Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions;",
        "options",
        "Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;",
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

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;)Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions;
    .locals 7

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions;

    .line 56
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;->getDeviceAddress()Ljava/lang/String;

    move-result-object v2

    .line 57
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;->getUniqueId()Ljava/lang/String;

    move-result-object v3

    .line 58
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;->getDeviceId()I

    move-result v4

    .line 59
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;->getDeviceName()Ljava/lang/String;

    move-result-object v5

    .line 60
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;->getAutoConnect()Z

    move-result v6

    move-object v1, v0

    .line 55
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    return-object v0
.end method
