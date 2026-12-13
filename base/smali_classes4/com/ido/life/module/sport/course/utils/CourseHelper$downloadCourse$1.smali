.class final Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CourseHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/course/utils/CourseHelper;->downloadCourse(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;)V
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
    c = "com.ido.life.module.sport.course.utils.CourseHelper$downloadCourse$1"
    f = "CourseHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $courseName:Ljava/lang/String;

.field final synthetic $listener:Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;

.field final synthetic $m3u8Url:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/course/utils/CourseHelper;


# direct methods
.method public static synthetic $r8$lambda$M9j6GKzBPufVCvlP-_5rKisuv3Q(Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1;->invokeSuspend$lambda$0(Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ttawGa0xhiLGfN494QM0hZZ5qKw(Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1;->invokeSuspend$lambda$1(Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;Ljava/lang/Exception;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/sport/course/utils/CourseHelper;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/course/utils/CourseHelper;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1;->this$0:Lcom/ido/life/module/sport/course/utils/CourseHelper;

    iput-object p2, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1;->$m3u8Url:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1;->$courseName:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1;->$listener:Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;Ljava/lang/String;)V
    .locals 0

    .line 77
    invoke-interface {p0, p1}, Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;->onCompleted(Ljava/lang/String;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1(Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;Ljava/lang/Exception;)V
    .locals 0

    .line 79
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "\u672a\u77e5\u9519\u8bef"

    :cond_0
    invoke-interface {p0, p1}, Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;->onError(Ljava/lang/String;)V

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

    new-instance p1, Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1;->this$0:Lcom/ido/life/module/sport/course/utils/CourseHelper;

    iget-object v2, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1;->$m3u8Url:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1;->$courseName:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1;->$listener:Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1;-><init>(Lcom/ido/life/module/sport/course/utils/CourseHelper;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 58
    iget v0, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    :try_start_0
    iget-object p1, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1;->this$0:Lcom/ido/life/module/sport/course/utils/CourseHelper;

    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1;->$m3u8Url:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/course/utils/CourseHelper;->parseM3U8(Ljava/lang/String;)Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;

    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->getSegments()Ljava/util/List;

    move-result-object v0

    .line 65
    sget-object v1, Lcom/ido/life/module/sport/course/utils/CourseHelper;->Companion:Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

    iget-object v2, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1;->$courseName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;->getCourseDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 71
    iget-object v2, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1;->this$0:Lcom/ido/life/module/sport/course/utils/CourseHelper;

    iget-object v3, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1;->$listener:Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;

    invoke-static {v2, v0, v1, v3}, Lcom/ido/life/module/sport/course/utils/CourseHelper;->access$downloadSegments(Lcom/ido/life/module/sport/course/utils/CourseHelper;Ljava/util/List;Ljava/io/File;Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;)V

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1;->this$0:Lcom/ido/life/module/sport/course/utils/CourseHelper;

    invoke-static {v0, p1, v1}, Lcom/ido/life/module/sport/course/utils/CourseHelper;->access$createLocalM3U8(Lcom/ido/life/module/sport/course/utils/CourseHelper;Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1;->this$0:Lcom/ido/life/module/sport/course/utils/CourseHelper;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/utils/CourseHelper;->access$getMainHandler$p(Lcom/ido/life/module/sport/course/utils/CourseHelper;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1;->$listener:Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;

    new-instance v2, Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p1}, Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1;->this$0:Lcom/ido/life/module/sport/course/utils/CourseHelper;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/utils/CourseHelper;->access$getMainHandler$p(Lcom/ido/life/module/sport/course/utils/CourseHelper;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1;->$listener:Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;

    new-instance v2, Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1, p1}, Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;Ljava/lang/Exception;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 81
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 58
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
