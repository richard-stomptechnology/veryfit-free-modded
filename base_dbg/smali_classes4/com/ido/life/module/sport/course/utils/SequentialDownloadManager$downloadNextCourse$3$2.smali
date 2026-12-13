.class public final Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2;
.super Ljava/lang/Object;
.source "SequentialDownloadManager.kt"

# interfaces
.implements Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSequentialDownloadManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SequentialDownloadManager.kt\ncom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,344:1\n1#2:345\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0007H\u0016J \u0010\u000b\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0007H\u0016J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0005H\u0016J \u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0007H\u0016J\u0010\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0010\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0015H\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "com/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2",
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
        "segmentDownloaded",
        "segmentTotal",
        "onSegmentDownloaded",
        "onProgress",
        "overallProgress",
        "courseDownloaded",
        "courseTotal",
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
.field final synthetic $index:I

.field final synthetic $name:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;


# direct methods
.method public static synthetic $r8$lambda$oGPxWe03I9TtpAPICkOXgsWGT9s(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2;->onCompleted$lambda$2(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yXitVa4v-xWL5hscCcRQzTyXPvw(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2;->onError$lambda$3(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2;->this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    iput-object p2, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2;->$name:Ljava/lang/String;

    iput p3, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2;->$index:I

    .line 195
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onCompleted$lambda$2(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 256
    invoke-static {p0}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$getListener$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "listener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;->onCourseCompleted(ILjava/lang/String;Ljava/lang/String;)V

    .line 257
    invoke-static {p0, p1}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$updateTotalProgress(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;I)V

    return-void
.end method

.method private static final onError$lambda$3(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 265
    invoke-static {p0}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$getListener$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "listener"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;->onCourseError(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCompleted(Ljava/lang/String;)V
    .locals 7

    const-string v0, "localPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2;->this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$getCurrentCourseDownloaded$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2;->this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    invoke-static {v2}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$getCurrentCourseBytes$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    .line 251
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2;->this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$getDownloadedBytes$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2;->this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    invoke-static {v3}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$getCurrentCourseBytes$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)J

    move-result-wide v3

    iget-object v5, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2;->this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    invoke-static {v5}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$getCurrentCourseDownloaded$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    add-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$setDownloadedBytes$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;J)V

    .line 252
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2;->this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$getCurrentCourseBytes$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$setCurrentCourseDownloaded$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;J)V

    .line 255
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2;->this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$getMainHandler$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2;->this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    iget v2, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2;->$index:I

    iget-object v3, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2;->$name:Ljava/lang/String;

    new-instance v4, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2$$ExternalSyntheticLambda0;

    invoke-direct {v4, v1, v2, v3, p1}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 260
    iget-object p1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2;->this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$moveToNextCourse(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)V

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 5

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2;->this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$getMainHandler$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2;->this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    iget v2, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2;->$index:I

    iget-object v3, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2;->$name:Ljava/lang/String;

    new-instance v4, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2$$ExternalSyntheticLambda1;

    invoke-direct {v4, v1, v2, v3, p1}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 267
    iget-object p1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2;->this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$moveToNextCourse(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)V

    return-void
.end method

.method public onProgress(IJJ)V
    .locals 0

    return-void
.end method

.method public onSegmentDownloaded(I)V
    .locals 0

    return-void
.end method

.method public onSegmentProgress(IJJ)V
    .locals 9

    .line 211
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2;->this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$getSegmentSizes$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "segmentSizes"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v3, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2;->$name:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->elementAtOrNull(Ljava/lang/Iterable;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 214
    iget-object v3, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2;->this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    invoke-static {v3}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$getSegmentSizes$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    iget-object v4, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2;->$name:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p4

    .line 218
    :cond_2
    invoke-static {p2, p3, p4, p5}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide p2

    .line 219
    iget-object p4, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2;->this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    invoke-static {p4}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$getCurrentCourseDownloaded$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)J

    move-result-wide p4

    .line 220
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2;->this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$getSegmentSizes$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v3, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2;->$name:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    .line 221
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v5, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    add-long/2addr v5, v7

    goto :goto_0

    :cond_4
    move-wide v5, v3

    :cond_5
    sub-long/2addr p4, v5

    sub-long p4, p2, p4

    cmp-long v0, p4, v3

    if-lez v0, :cond_8

    .line 224
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2;->this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$getSegmentSizes$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v1, v5

    :goto_1
    iget-object v2, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2;->$name:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Ljava/lang/Iterable;

    .line 225
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 224
    check-cast p1, Ljava/lang/Iterable;

    .line 225
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    add-long/2addr v3, v1

    goto :goto_2

    :cond_7
    add-long/2addr v3, p2

    .line 224
    invoke-static {v0, v3, v4}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$setCurrentCourseDownloaded$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;J)V

    .line 229
    iget-object p1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2;->this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$getDownloadedBytes$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)J

    move-result-wide p2

    add-long/2addr p2, p4

    invoke-static {p1, p2, p3}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$setDownloadedBytes$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;J)V

    .line 232
    iget-object p1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2;->this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    iget p2, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2;->$index:I

    invoke-static {p1, p2}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$updateProgress(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;I)V

    :cond_8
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
