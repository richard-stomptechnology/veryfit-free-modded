.class public Lcom/sifli/siflicore/util/UnzipHelper;
.super Ljava/lang/Object;
.source "UnzipHelper.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "UnzipHelper"


# instance fields
.field private callback:Lcom/sifli/siflicore/util/IFileUnzipCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/sifli/siflicore/util/UnzipHelper;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/sifli/siflicore/util/UnzipHelper;->callUnzip(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private callUnzip(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 27
    const-string v0, "UnzipHelper"

    const-string v1, "callUnzip"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-static {p1, p2}, Lcom/sifli/siflicore/util/FileUtil;->unzipFileToDir(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    .line 29
    iget-object p2, p0, Lcom/sifli/siflicore/util/UnzipHelper;->callback:Lcom/sifli/siflicore/util/IFileUnzipCallback;

    invoke-interface {p2, p1}, Lcom/sifli/siflicore/util/IFileUnzipCallback;->onComplete(Z)V

    return-void
.end method


# virtual methods
.method public unzipAsync(Ljava/lang/String;Ljava/lang/String;Lcom/sifli/siflicore/util/IFileUnzipCallback;)V
    .locals 3

    .line 15
    const-string/jumbo v0, "unzipAsync zipFilePath=%s,outputDir=%s"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "UnzipHelper"

    invoke-static {v2, v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iput-object p3, p0, Lcom/sifli/siflicore/util/UnzipHelper;->callback:Lcom/sifli/siflicore/util/IFileUnzipCallback;

    .line 17
    new-instance p3, Ljava/lang/Thread;

    new-instance v0, Lcom/sifli/siflicore/util/UnzipHelper$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/sifli/siflicore/util/UnzipHelper$1;-><init>(Lcom/sifli/siflicore/util/UnzipHelper;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 23
    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    return-void
.end method
