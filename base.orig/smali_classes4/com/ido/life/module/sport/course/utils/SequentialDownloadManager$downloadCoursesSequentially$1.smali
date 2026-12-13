.class final Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadCoursesSequentially$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SequentialDownloadManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->downloadCoursesSequentially(Ljava/util/List;Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;)V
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
    c = "com.ido.life.module.sport.course.utils.SequentialDownloadManager$downloadCoursesSequentially$1"
    f = "SequentialDownloadManager.kt"
    i = {}
    l = {
        0x54
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x57
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $listener:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;

.field final synthetic $videoUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;


# direct methods
.method public static synthetic $r8$lambda$_nlO5rPb0KbUl_7EcvMyXxdP8SQ(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadCoursesSequentially$1;->invokeSuspend$lambda$0(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zNhvZQ9FicCpOrE8wvfT9c4NSZY(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadCoursesSequentially$1;->invokeSuspend$lambda$1(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;Ljava/lang/Exception;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;",
            "Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadCoursesSequentially$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadCoursesSequentially$1;->this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    iput-object p2, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadCoursesSequentially$1;->$listener:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;

    iput-object p3, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadCoursesSequentially$1;->$videoUrls:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;Ljava/util/List;)V
    .locals 0

    .line 87
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;->onBatchStart(I)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;Ljava/lang/Exception;)V
    .locals 2

    .line 93
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "\u672a\u77e5\u9519\u8bef"

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u9884\u8ba1\u7b97\u5931\u8d25: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;->onBatchError(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance p1, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadCoursesSequentially$1;

    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadCoursesSequentially$1;->this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadCoursesSequentially$1;->$listener:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;

    iget-object v2, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadCoursesSequentially$1;->$videoUrls:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadCoursesSequentially$1;-><init>(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadCoursesSequentially$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadCoursesSequentially$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadCoursesSequentially$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadCoursesSequentially$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 81
    iget v1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadCoursesSequentially$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    :try_start_1
    iget-object p1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadCoursesSequentially$1;->this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadCoursesSequentially$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$preCalculateTotalSize(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 87
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadCoursesSequentially$1;->this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$getMainHandler$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadCoursesSequentially$1;->$listener:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadCoursesSequentially$1;->$videoUrls:Ljava/util/List;

    new-instance v2, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadCoursesSequentially$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadCoursesSequentially$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;Ljava/util/List;)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 90
    iget-object p1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadCoursesSequentially$1;->this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$downloadNextCourse(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 92
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadCoursesSequentially$1;->this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->access$getMainHandler$p(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadCoursesSequentially$1;->$listener:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;

    new-instance v2, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadCoursesSequentially$1$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1, p1}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadCoursesSequentially$1$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;Ljava/lang/Exception;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 95
    iget-object p1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadCoursesSequentially$1;->this$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->setDownloading(Z)V

    .line 97
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
