.class public final Lcom/ido/life/healthdevice/sdk/blemanager/connect/ConnectError;
.super Ljava/lang/Object;
.source "ConnectError.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/sdk/blemanager/connect/ConnectError;",
        "",
        "<init>",
        "()V",
        "ERROR_WS_CONNECT_FAILED",
        "",
        "ERROR_WS_INVALID_UNIQUE_ID",
        "ERROR_BPM_CONNECT_START_FAILED",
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
.field public static final ERROR_BPM_CONNECT_START_FAILED:I = -0x4e22

.field public static final ERROR_WS_CONNECT_FAILED:I = -0x2710

.field public static final ERROR_WS_INVALID_UNIQUE_ID:I = -0x4e21

.field public static final INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/connect/ConnectError;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/connect/ConnectError;

    invoke-direct {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/connect/ConnectError;-><init>()V

    sput-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/connect/ConnectError;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/connect/ConnectError;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
