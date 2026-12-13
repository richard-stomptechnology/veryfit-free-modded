.class public final Lcom/tencent/mars/xlog/LogConfig$LogInfo;
.super Ljava/lang/Object;
.source "LogConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mars/xlog/LogConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LogInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u000b\u001a\u00020\u00002\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003J\u0006\u0010\r\u001a\u00020\u0000J\u0006\u0010\u000e\u001a\u00020\u0000J\u0006\u0010\u000f\u001a\u00020\u0000J\u0006\u0010\u0010\u001a\u00020\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J\n\u0010\u0011\u001a\u00020\u0003H\u0096\u0080\u0004R\u000e\u0010\u0008\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mars/xlog/LogConfig$LogInfo;",
        "",
        "pathAfterFix",
        "",
        "flag",
        "Lcom/tencent/mars/xlog/LogConfig$EnableFlag;",
        "<init>",
        "(Ljava/lang/String;Lcom/tencent/mars/xlog/LogConfig$EnableFlag;)V",
        "mLogPath",
        "mPathAfterFix",
        "mFlag",
        "buildLogPath",
        "basePath",
        "allway",
        "never",
        "debug",
        "path",
        "toString",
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


# instance fields
.field private mFlag:Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

.field private mLogPath:Ljava/lang/String;

.field private mPathAfterFix:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mars/xlog/LogConfig$EnableFlag;)V
    .locals 1

    const-string v0, "flag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 310
    const-string v0, ""

    iput-object v0, p0, Lcom/tencent/mars/xlog/LogConfig$LogInfo;->mLogPath:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 311
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/tencent/mars/xlog/LogConfig$LogInfo;->mPathAfterFix:Ljava/lang/String;

    .line 312
    iput-object p2, p0, Lcom/tencent/mars/xlog/LogConfig$LogInfo;->mFlag:Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

    return-void
.end method


# virtual methods
.method public final allway()Lcom/tencent/mars/xlog/LogConfig$LogInfo;
    .locals 1

    .line 336
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$EnableFlag;->All:Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

    iput-object v0, p0, Lcom/tencent/mars/xlog/LogConfig$LogInfo;->mFlag:Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

    return-object p0
.end method

.method public final buildLogPath(Ljava/lang/String;)Lcom/tencent/mars/xlog/LogConfig$LogInfo;
    .locals 6

    .line 315
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 319
    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 320
    iget-object v0, p0, Lcom/tencent/mars/xlog/LogConfig$LogInfo;->mPathAfterFix:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 321
    const-string v1, "/"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 322
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 324
    :cond_1
    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mars/xlog/LogConfig$LogInfo;->mLogPath:Ljava/lang/String;

    .line 328
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/tencent/mars/xlog/LogConfig$LogInfo;->mLogPath:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 329
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 330
    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_4
    return-object p0

    .line 316
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/mars/xlog/LogConfig$LogInfo;->mPathAfterFix:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/mars/xlog/LogConfig$LogInfo;->mLogPath:Ljava/lang/String;

    return-object p0
.end method

.method public final debug()Lcom/tencent/mars/xlog/LogConfig$LogInfo;
    .locals 1

    .line 346
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$EnableFlag;->Debug:Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

    iput-object v0, p0, Lcom/tencent/mars/xlog/LogConfig$LogInfo;->mFlag:Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

    return-object p0
.end method

.method public final flag()Lcom/tencent/mars/xlog/LogConfig$EnableFlag;
    .locals 1

    .line 352
    iget-object v0, p0, Lcom/tencent/mars/xlog/LogConfig$LogInfo;->mFlag:Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

    return-object v0
.end method

.method public final never()Lcom/tencent/mars/xlog/LogConfig$LogInfo;
    .locals 1

    .line 341
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$EnableFlag;->Never:Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

    iput-object v0, p0, Lcom/tencent/mars/xlog/LogConfig$LogInfo;->mFlag:Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

    return-object p0
.end method

.method public final path()Ljava/lang/String;
    .locals 1

    .line 350
    iget-object v0, p0, Lcom/tencent/mars/xlog/LogConfig$LogInfo;->mLogPath:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 355
    iget-object v0, p0, Lcom/tencent/mars/xlog/LogConfig$LogInfo;->mLogPath:Ljava/lang/String;

    return-object v0
.end method
