.class public final Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanOptions;
.super Ljava/lang/Object;
.source "ScanOptions.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanOptions;",
        "",
        "type",
        "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
        "<init>",
        "(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)V",
        "getType",
        "()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
        "timeoutInMills",
        "",
        "getTimeoutInMills",
        "()J",
        "setTimeoutInMills",
        "(J)V",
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
.field private timeoutInMills:J

.field private final type:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;


# direct methods
.method public constructor <init>(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)V
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanOptions;->type:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const-wide/16 v0, 0x7530

    .line 13
    iput-wide v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanOptions;->timeoutInMills:J

    return-void
.end method


# virtual methods
.method public final getTimeoutInMills()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanOptions;->timeoutInMills:J

    return-wide v0
.end method

.method public final getType()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanOptions;->type:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    return-object v0
.end method

.method public final setTimeoutInMills(J)V
    .locals 0

    .line 13
    iput-wide p1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanOptions;->timeoutInMills:J

    return-void
.end method
