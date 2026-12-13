.class public final Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$startTimer$$inlined$timer$default$1;
.super Ljava/util/TimerTask;
.source "Timer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->startTimer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTimer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Timer.kt\nkotlin/concurrent/TimersKt$timerTask$1\n+ 2 CourseVideoActivity.kt\ncom/ido/life/module/sport/course/activity/CourseVideoActivity\n*L\n1#1,149:1\n802#2,5:150\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004\u00b8\u0006\u0000"
    }
    d2 = {
        "kotlin/concurrent/TimersKt$timerTask$1",
        "Ljava/util/TimerTask;",
        "run",
        "",
        "kotlin-stdlib"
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
.field final synthetic $baseTime$inlined:J

.field final synthetic this$0:Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;J)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$startTimer$$inlined$timer$default$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;

    iput-wide p2, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$startTimer$$inlined$timer$default$1;->$baseTime$inlined:J

    .line 146
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 147
    move-object v0, p0

    check-cast v0, Ljava/util/TimerTask;

    .line 150
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$startTimer$$inlined$timer$default$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$startTimer$$inlined$timer$default$1;->$baseTime$inlined:J

    sub-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->access$setElapsedTime$p(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;J)V

    .line 151
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$startTimer$$inlined$timer$default$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;

    new-instance v1, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$startTimer$1$1;

    iget-object v2, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$startTimer$$inlined$timer$default$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$startTimer$1$1;-><init>(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->access$runOnMain(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
