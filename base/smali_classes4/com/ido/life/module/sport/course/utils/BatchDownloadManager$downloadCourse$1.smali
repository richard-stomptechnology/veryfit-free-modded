.class public final Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourse$1;
.super Ljava/lang/Object;
.source "BatchDownloadManager.kt"

# interfaces
.implements Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;->downloadCourse(ILcom/ido/life/module/sport/course/bean/Course;Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0007H\u0016J \u0010\u000b\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0007H\u0016J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0005H\u0016J \u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0007H\u0016J\u0010\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0010\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0015H\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "com/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourse$1",
        "Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;",
        "onStart",
        "",
        "totalSegments",
        "",
        "totalSize",
        "",
        "onSegmentStart",
        "segmentIndex",
        "segmentSize",
        "onSegmentProgress",
        "downloaded",
        "total",
        "onSegmentDownloaded",
        "onProgress",
        "overallProgress",
        "downloadedBytes",
        "totalBytes",
        "onCompleted",
        "localPath",
        "",
        "onError",
        "error",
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
.field final synthetic $batchListener:Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;

.field final synthetic $course:Lcom/ido/life/module/sport/course/bean/Course;

.field final synthetic $index:I

.field final synthetic this$0:Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;


# direct methods
.method public static synthetic $r8$lambda$eG1Vbk67eo3vbJ8DeK7Z2ehMHE8(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;ILcom/ido/life/module/sport/course/bean/Course;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourse$1;->onError$lambda$3(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;ILcom/ido/life/module/sport/course/bean/Course;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mgeA_rihQRRwB1KDCHjlU0NSebQ(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourse$1;->onProgress$lambda$1(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;II)V

    return-void
.end method

.method public static synthetic $r8$lambda$pVF3LtIBSwzhrA0wWEMeAYUi7U0(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;ILcom/ido/life/module/sport/course/bean/Course;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourse$1;->onCompleted$lambda$2(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;ILcom/ido/life/module/sport/course/bean/Course;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xnVZ-A04SjV-rVIrS9kACA7CZAg(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourse$1;->onSegmentProgress$lambda$0(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;II)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;ILcom/ido/life/module/sport/course/bean/Course;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourse$1;->this$0:Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;

    iput-object p2, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourse$1;->$batchListener:Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;

    iput p3, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourse$1;->$index:I

    iput-object p4, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourse$1;->$course:Lcom/ido/life/module/sport/course/bean/Course;

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onCompleted$lambda$2(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;ILcom/ido/life/module/sport/course/bean/Course;Ljava/lang/String;)V
    .locals 0

    .line 131
    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/bean/Course;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2, p3}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;->onCourseCompleted(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final onError$lambda$3(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;ILcom/ido/life/module/sport/course/bean/Course;Ljava/lang/String;)V
    .locals 0

    .line 137
    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/bean/Course;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2, p3}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;->onCourseError(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final onProgress$lambda$1(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;II)V
    .locals 0

    .line 125
    invoke-interface {p0, p1, p2}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;->onCourseProgress(II)V

    return-void
.end method

.method private static final onSegmentProgress$lambda$0(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;II)V
    .locals 0

    .line 115
    invoke-interface {p0, p1, p2}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;->onCourseProgress(II)V

    return-void
.end method


# virtual methods
.method public onCompleted(Ljava/lang/String;)V
    .locals 5

    const-string v0, "localPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourse$1;->this$0:Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;->access$getMainHandler$p(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourse$1;->$batchListener:Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;

    iget v2, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourse$1;->$index:I

    iget-object v3, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourse$1;->$course:Lcom/ido/life/module/sport/course/bean/Course;

    new-instance v4, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourse$1$$ExternalSyntheticLambda1;

    invoke-direct {v4, v1, v2, v3, p1}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourse$1$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;ILcom/ido/life/module/sport/course/bean/Course;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 5

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourse$1;->this$0:Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;->access$getMainHandler$p(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourse$1;->$batchListener:Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;

    iget v2, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourse$1;->$index:I

    iget-object v3, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourse$1;->$course:Lcom/ido/life/module/sport/course/bean/Course;

    new-instance v4, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourse$1$$ExternalSyntheticLambda3;

    invoke-direct {v4, v1, v2, v3, p1}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourse$1$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;ILcom/ido/life/module/sport/course/bean/Course;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onProgress(IJJ)V
    .locals 0

    .line 124
    iget-object p2, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourse$1;->this$0:Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;

    invoke-static {p2}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;->access$getMainHandler$p(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;)Landroid/os/Handler;

    move-result-object p2

    iget-object p3, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourse$1;->$batchListener:Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;

    iget p4, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourse$1;->$index:I

    new-instance p5, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourse$1$$ExternalSyntheticLambda0;

    invoke-direct {p5, p3, p4, p1}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourse$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;II)V

    invoke-virtual {p2, p5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSegmentDownloaded(I)V
    .locals 0

    return-void
.end method

.method public onSegmentProgress(IJJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p4, v0

    if-lez p1, :cond_0

    const/16 p1, 0x64

    int-to-long v0, p1

    mul-long/2addr p2, v0

    .line 113
    div-long/2addr p2, p4

    long-to-int p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 114
    :goto_0
    iget-object p2, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourse$1;->this$0:Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;

    invoke-static {p2}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;->access$getMainHandler$p(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;)Landroid/os/Handler;

    move-result-object p2

    iget-object p3, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourse$1;->$batchListener:Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;

    iget p4, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourse$1;->$index:I

    new-instance p5, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourse$1$$ExternalSyntheticLambda2;

    invoke-direct {p5, p3, p4, p1}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourse$1$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;II)V

    invoke-virtual {p2, p5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSegmentStart(IJ)V
    .locals 0

    return-void
.end method

.method public onStart(IJ)V
    .locals 0

    return-void
.end method
