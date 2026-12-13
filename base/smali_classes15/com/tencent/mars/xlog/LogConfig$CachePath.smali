.class public final Lcom/tencent/mars/xlog/LogConfig$CachePath;
.super Ljava/lang/Object;
.source "LogConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mars/xlog/LogConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CachePath"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008$\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0012\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0007\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0008\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\t\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000b\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000c\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\r\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000e\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000f\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0010\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0011\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0012\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0013\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0014\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0015\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0016\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0017\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0018\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0019\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001a\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001b\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001c\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001d\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001e\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001f\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010 \u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010!\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\"\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010#\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010$\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010%\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010&\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\'\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010(\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/mars/xlog/LogConfig$CachePath;",
        "",
        "<init>",
        "()V",
        "logRootPath",
        "",
        "picPath",
        "languagePath",
        "cacheFilePath",
        "sportIconFilePath",
        "bloodPressureAdjustFilePath",
        "dialFilePath",
        "dialDefinedFilePath",
        "wallpaperFilePath",
        "languageFilePath",
        "dialPicFilePath",
        "epoFilePath",
        "epoDatFilePath",
        "restartLogZipPath",
        "errorLogZipPath",
        "deviceFunctionFilePath",
        "deviceWallpaperFilePath",
        "offlineMapPath",
        "safeZoneCachePath",
        "otaFilePath",
        "agpsFilePath",
        "deviceUartLogPath",
        "deviceAssertLogPath",
        "flashLogPath",
        "restartLogPath",
        "errorLogPath",
        "restartCacheLogPath",
        "restartSaveLogPath",
        "bodyFatSdkLogPath",
        "bodyFatSoLogPath",
        "deviceBodyScaleLogPath",
        "soLogPath",
        "crashLogPath",
        "alexaLogPath",
        "stravaPath",
        "flutterLogPath",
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
.field public static final INSTANCE:Lcom/tencent/mars/xlog/LogConfig$CachePath;

.field public static agpsFilePath:Ljava/lang/String;

.field public static alexaLogPath:Ljava/lang/String;

.field public static bloodPressureAdjustFilePath:Ljava/lang/String;

.field public static bodyFatSdkLogPath:Ljava/lang/String;

.field public static bodyFatSoLogPath:Ljava/lang/String;

.field public static cacheFilePath:Ljava/lang/String;

.field public static crashLogPath:Ljava/lang/String;

.field public static deviceAssertLogPath:Ljava/lang/String;

.field public static deviceBodyScaleLogPath:Ljava/lang/String;

.field public static deviceFunctionFilePath:Ljava/lang/String;

.field public static deviceUartLogPath:Ljava/lang/String;

.field public static deviceWallpaperFilePath:Ljava/lang/String;

.field public static dialDefinedFilePath:Ljava/lang/String;

.field public static dialFilePath:Ljava/lang/String;

.field public static dialPicFilePath:Ljava/lang/String;

.field public static epoDatFilePath:Ljava/lang/String;

.field public static epoFilePath:Ljava/lang/String;

.field public static errorLogPath:Ljava/lang/String;

.field public static errorLogZipPath:Ljava/lang/String;

.field public static flashLogPath:Ljava/lang/String;

.field public static flutterLogPath:Ljava/lang/String;

.field public static languageFilePath:Ljava/lang/String;

.field public static languagePath:Ljava/lang/String;

.field public static logRootPath:Ljava/lang/String;

.field public static offlineMapPath:Ljava/lang/String;

.field public static otaFilePath:Ljava/lang/String;

.field public static picPath:Ljava/lang/String;

.field public static restartCacheLogPath:Ljava/lang/String;

.field public static restartLogPath:Ljava/lang/String;

.field public static restartLogZipPath:Ljava/lang/String;

.field public static restartSaveLogPath:Ljava/lang/String;

.field public static safeZoneCachePath:Ljava/lang/String;

.field public static soLogPath:Ljava/lang/String;

.field public static sportIconFilePath:Ljava/lang/String;

.field public static stravaPath:Ljava/lang/String;

.field public static wallpaperFilePath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;

    invoke-direct {v0}, Lcom/tencent/mars/xlog/LogConfig$CachePath;-><init>()V

    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig$CachePath;

    .line 35
    const-string v0, ""

    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->logRootPath:Ljava/lang/String;

    .line 41
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->picPath:Ljava/lang/String;

    .line 47
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->languagePath:Ljava/lang/String;

    .line 53
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->cacheFilePath:Ljava/lang/String;

    .line 59
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->sportIconFilePath:Ljava/lang/String;

    .line 65
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->bloodPressureAdjustFilePath:Ljava/lang/String;

    .line 71
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->dialFilePath:Ljava/lang/String;

    .line 77
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->dialDefinedFilePath:Ljava/lang/String;

    .line 83
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->wallpaperFilePath:Ljava/lang/String;

    .line 89
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->languageFilePath:Ljava/lang/String;

    .line 95
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->dialPicFilePath:Ljava/lang/String;

    .line 101
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->epoFilePath:Ljava/lang/String;

    .line 107
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->epoDatFilePath:Ljava/lang/String;

    .line 110
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->restartLogZipPath:Ljava/lang/String;

    .line 113
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->errorLogZipPath:Ljava/lang/String;

    .line 119
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->deviceFunctionFilePath:Ljava/lang/String;

    .line 125
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->deviceWallpaperFilePath:Ljava/lang/String;

    .line 131
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->offlineMapPath:Ljava/lang/String;

    .line 137
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->safeZoneCachePath:Ljava/lang/String;

    .line 140
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->otaFilePath:Ljava/lang/String;

    .line 146
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->agpsFilePath:Ljava/lang/String;

    .line 152
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->deviceUartLogPath:Ljava/lang/String;

    .line 158
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->deviceAssertLogPath:Ljava/lang/String;

    .line 164
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->flashLogPath:Ljava/lang/String;

    .line 171
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->restartLogPath:Ljava/lang/String;

    .line 177
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->errorLogPath:Ljava/lang/String;

    .line 180
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->restartCacheLogPath:Ljava/lang/String;

    .line 183
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->restartSaveLogPath:Ljava/lang/String;

    .line 189
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->bodyFatSdkLogPath:Ljava/lang/String;

    .line 195
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->bodyFatSoLogPath:Ljava/lang/String;

    .line 201
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->deviceBodyScaleLogPath:Ljava/lang/String;

    .line 207
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->soLogPath:Ljava/lang/String;

    .line 213
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->crashLogPath:Ljava/lang/String;

    .line 219
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->alexaLogPath:Ljava/lang/String;

    .line 225
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->stravaPath:Ljava/lang/String;

    .line 231
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->flutterLogPath:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
