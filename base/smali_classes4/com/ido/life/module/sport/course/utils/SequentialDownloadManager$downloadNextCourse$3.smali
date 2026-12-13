.class final Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SequentialDownloadManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->downloadNextCourse()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.module.sport.course.utils.SequentialDownloadManager$downloadNextCourse$3"
    f = "SequentialDownloadManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $index:I

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $url:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;


# direct methods
.method public static synthetic $r8$lambda$dUM5vT8GpppxVIPRqRAxvMaSKc0(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3;->invokeSuspend$lambda$1(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;ILjava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pBni9uwmbv9YmJUInT59vOLlErg(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3;->invokeSuspend$lambda$0(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;ILjava/lang/String;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3;->$name:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3;->this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    iput-object p3, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3;->$url:Ljava/lang/String;

    iput p4, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3;->$index:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;ILjava/lang/String;)V
    .locals 4

    .line 183
    invoke-static {p0}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$getDownloadedBytes$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)J

    move-result-wide v0

    invoke-static {p0}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$getCurrentCourseBytes$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-static {p0, v0, v1}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$setDownloadedBytes$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;J)V

    .line 184
    invoke-static {p0}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$getListener$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "listener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;->onCourseSkipped(ILjava/lang/String;)V

    .line 185
    invoke-static {p0, p1}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$updateTotalProgress(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;I)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 273
    invoke-static {p0}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$getListener$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "listener"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    const-string/jumbo p3, "\u672a\u77e5\u9519\u8bef"

    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;->onCourseError(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3;->$name:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3;->this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    iget-object v3, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3;->$url:Ljava/lang/String;

    iget v4, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3;->$index:I

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3;-><init>(Ljava/lang/String;Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 175
    iget v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 178
    :try_start_0
    sget-object p1, Lcom/ido/life/module/sport/course/utils/CourseHelper;->Companion:Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3;->$name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;->isCourseDownloaded(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 181
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3;->this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$getMainHandler$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3;->this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    iget v2, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3;->$index:I

    new-instance v3, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1, v2, p1}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;ILjava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 187
    iget-object p1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3;->this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$moveToNextCourse(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)V

    .line 188
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 192
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3;->this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$getCourseHelper$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)Lcom/ido/life/module/sport/course/utils/CourseHelper;

    move-result-object p1

    .line 193
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3;->$url:Ljava/lang/String;

    .line 194
    iget-object v1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3;->$name:Ljava/lang/String;

    .line 195
    new-instance v2, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2;

    iget-object v3, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3;->this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    iget-object v4, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3;->$name:Ljava/lang/String;

    iget v5, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3;->$index:I

    invoke-direct {v2, v3, v4, v5}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$2;-><init>(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;Ljava/lang/String;I)V

    check-cast v2, Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;

    .line 192
    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/sport/course/utils/CourseHelper;->downloadCourse(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 272
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3;->this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$getMainHandler$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3;->this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    iget v2, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3;->$index:I

    iget-object v3, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3;->$name:Ljava/lang/String;

    new-instance v4, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$$ExternalSyntheticLambda1;

    invoke-direct {v4, v1, v2, v3, p1}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;ILjava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 275
    iget-object p1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadNextCourse$3;->this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$moveToNextCourse(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)V

    .line 277
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 175
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
