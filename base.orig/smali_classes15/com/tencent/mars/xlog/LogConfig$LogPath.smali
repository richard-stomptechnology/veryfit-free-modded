.class public final Lcom/tencent/mars/xlog/LogConfig$LogPath;
.super Ljava/lang/Object;
.source "LogConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mars/xlog/LogConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LogPath"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0012\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0007\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0008\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\t\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000b\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000c\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\r\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000e\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000f\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0010\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mars/xlog/LogConfig$LogPath;",
        "",
        "<init>",
        "()V",
        "normalLogPath",
        "Lcom/tencent/mars/xlog/LogConfig$LogInfo;",
        "bugLogPath",
        "serverLogPath",
        "bleSdkLogPath",
        "userLogPath",
        "sportLogPath",
        "payLogPath",
        "otaLogPath",
        "wnmLogPath",
        "dialLogPath",
        "deviceLogPath",
        "locationLogPath",
        "xlog_live"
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
.field public static final INSTANCE:Lcom/tencent/mars/xlog/LogConfig$LogPath;

.field public static bleSdkLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

.field public static bugLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

.field public static deviceLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

.field public static dialLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

.field public static locationLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

.field public static normalLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

.field public static otaLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

.field public static payLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

.field public static serverLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

.field public static sportLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

.field public static userLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

.field public static wnmLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/tencent/mars/xlog/LogConfig$LogPath;

    invoke-direct {v0}, Lcom/tencent/mars/xlog/LogConfig$LogPath;-><init>()V

    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$LogPath;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig$LogPath;

    .line 240
    new-instance v0, Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    const-string v1, ""

    sget-object v2, Lcom/tencent/mars/xlog/LogConfig$EnableFlag;->Debug:Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

    invoke-direct {v0, v1, v2}, Lcom/tencent/mars/xlog/LogConfig$LogInfo;-><init>(Ljava/lang/String;Lcom/tencent/mars/xlog/LogConfig$EnableFlag;)V

    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$LogPath;->normalLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    .line 246
    new-instance v0, Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    const-string v1, "bug/"

    sget-object v2, Lcom/tencent/mars/xlog/LogConfig$EnableFlag;->All:Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

    invoke-direct {v0, v1, v2}, Lcom/tencent/mars/xlog/LogConfig$LogInfo;-><init>(Ljava/lang/String;Lcom/tencent/mars/xlog/LogConfig$EnableFlag;)V

    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$LogPath;->bugLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    .line 252
    new-instance v0, Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    const-string v1, "server/"

    sget-object v2, Lcom/tencent/mars/xlog/LogConfig$EnableFlag;->Debug:Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

    invoke-direct {v0, v1, v2}, Lcom/tencent/mars/xlog/LogConfig$LogInfo;-><init>(Ljava/lang/String;Lcom/tencent/mars/xlog/LogConfig$EnableFlag;)V

    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$LogPath;->serverLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    .line 258
    new-instance v0, Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    const-string v1, "ble_sdk/"

    sget-object v2, Lcom/tencent/mars/xlog/LogConfig$EnableFlag;->All:Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

    invoke-direct {v0, v1, v2}, Lcom/tencent/mars/xlog/LogConfig$LogInfo;-><init>(Ljava/lang/String;Lcom/tencent/mars/xlog/LogConfig$EnableFlag;)V

    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$LogPath;->bleSdkLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    .line 264
    new-instance v0, Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    const-string v1, "user/"

    sget-object v2, Lcom/tencent/mars/xlog/LogConfig$EnableFlag;->All:Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

    invoke-direct {v0, v1, v2}, Lcom/tencent/mars/xlog/LogConfig$LogInfo;-><init>(Ljava/lang/String;Lcom/tencent/mars/xlog/LogConfig$EnableFlag;)V

    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$LogPath;->userLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    .line 270
    new-instance v0, Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    const-string v1, "sport/"

    sget-object v2, Lcom/tencent/mars/xlog/LogConfig$EnableFlag;->All:Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

    invoke-direct {v0, v1, v2}, Lcom/tencent/mars/xlog/LogConfig$LogInfo;-><init>(Ljava/lang/String;Lcom/tencent/mars/xlog/LogConfig$EnableFlag;)V

    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$LogPath;->sportLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    .line 276
    new-instance v0, Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    const-string v1, "pay/"

    sget-object v2, Lcom/tencent/mars/xlog/LogConfig$EnableFlag;->All:Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

    invoke-direct {v0, v1, v2}, Lcom/tencent/mars/xlog/LogConfig$LogInfo;-><init>(Ljava/lang/String;Lcom/tencent/mars/xlog/LogConfig$EnableFlag;)V

    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$LogPath;->payLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    .line 282
    new-instance v0, Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    const-string v1, "ota/"

    sget-object v2, Lcom/tencent/mars/xlog/LogConfig$EnableFlag;->All:Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

    invoke-direct {v0, v1, v2}, Lcom/tencent/mars/xlog/LogConfig$LogInfo;-><init>(Ljava/lang/String;Lcom/tencent/mars/xlog/LogConfig$EnableFlag;)V

    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$LogPath;->otaLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    .line 288
    new-instance v0, Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    const-string v1, "wnm/"

    sget-object v2, Lcom/tencent/mars/xlog/LogConfig$EnableFlag;->All:Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

    invoke-direct {v0, v1, v2}, Lcom/tencent/mars/xlog/LogConfig$LogInfo;-><init>(Ljava/lang/String;Lcom/tencent/mars/xlog/LogConfig$EnableFlag;)V

    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$LogPath;->wnmLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    .line 294
    new-instance v0, Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    const-string v1, "dial/"

    sget-object v2, Lcom/tencent/mars/xlog/LogConfig$EnableFlag;->All:Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

    invoke-direct {v0, v1, v2}, Lcom/tencent/mars/xlog/LogConfig$LogInfo;-><init>(Ljava/lang/String;Lcom/tencent/mars/xlog/LogConfig$EnableFlag;)V

    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$LogPath;->dialLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    .line 300
    new-instance v0, Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    const-string v1, "deviceLog/"

    sget-object v2, Lcom/tencent/mars/xlog/LogConfig$EnableFlag;->Debug:Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

    invoke-direct {v0, v1, v2}, Lcom/tencent/mars/xlog/LogConfig$LogInfo;-><init>(Ljava/lang/String;Lcom/tencent/mars/xlog/LogConfig$EnableFlag;)V

    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$LogPath;->deviceLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    .line 306
    new-instance v0, Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    const-string v1, "location/"

    sget-object v2, Lcom/tencent/mars/xlog/LogConfig$EnableFlag;->All:Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

    invoke-direct {v0, v1, v2}, Lcom/tencent/mars/xlog/LogConfig$LogInfo;-><init>(Ljava/lang/String;Lcom/tencent/mars/xlog/LogConfig$EnableFlag;)V

    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$LogPath;->locationLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
