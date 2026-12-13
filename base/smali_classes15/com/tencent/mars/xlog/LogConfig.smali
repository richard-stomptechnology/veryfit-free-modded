.class public final Lcom/tencent/mars/xlog/LogConfig;
.super Ljava/lang/Object;
.source "LogConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mars/xlog/LogConfig$CachePath;,
        Lcom/tencent/mars/xlog/LogConfig$EnableFlag;,
        Lcom/tencent/mars/xlog/LogConfig$LogInfo;,
        Lcom/tencent/mars/xlog/LogConfig$LogPath;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010%\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0011\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0004()*+B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J*\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00162\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u001e\u001a\u00020\u0018H\u0007J\n\u0010\u001f\u001a\u0004\u0018\u00010\u0016H\u0007J\u0008\u0010 \u001a\u00020\u0018H\u0007J\u0008\u0010!\u001a\u00020\u0018H\u0007J\u0012\u0010\"\u001a\u00020\u001b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0005H\u0007J\u0012\u0010#\u001a\u00020\u001b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0005H\u0007J\u001e\u0010$\u001a\u0004\u0018\u00010\u00052\u0008\u0010%\u001a\u0004\u0018\u00010\u00052\u0008\u0010&\u001a\u0004\u0018\u00010\u0005H\u0003J\u0008\u0010\'\u001a\u00020\u0005H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000f\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0010\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\u0011\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00130\u00128\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/mars/xlog/LogConfig;",
        "",
        "<init>",
        "()V",
        "logServiceAction",
        "",
        "keyNormalLog",
        "keyDevLog",
        "keySportLog",
        "keyUserLog",
        "STORAGE_DAYS",
        "",
        "TXT_SUFFIX",
        "RESTART_LOG_NAME",
        "ERROR_LOG_NAME",
        "rootPath",
        "shareLogPath",
        "logInfoList",
        "",
        "",
        "Lcom/tencent/mars/xlog/LogConfig$LogInfo;",
        "mContext",
        "Landroid/content/Context;",
        "mPrintConsole",
        "",
        "mOpenAllLog",
        "initConfig",
        "",
        "context",
        "printConsole",
        "openAllLog",
        "getContext",
        "isPrintConsole",
        "isOpenAllLog",
        "initLogConfig",
        "initFileConfig",
        "buildPath",
        "basePath",
        "pathAfterFix",
        "getLogShareZipPath",
        "EnableFlag",
        "CachePath",
        "LogPath",
        "LogInfo",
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
.field public static final ERROR_LOG_NAME:Ljava/lang/String; = "errorLog.zip"

.field public static final INSTANCE:Lcom/tencent/mars/xlog/LogConfig;

.field public static final RESTART_LOG_NAME:Ljava/lang/String; = "restartLog.zip"

.field public static final STORAGE_DAYS:I = 0xe

.field public static final TXT_SUFFIX:Ljava/lang/String; = ".txt"

.field private static final keyDevLog:Ljava/lang/String; = "dev_log"

.field private static final keyNormalLog:Ljava/lang/String; = "normal_log"

.field private static final keySportLog:Ljava/lang/String; = "sport_log"

.field private static final keyUserLog:Ljava/lang/String; = "user_log"

.field public static final logInfoList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mars/xlog/LogConfig$LogInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final logServiceAction:Ljava/lang/String; = "com.ido.log.service"

.field private static mContext:Landroid/content/Context;

.field private static mOpenAllLog:Z

.field private static mPrintConsole:Z

.field public static rootPath:Ljava/lang/String;

.field public static shareLogPath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tencent/mars/xlog/LogConfig;

    invoke-direct {v0}, Lcom/tencent/mars/xlog/LogConfig;-><init>()V

    sput-object v0, Lcom/tencent/mars/xlog/LogConfig;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig;

    .line 388
    const-string v0, ""

    sput-object v0, Lcom/tencent/mars/xlog/LogConfig;->rootPath:Ljava/lang/String;

    .line 391
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig;->shareLogPath:Ljava/lang/String;

    .line 394
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    sput-object v0, Lcom/tencent/mars/xlog/LogConfig;->logInfoList:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final buildPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 508
    check-cast p0, Ljava/lang/CharSequence;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 511
    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_1

    .line 512
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, ""

    .line 513
    :cond_2
    const-string v0, "/"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 514
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 516
    :cond_3
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    .line 517
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_0
    return-object p1
.end method

.method public static final getContext()Landroid/content/Context;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 416
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public static final getLogShareZipPath()Ljava/lang/String;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 525
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig;->shareLogPath:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    .line 526
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/tencent/mars/xlog/LogConfig;->rootPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 527
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 528
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    .line 530
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 531
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 532
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 534
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig;->shareLogPath:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 535
    const-string v3, "/"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 536
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig;->shareLogPath:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/mars/xlog/LogConfig;->shareLogPath:Ljava/lang/String;

    .line 539
    :cond_4
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig;->shareLogPath:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "%s_log.zip"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final initConfig(Landroid/content/Context;Ljava/lang/String;ZZ)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 401
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 402
    const-string v2, "/"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 403
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 405
    :cond_2
    sput-object p1, Lcom/tencent/mars/xlog/LogConfig;->rootPath:Ljava/lang/String;

    .line 406
    sput-object p0, Lcom/tencent/mars/xlog/LogConfig;->mContext:Landroid/content/Context;

    .line 407
    sput-boolean p2, Lcom/tencent/mars/xlog/LogConfig;->mPrintConsole:Z

    .line 408
    sput-boolean p3, Lcom/tencent/mars/xlog/LogConfig;->mOpenAllLog:Z

    .line 409
    sget-object p0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig$CachePath;

    sget-object p0, Lcom/tencent/mars/xlog/LogConfig;->rootPath:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "log/"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->logRootPath:Ljava/lang/String;

    .line 410
    sget-object p0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig$CachePath;

    sget-object p0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->logRootPath:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "flutter/"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->flutterLogPath:Ljava/lang/String;

    .line 411
    invoke-static {p1}, Lcom/tencent/mars/xlog/LogConfig;->initFileConfig(Ljava/lang/String;)V

    .line 412
    sget-object p0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->logRootPath:Ljava/lang/String;

    invoke-static {p0}, Lcom/tencent/mars/xlog/LogConfig;->initLogConfig(Ljava/lang/String;)V

    return-void
.end method

.method public static final initFileConfig(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 458
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig$CachePath;

    const-string v0, "pic/"

    invoke-static {p0, v0}, Lcom/tencent/mars/xlog/LogConfig;->buildPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->picPath:Ljava/lang/String;

    .line 459
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig$CachePath;

    .line 460
    const-string v0, "multi_language/"

    invoke-static {p0, v0}, Lcom/tencent/mars/xlog/LogConfig;->buildPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    .line 459
    :cond_1
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->languagePath:Ljava/lang/String;

    .line 461
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig$CachePath;

    const-string v0, "cache/"

    invoke-static {p0, v0}, Lcom/tencent/mars/xlog/LogConfig;->buildPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->cacheFilePath:Ljava/lang/String;

    .line 462
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig$CachePath;

    .line 463
    const-string v0, "sportIcon/"

    invoke-static {p0, v0}, Lcom/tencent/mars/xlog/LogConfig;->buildPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v1

    .line 462
    :cond_3
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->sportIconFilePath:Ljava/lang/String;

    .line 464
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig$CachePath;

    .line 465
    const-string v0, "blood_pressure_adjust/"

    invoke-static {p0, v0}, Lcom/tencent/mars/xlog/LogConfig;->buildPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v1

    .line 464
    :cond_4
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->bloodPressureAdjustFilePath:Ljava/lang/String;

    .line 466
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig$CachePath;

    const-string v0, "dial/"

    invoke-static {p0, v0}, Lcom/tencent/mars/xlog/LogConfig;->buildPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->dialFilePath:Ljava/lang/String;

    .line 467
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig$CachePath;

    .line 468
    const-string v0, "dial_defined/"

    invoke-static {p0, v0}, Lcom/tencent/mars/xlog/LogConfig;->buildPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v1

    .line 467
    :cond_6
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->dialDefinedFilePath:Ljava/lang/String;

    .line 469
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig$CachePath;

    .line 470
    const-string v0, "wallpaper/"

    invoke-static {p0, v0}, Lcom/tencent/mars/xlog/LogConfig;->buildPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v1

    .line 469
    :cond_7
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->wallpaperFilePath:Ljava/lang/String;

    .line 471
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig$CachePath;

    .line 472
    const-string v0, "language/"

    invoke-static {p0, v0}, Lcom/tencent/mars/xlog/LogConfig;->buildPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v1

    .line 471
    :cond_8
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->languageFilePath:Ljava/lang/String;

    .line 473
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig$CachePath;

    const-string v0, "dial_pic/"

    invoke-static {p0, v0}, Lcom/tencent/mars/xlog/LogConfig;->buildPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v1

    :cond_9
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->dialPicFilePath:Ljava/lang/String;

    .line 474
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig$CachePath;

    const-string v0, "epo/"

    invoke-static {p0, v0}, Lcom/tencent/mars/xlog/LogConfig;->buildPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v1

    :cond_a
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->epoFilePath:Ljava/lang/String;

    .line 475
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig$CachePath;

    const-string v0, "epo_dat/"

    invoke-static {p0, v0}, Lcom/tencent/mars/xlog/LogConfig;->buildPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v0, v1

    :cond_b
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->epoDatFilePath:Ljava/lang/String;

    .line 476
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig$CachePath;

    .line 477
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->logRootPath:Ljava/lang/String;

    const-string v2, "restartLog.zip/"

    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/LogConfig;->buildPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v1

    .line 476
    :cond_c
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->restartLogZipPath:Ljava/lang/String;

    .line 478
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig$CachePath;

    .line 479
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->logRootPath:Ljava/lang/String;

    const-string v2, "errorLog.zip/"

    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/LogConfig;->buildPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v0, v1

    .line 478
    :cond_d
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->errorLogZipPath:Ljava/lang/String;

    .line 480
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig$CachePath;

    .line 481
    const-string v0, "deviceFunction/"

    invoke-static {p0, v0}, Lcom/tencent/mars/xlog/LogConfig;->buildPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, v1

    .line 480
    :cond_e
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->deviceFunctionFilePath:Ljava/lang/String;

    .line 482
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig$CachePath;

    .line 483
    const-string v0, "deviceWallpaper/"

    invoke-static {p0, v0}, Lcom/tencent/mars/xlog/LogConfig;->buildPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    move-object v0, v1

    .line 482
    :cond_f
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->deviceWallpaperFilePath:Ljava/lang/String;

    .line 484
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig$CachePath;

    .line 485
    const-string v0, "offlineMap/"

    invoke-static {p0, v0}, Lcom/tencent/mars/xlog/LogConfig;->buildPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    move-object v0, v1

    .line 484
    :cond_10
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->offlineMapPath:Ljava/lang/String;

    .line 486
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig$CachePath;

    .line 487
    const-string v0, "safeZoneCache/"

    invoke-static {p0, v0}, Lcom/tencent/mars/xlog/LogConfig;->buildPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    move-object v0, v1

    .line 486
    :cond_11
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->safeZoneCachePath:Ljava/lang/String;

    .line 488
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig$CachePath;

    const-string v0, "ota/"

    invoke-static {p0, v0}, Lcom/tencent/mars/xlog/LogConfig;->buildPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    move-object v0, v1

    :cond_12
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->otaFilePath:Ljava/lang/String;

    .line 489
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig$CachePath;

    const-string v0, "agps/"

    invoke-static {p0, v0}, Lcom/tencent/mars/xlog/LogConfig;->buildPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    move-object v0, v1

    :cond_13
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->agpsFilePath:Ljava/lang/String;

    .line 490
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig$CachePath;

    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->logRootPath:Ljava/lang/String;

    const-string v2, "device_uart/"

    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/LogConfig;->buildPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    move-object v0, v1

    :cond_14
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->deviceUartLogPath:Ljava/lang/String;

    .line 491
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig$CachePath;

    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->logRootPath:Ljava/lang/String;

    const-string v2, "device_assert/"

    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/LogConfig;->buildPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    move-object v0, v1

    :cond_15
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->deviceAssertLogPath:Ljava/lang/String;

    .line 492
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig$CachePath;

    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->logRootPath:Ljava/lang/String;

    const-string v2, "flash/"

    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/LogConfig;->buildPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    move-object v0, v1

    :cond_16
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->flashLogPath:Ljava/lang/String;

    .line 493
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig$CachePath;

    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->logRootPath:Ljava/lang/String;

    const-string v2, "restartLog/"

    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/LogConfig;->buildPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    move-object v0, v1

    :cond_17
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->restartLogPath:Ljava/lang/String;

    .line 494
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig$CachePath;

    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->logRootPath:Ljava/lang/String;

    const-string v3, "errorLog/"

    invoke-static {v0, v3}, Lcom/tencent/mars/xlog/LogConfig;->buildPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    move-object v0, v1

    :cond_18
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->errorLogPath:Ljava/lang/String;

    .line 495
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig$CachePath;

    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->logRootPath:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/LogConfig;->buildPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    move-object v0, v1

    :cond_19
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->restartCacheLogPath:Ljava/lang/String;

    .line 496
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig$CachePath;

    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->logRootPath:Ljava/lang/String;

    const-string v2, "restartSaveLog/"

    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/LogConfig;->buildPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    move-object v0, v1

    :cond_1a
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->restartSaveLogPath:Ljava/lang/String;

    .line 497
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig$CachePath;

    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->logRootPath:Ljava/lang/String;

    const-string v2, "bodyFatSdk/"

    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/LogConfig;->buildPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    move-object v0, v1

    :cond_1b
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->bodyFatSdkLogPath:Ljava/lang/String;

    .line 498
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig$CachePath;

    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->logRootPath:Ljava/lang/String;

    const-string v2, "bodyFatSo/"

    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/LogConfig;->buildPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    move-object v0, v1

    :cond_1c
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->bodyFatSoLogPath:Ljava/lang/String;

    .line 499
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig$CachePath;

    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->logRootPath:Ljava/lang/String;

    const-string v2, "device_body_scale/"

    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/LogConfig;->buildPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    move-object v0, v1

    :cond_1d
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->deviceBodyScaleLogPath:Ljava/lang/String;

    .line 500
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig$CachePath;

    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->logRootPath:Ljava/lang/String;

    const-string v2, "so/"

    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/LogConfig;->buildPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    move-object v0, v1

    :cond_1e
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->soLogPath:Ljava/lang/String;

    .line 501
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig$CachePath;

    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->logRootPath:Ljava/lang/String;

    const-string v2, "crash/"

    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/LogConfig;->buildPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    move-object v0, v1

    :cond_1f
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->crashLogPath:Ljava/lang/String;

    .line 502
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig$CachePath;

    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->logRootPath:Ljava/lang/String;

    const-string v2, "alexa/"

    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/LogConfig;->buildPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    move-object v0, v1

    :cond_20
    sput-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->alexaLogPath:Ljava/lang/String;

    .line 503
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->INSTANCE:Lcom/tencent/mars/xlog/LogConfig$CachePath;

    const-string v0, "strava/"

    invoke-static {p0, v0}, Lcom/tencent/mars/xlog/LogConfig;->buildPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_21

    goto :goto_0

    :cond_21
    move-object v1, p0

    :goto_0
    sput-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->stravaPath:Ljava/lang/String;

    return-void
.end method

.method public static final initLogConfig(Ljava/lang/String;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 426
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 427
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 428
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 429
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 431
    sget-object v4, Lcom/tencent/mars/xlog/LogConfig$LogPath;->normalLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    invoke-virtual {v4, p0}, Lcom/tencent/mars/xlog/LogConfig$LogInfo;->buildLogPath(Ljava/lang/String;)Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 432
    sget-object v4, Lcom/tencent/mars/xlog/LogConfig$LogPath;->bugLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    invoke-virtual {v4, p0}, Lcom/tencent/mars/xlog/LogConfig$LogInfo;->buildLogPath(Ljava/lang/String;)Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 433
    sget-object v4, Lcom/tencent/mars/xlog/LogConfig$LogPath;->serverLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    invoke-virtual {v4, p0}, Lcom/tencent/mars/xlog/LogConfig$LogInfo;->buildLogPath(Ljava/lang/String;)Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 436
    sget-object v4, Lcom/tencent/mars/xlog/LogConfig$LogPath;->bleSdkLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    invoke-virtual {v4, p0}, Lcom/tencent/mars/xlog/LogConfig$LogInfo;->buildLogPath(Ljava/lang/String;)Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 437
    sget-object v4, Lcom/tencent/mars/xlog/LogConfig$LogPath;->otaLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    invoke-virtual {v4, p0}, Lcom/tencent/mars/xlog/LogConfig$LogInfo;->buildLogPath(Ljava/lang/String;)Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 438
    sget-object v4, Lcom/tencent/mars/xlog/LogConfig$LogPath;->dialLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    invoke-virtual {v4, p0}, Lcom/tencent/mars/xlog/LogConfig$LogInfo;->buildLogPath(Ljava/lang/String;)Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 439
    sget-object v4, Lcom/tencent/mars/xlog/LogConfig$LogPath;->wnmLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    invoke-virtual {v4, p0}, Lcom/tencent/mars/xlog/LogConfig$LogInfo;->buildLogPath(Ljava/lang/String;)Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 440
    sget-object v4, Lcom/tencent/mars/xlog/LogConfig$LogPath;->deviceLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    invoke-virtual {v4, p0}, Lcom/tencent/mars/xlog/LogConfig$LogInfo;->buildLogPath(Ljava/lang/String;)Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 443
    sget-object v4, Lcom/tencent/mars/xlog/LogConfig$LogPath;->userLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    invoke-virtual {v4, p0}, Lcom/tencent/mars/xlog/LogConfig$LogInfo;->buildLogPath(Ljava/lang/String;)Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 444
    sget-object v4, Lcom/tencent/mars/xlog/LogConfig$LogPath;->payLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    invoke-virtual {v4, p0}, Lcom/tencent/mars/xlog/LogConfig$LogInfo;->buildLogPath(Ljava/lang/String;)Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 447
    sget-object v4, Lcom/tencent/mars/xlog/LogConfig$LogPath;->sportLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    invoke-virtual {v4, p0}, Lcom/tencent/mars/xlog/LogConfig$LogInfo;->buildLogPath(Ljava/lang/String;)Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 448
    sget-object v4, Lcom/tencent/mars/xlog/LogConfig$LogPath;->locationLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    invoke-virtual {v4, p0}, Lcom/tencent/mars/xlog/LogConfig$LogInfo;->buildLogPath(Ljava/lang/String;)Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 450
    sget-object p0, Lcom/tencent/mars/xlog/LogConfig;->logInfoList:Ljava/util/Map;

    const-string v4, "normal_log"

    invoke-interface {p0, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    const-string v0, "dev_log"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    const-string v0, "sport_log"

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    const-string v0, "user_log"

    invoke-interface {p0, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final isOpenAllLog()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 422
    sget-boolean v0, Lcom/tencent/mars/xlog/LogConfig;->mOpenAllLog:Z

    return v0
.end method

.method public static final isPrintConsole()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 419
    sget-boolean v0, Lcom/tencent/mars/xlog/LogConfig;->mPrintConsole:Z

    return v0
.end method
