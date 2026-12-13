.class final Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BatchDownloadManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;->downloadCourses(Ljava/util/List;Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBatchDownloadManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BatchDownloadManager.kt\ncom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,143:1\n1924#2,3:144\n*S KotlinDebug\n*F\n+ 1 BatchDownloadManager.kt\ncom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1\n*L\n54#1:144,3\n*E\n"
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
    c = "com.ido.life.module.sport.course.utils.BatchDownloadManager$downloadCourses$1"
    f = "BatchDownloadManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $courses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/Course;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $listener:Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;


# direct methods
.method public static synthetic $r8$lambda$7RR6Jn0_XrRumcX2s-zvcq65_zA(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1;->invokeSuspend$lambda$2(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CQTpvGJno7G7NPYaXfSUJlmLaT0(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1;->invokeSuspend$lambda$3(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Eg4p4gr-NIYeyc3VqWqUcix_hO8(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;ILcom/ido/life/module/sport/course/bean/Course;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1;->invokeSuspend$lambda$1$0(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;ILcom/ido/life/module/sport/course/bean/Course;)V

    return-void
.end method

.method public static synthetic $r8$lambda$imddEVUjb3-XhfqIcoyaOrrtrWk(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1;->invokeSuspend$lambda$0(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$t6a_W0oTK98E0GTzS_GyHK50UcM(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;ILcom/ido/life/module/sport/course/bean/Course;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1;->invokeSuspend$lambda$1$1(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;ILcom/ido/life/module/sport/course/bean/Course;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;Ljava/util/List;Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/Course;",
            ">;",
            "Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1;->this$0:Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;

    iput-object p2, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1;->$courses:Ljava/util/List;

    iput-object p3, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1;->$listener:Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;Ljava/util/List;)V
    .locals 0

    .line 51
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;->onBatchStart(I)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1$0(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;ILcom/ido/life/module/sport/course/bean/Course;)V
    .locals 0

    .line 56
    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/bean/Course;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;->onCourseStart(ILjava/lang/String;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1$1(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;ILcom/ido/life/module/sport/course/bean/Course;)V
    .locals 0

    .line 63
    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/bean/Course;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;->onCourseSkipped(ILjava/lang/String;)V

    const/16 p2, 0x64

    .line 64
    invoke-interface {p0, p1, p2}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;->onCourseProgress(II)V

    return-void
.end method

.method private static final invokeSuspend$lambda$2(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;)V
    .locals 0

    .line 74
    invoke-interface {p0}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;->onBatchCompleted()V

    return-void
.end method

.method private static final invokeSuspend$lambda$3(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;Ljava/lang/Exception;)V
    .locals 0

    .line 76
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "Unknown error"

    :cond_0
    invoke-interface {p0, p1}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;->onBatchError(Ljava/lang/String;)V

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

    new-instance p1, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1;

    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1;->this$0:Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1;->$courses:Ljava/util/List;

    iget-object v2, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1;->$listener:Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1;-><init>(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;Ljava/util/List;Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 48
    iget v0, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 51
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1;->this$0:Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;->access$getMainHandler$p(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1;->$listener:Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;

    iget-object v2, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1;->$courses:Ljava/util/List;

    new-instance v3, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1, v2}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;Ljava/util/List;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1;->$courses:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1;->this$0:Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;

    iget-object v2, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1;->$listener:Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;

    .line 145
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, p1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v4, Lcom/ido/life/module/sport/course/bean/Course;

    .line 56
    invoke-static {v1}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;->access$getMainHandler$p(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;)Landroid/os/Handler;

    move-result-object v6

    new-instance v7, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1$$ExternalSyntheticLambda1;

    invoke-direct {v7, v2, v3, v4}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;ILcom/ido/life/module/sport/course/bean/Course;)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    sget-object v6, Lcom/ido/life/module/sport/course/utils/CourseHelper;->Companion:Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

    invoke-virtual {v4}, Lcom/ido/life/module/sport/course/bean/Course;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;->isCourseDownloaded(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 62
    invoke-static {v1}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;->access$getMainHandler$p(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;)Landroid/os/Handler;

    move-result-object v6

    new-instance v7, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1$$ExternalSyntheticLambda2;

    invoke-direct {v7, v2, v3, v4}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;ILcom/ido/life/module/sport/course/bean/Course;)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 70
    :cond_1
    invoke-static {v1, v3, v4, v2}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;->access$downloadCourse(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;ILcom/ido/life/module/sport/course/bean/Course;Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;)V

    :goto_1
    move v3, v5

    goto :goto_0

    .line 74
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1;->this$0:Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;->access$getMainHandler$p(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1;->$listener:Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;

    new-instance v2, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1$$ExternalSyntheticLambda3;

    invoke-direct {v2, v1}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 76
    :try_start_1
    iget-object v1, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1;->this$0:Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;

    invoke-static {v1}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;->access$getMainHandler$p(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1;->$listener:Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;

    new-instance v3, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1$$ExternalSyntheticLambda4;

    invoke-direct {v3, v2, v0}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;Ljava/lang/Exception;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1;->this$0:Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;

    invoke-static {v0, p1}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;->access$setDownloading$p(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;Z)V

    .line 80
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 78
    :goto_3
    iget-object v1, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1;->this$0:Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;

    invoke-static {v1, p1}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;->access$setDownloading$p(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;Z)V

    throw v0

    .line 48
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
