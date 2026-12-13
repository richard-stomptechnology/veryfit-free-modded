.class public final Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;
.super Ljava/lang/Object;
.source "BatchDownloadManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u001bB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001c\u0010\u000e\u001a\u00020\u000f2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u0013\u001a\u00020\u0014J\u0006\u0010\u0015\u001a\u00020\u000fJ \u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u0014H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "courseHelper",
        "Lcom/ido/life/module/sport/course/utils/CourseHelper;",
        "isDownloading",
        "",
        "currentJob",
        "Lkotlinx/coroutines/Job;",
        "mainHandler",
        "Landroid/os/Handler;",
        "downloadCourses",
        "",
        "courses",
        "",
        "Lcom/ido/life/module/sport/course/bean/Course;",
        "listener",
        "Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;",
        "cancelDownload",
        "downloadCourse",
        "index",
        "",
        "course",
        "batchListener",
        "BatchDownloadListener",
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
.field private final context:Landroid/content/Context;

.field private final courseHelper:Lcom/ido/life/module/sport/course/utils/CourseHelper;

.field private currentJob:Lkotlinx/coroutines/Job;

.field private isDownloading:Z

.field private final mainHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;->context:Landroid/content/Context;

    .line 31
    new-instance v0, Lcom/ido/life/module/sport/course/utils/CourseHelper;

    invoke-direct {v0, p1}, Lcom/ido/life/module/sport/course/utils/CourseHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;->courseHelper:Lcom/ido/life/module/sport/course/utils/CourseHelper;

    .line 34
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;->mainHandler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$downloadCourse(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;ILcom/ido/life/module/sport/course/bean/Course;Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;->downloadCourse(ILcom/ido/life/module/sport/course/bean/Course;Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;)V

    return-void
.end method

.method public static final synthetic access$getMainHandler$p(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;)Landroid/os/Handler;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$setDownloading$p(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;Z)V
    .locals 0

    .line 17
    iput-boolean p1, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;->isDownloading:Z

    return-void
.end method

.method private final downloadCourse(ILcom/ido/life/module/sport/course/bean/Course;Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;)V
    .locals 4

    .line 99
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;->courseHelper:Lcom/ido/life/module/sport/course/utils/CourseHelper;

    .line 100
    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/bean/Course;->getUrl()Ljava/lang/String;

    move-result-object v1

    .line 101
    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/bean/Course;->getName()Ljava/lang/String;

    move-result-object v2

    .line 102
    new-instance v3, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourse$1;

    invoke-direct {v3, p0, p3, p1, p2}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourse$1;-><init>(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;ILcom/ido/life/module/sport/course/bean/Course;)V

    check-cast v3, Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;

    .line 99
    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/sport/course/utils/CourseHelper;->downloadCourse(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;)V

    return-void
.end method


# virtual methods
.method public final cancelDownload()V
    .locals 3

    .line 87
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;->currentJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    .line 88
    iput-boolean v0, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;->isDownloading:Z

    return-void
.end method

.method public final downloadCourses(Ljava/util/List;Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/Course;",
            ">;",
            "Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;",
            ")V"
        }
    .end annotation

    const-string v0, "courses"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;->isDownloading:Z

    if-eqz v0, :cond_0

    .line 43
    const-string p1, "Another batch download is in progress"

    invoke-interface {p2, p1}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;->onBatchError(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;->isDownloading:Z

    .line 48
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1;-><init>(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;Ljava/util/List;Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-static {v0, v2, v1, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;->currentJob:Lkotlinx/coroutines/Job;

    return-void
.end method
