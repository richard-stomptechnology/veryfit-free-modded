.class public final Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;
.super Ljava/lang/Object;
.source "SequentialDownloadManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSequentialDownloadManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SequentialDownloadManager.kt\ncom/ido/life/module/sport/course/utils/SequentialDownloadManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,344:1\n1915#2:345\n1915#2,2:346\n1916#2:348\n*S KotlinDebug\n*F\n+ 1 SequentialDownloadManager.kt\ncom/ido/life/module/sport/course/utils/SequentialDownloadManager\n*L\n118#1:345\n128#1:346,2\n118#1:348\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001:\u0001*B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001c\u0010 \u001a\u00020!2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0006\u0010\u0016\u001a\u00020\u0017J\u0006\u0010\"\u001a\u00020!J\u000e\u0010#\u001a\u00020!H\u0082@\u00a2\u0006\u0002\u0010$J\u0008\u0010%\u001a\u00020!H\u0002J\u0010\u0010&\u001a\u00020!2\u0006\u0010\'\u001a\u00020\u0012H\u0002J\u0010\u0010(\u001a\u00020!2\u0006\u0010\'\u001a\u00020\u0012H\u0002J\u0008\u0010)\u001a\u00020!H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00190\u001eX\u0082.\u00a2\u0006\u0002\n\u0000R&\u0010\u001f\u001a\u001a\u0012\u0004\u0012\u00020\u0015\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00190\u001e0\u001eX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "courseHelper",
        "Lcom/ido/life/module/sport/course/utils/CourseHelper;",
        "isDownloading",
        "",
        "()Z",
        "setDownloading",
        "(Z)V",
        "currentJob",
        "Lkotlinx/coroutines/Job;",
        "mainHandler",
        "Landroid/os/Handler;",
        "currentCourseIndex",
        "",
        "videoUrls",
        "",
        "",
        "listener",
        "Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;",
        "totalBytes",
        "",
        "downloadedBytes",
        "currentCourseBytes",
        "currentCourseDownloaded",
        "courseTotalBytes",
        "",
        "segmentSizes",
        "downloadCoursesSequentially",
        "",
        "cancelDownload",
        "preCalculateTotalSize",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "downloadNextCourse",
        "updateProgress",
        "courseIndex",
        "updateTotalProgress",
        "moveToNextCourse",
        "DownloadListener",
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

.field private courseTotalBytes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private currentCourseBytes:J

.field private currentCourseDownloaded:J

.field private currentCourseIndex:I

.field private currentJob:Lkotlinx/coroutines/Job;

.field private downloadedBytes:J

.field private isDownloading:Z

.field private listener:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;

.field private final mainHandler:Landroid/os/Handler;

.field private segmentSizes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private totalBytes:J

.field private videoUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$DHx7lJT9ATbvU0Th5dL0_d7is_c(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;III)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->updateTotalProgress$lambda$0(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;III)V

    return-void
.end method

.method public static synthetic $r8$lambda$MaRrPqfOTpNOEi2fi426CEogsuI(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->downloadNextCourse$lambda$1(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PhC1KNBW188CJhTbEkl_UvEtv8I(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;III)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->updateProgress$lambda$0(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;III)V

    return-void
.end method

.method public static synthetic $r8$lambda$qNgjRDocPHLuiwgh1Fb5dQ7lAGo(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->downloadNextCourse$lambda$0(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zuIiXSAIhsMnXgG7ezvO1LfYo7E(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->moveToNextCourse$lambda$0(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->context:Landroid/content/Context;

    .line 44
    new-instance v0, Lcom/ido/life/module/sport/course/utils/CourseHelper;

    invoke-direct {v0, p1}, Lcom/ido/life/module/sport/course/utils/CourseHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->courseHelper:Lcom/ido/life/module/sport/course/utils/CourseHelper;

    .line 47
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->mainHandler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$downloadNextCourse(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->downloadNextCourse()V

    return-void
.end method

.method public static final synthetic access$getCourseHelper$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)Lcom/ido/life/module/sport/course/utils/CourseHelper;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->courseHelper:Lcom/ido/life/module/sport/course/utils/CourseHelper;

    return-object p0
.end method

.method public static final synthetic access$getCurrentCourseBytes$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)J
    .locals 2

    .line 15
    iget-wide v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->currentCourseBytes:J

    return-wide v0
.end method

.method public static final synthetic access$getCurrentCourseDownloaded$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)J
    .locals 2

    .line 15
    iget-wide v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->currentCourseDownloaded:J

    return-wide v0
.end method

.method public static final synthetic access$getDownloadedBytes$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)J
    .locals 2

    .line 15
    iget-wide v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->downloadedBytes:J

    return-wide v0
.end method

.method public static final synthetic access$getListener$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->listener:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;

    return-object p0
.end method

.method public static final synthetic access$getMainHandler$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)Landroid/os/Handler;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getSegmentSizes$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)Ljava/util/Map;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->segmentSizes:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$moveToNextCourse(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->moveToNextCourse()V

    return-void
.end method

.method public static final synthetic access$preCalculateTotalSize(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->preCalculateTotalSize(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setCurrentCourseDownloaded$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;J)V
    .locals 0

    .line 15
    iput-wide p1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->currentCourseDownloaded:J

    return-void
.end method

.method public static final synthetic access$setDownloadedBytes$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;J)V
    .locals 0

    .line 15
    iput-wide p1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->downloadedBytes:J

    return-void
.end method

.method public static final synthetic access$updateProgress(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->updateProgress(I)V

    return-void
.end method

.method public static final synthetic access$updateTotalProgress(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->updateTotalProgress(I)V

    return-void
.end method

.method private final downloadNextCourse()V
    .locals 11

    .line 151
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->isDownloading:Z

    if-nez v0, :cond_0

    return-void

    .line 152
    :cond_0
    iget v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->currentCourseIndex:I

    iget-object v1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->videoUrls:Ljava/util/List;

    const-string/jumbo v2, "videoUrls"

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_2

    .line 154
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    .line 157
    iput-boolean v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->isDownloading:Z

    return-void

    .line 161
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->videoUrls:Ljava/util/List;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget v1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->currentCourseIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    .line 162
    iget v8, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->currentCourseIndex:I

    .line 164
    sget-object v0, Lcom/ido/life/module/sport/course/utils/CourseHelper;->Companion:Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

    invoke-virtual {v0, v7}, Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;->getCourseVideoName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 167
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->courseTotalBytes:Ljava/util/Map;

    if-nez v0, :cond_4

    const-string v0, "courseTotalBytes"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_0

    :cond_5
    move-wide v9, v1

    :goto_0
    iput-wide v9, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->currentCourseBytes:J

    .line 168
    iput-wide v1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->currentCourseDownloaded:J

    .line 171
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, v8, v5}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 175
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3;

    const/4 v9, 0x0

    move-object v4, v1

    move-object v6, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3;-><init>(Ljava/lang/String;Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x2

    invoke-static {v0, v3, v1, v2, v3}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->currentJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final downloadNextCourse$lambda$0(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)V
    .locals 0

    .line 155
    iget-object p0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->listener:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;

    if-nez p0, :cond_0

    const-string p0, "listener"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;->onBatchCompleted()V

    return-void
.end method

.method private static final downloadNextCourse$lambda$1(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;ILjava/lang/String;)V
    .locals 3

    .line 172
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->listener:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;

    if-nez v0, :cond_0

    const-string v0, "listener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-wide v1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->currentCourseBytes:J

    invoke-interface {v0, p1, p2, v1, v2}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;->onCourseStart(ILjava/lang/String;J)V

    return-void
.end method

.method private final moveToNextCourse()V
    .locals 2

    .line 339
    iget v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->currentCourseIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->currentCourseIndex:I

    .line 340
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final moveToNextCourse$lambda$0(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)V
    .locals 0

    .line 341
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->downloadNextCourse()V

    return-void
.end method

.method private final preCalculateTotalSize(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 114
    iput-wide v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->totalBytes:J

    .line 115
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    .line 116
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v2, Ljava/util/Map;

    .line 118
    iget-object v3, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->videoUrls:Ljava/util/List;

    if-nez v3, :cond_0

    const-string/jumbo v3, "videoUrls"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    check-cast v3, Ljava/lang/Iterable;

    .line 345
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 119
    sget-object v5, Lcom/ido/life/module/sport/course/utils/CourseHelper;->Companion:Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

    invoke-virtual {v5, v4}, Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;->getCourseVideoName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 122
    :try_start_0
    iget-object v6, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->courseHelper:Lcom/ido/life/module/sport/course/utils/CourseHelper;

    invoke-virtual {v6, v4}, Lcom/ido/life/module/sport/course/utils/CourseHelper;->parseM3U8(Ljava/lang/String;)Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;

    move-result-object v4

    .line 125
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v6, Ljava/util/Map;

    .line 128
    invoke-virtual {v4}, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->getSegments()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 346
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-wide v7, v0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Segment;

    .line 129
    iget-object v10, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->courseHelper:Lcom/ido/life/module/sport/course/utils/CourseHelper;

    invoke-virtual {v9}, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Segment;->getUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/ido/life/module/sport/course/utils/CourseHelper;->getSegmentSize(Ljava/lang/String;)J

    move-result-wide v10

    .line 130
    invoke-virtual {v9}, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Segment;->getSequence()I

    move-result v9

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v6, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-long/2addr v7, v10

    goto :goto_1

    .line 134
    :cond_1
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    iget-wide v9, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->totalBytes:J

    add-long/2addr v9, v7

    iput-wide v9, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->totalBytes:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    .line 139
    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u8ba1\u7b97\u8bfe\u7a0b "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " \u5927\u5c0f\u65f6\u51fa\u9519: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v5, v4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 143
    :cond_2
    iput-object p1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->courseTotalBytes:Ljava/util/Map;

    .line 144
    iput-object v2, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->segmentSizes:Ljava/util/Map;

    .line 145
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final updateProgress(I)V
    .locals 11

    .line 287
    iget-wide v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->currentCourseBytes:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/16 v5, 0x64

    const/4 v6, 0x0

    if-lez v4, :cond_0

    .line 288
    iget-wide v7, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->currentCourseDownloaded:J

    int-to-long v9, v5

    mul-long/2addr v7, v9

    div-long/2addr v7, v0

    long-to-int v0, v7

    goto :goto_0

    :cond_0
    move v0, v6

    .line 291
    :goto_0
    invoke-static {v0, v6, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    .line 294
    iget-wide v7, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->totalBytes:J

    cmp-long v1, v7, v2

    if-lez v1, :cond_1

    .line 295
    iget-wide v1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->downloadedBytes:J

    int-to-long v3, v5

    mul-long/2addr v1, v3

    div-long/2addr v1, v7

    long-to-int v1, v1

    goto :goto_1

    :cond_1
    move v1, v6

    .line 298
    :goto_1
    invoke-static {v1, v6, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    .line 300
    iget-object v2, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->mainHandler:Landroid/os/Handler;

    new-instance v3, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0, p1, v0, v1}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;III)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final updateProgress$lambda$0(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;III)V
    .locals 9

    .line 301
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->listener:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;

    if-nez v0, :cond_0

    const-string v0, "listener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v1, v0

    .line 305
    iget-wide v5, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->downloadedBytes:J

    .line 306
    iget-wide v7, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->totalBytes:J

    move v2, p1

    move v3, p2

    move v4, p3

    .line 301
    invoke-interface/range {v1 .. v8}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;->onCourseProgress(IIIJJ)V

    return-void
.end method

.method private final updateTotalProgress(I)V
    .locals 9

    .line 318
    iget-wide v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->totalBytes:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    const/16 v4, 0x64

    if-lez v2, :cond_0

    .line 319
    iget-wide v5, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->downloadedBytes:J

    int-to-long v7, v4

    mul-long/2addr v5, v7

    div-long/2addr v5, v0

    long-to-int v0, v5

    goto :goto_0

    :cond_0
    move v0, v3

    .line 322
    :goto_0
    invoke-static {v0, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    .line 324
    iget-object v1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->mainHandler:Landroid/os/Handler;

    new-instance v2, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p1, v4, v0}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;III)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final updateTotalProgress$lambda$0(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;III)V
    .locals 9

    .line 325
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->listener:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;

    if-nez v0, :cond_0

    const-string v0, "listener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v1, v0

    .line 329
    iget-wide v5, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->downloadedBytes:J

    .line 330
    iget-wide v7, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->totalBytes:J

    move v2, p1

    move v3, p2

    move v4, p3

    .line 325
    invoke-interface/range {v1 .. v8}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;->onCourseProgress(IIIJJ)V

    return-void
.end method


# virtual methods
.method public final cancelDownload()V
    .locals 3

    .line 104
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->currentJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    .line 105
    iput-boolean v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->isDownloading:Z

    const v0, 0x7fffffff

    .line 106
    iput v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->currentCourseIndex:I

    .line 107
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final downloadCoursesSequentially(Ljava/util/List;Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "videoUrls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-interface {p2}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;->onStartPrepare()V

    .line 67
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->isDownloading:Z

    if-eqz v0, :cond_0

    .line 68
    const-string p1, "Another batch download is in progress"

    invoke-interface {p2, p1}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;->onBatchError(Ljava/lang/String;)V

    return-void

    .line 72
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->videoUrls:Ljava/util/List;

    .line 73
    iput-object p2, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->listener:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;

    const/4 v0, 0x1

    .line 74
    iput-boolean v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->isDownloading:Z

    const/4 v0, 0x0

    .line 75
    iput v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->currentCourseIndex:I

    const-wide/16 v0, 0x0

    .line 76
    iput-wide v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->downloadedBytes:J

    .line 77
    iput-wide v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->totalBytes:J

    .line 78
    iput-wide v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->currentCourseBytes:J

    .line 79
    iput-wide v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->currentCourseDownloaded:J

    .line 81
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadCoursesSequentially$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadCoursesSequentially$1;-><init>(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-static {v0, v2, v1, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->currentJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final isDownloading()Z
    .locals 1

    .line 45
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->isDownloading:Z

    return v0
.end method

.method public final setDownloading(Z)V
    .locals 0

    .line 45
    iput-boolean p1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->isDownloading:Z

    return-void
.end method
