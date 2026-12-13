.class public final Lcom/ido/life/module/user/set/data/strava/StravaUploadScheduler;
.super Ljava/lang/Object;
.source "StravaUploadScheduler.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\u0018\u00002\u00020\u0001B%\u0012\u001c\u0010\u0002\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000fR&\u0010\u0002\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0003X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/data/strava/StravaUploadScheduler;",
        "",
        "uploadAction",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;)V",
        "Lkotlin/jvm/functions/Function1;",
        "handler",
        "Landroid/os/Handler;",
        "uploadRunnable",
        "Ljava/lang/Runnable;",
        "schedule",
        "delayMs",
        "",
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
.field private final handler:Landroid/os/Handler;

.field private final uploadAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final uploadRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$H5E2XafDmnnzyZD8Ewil1_9XMlw(Lcom/ido/life/module/user/set/data/strava/StravaUploadScheduler;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/set/data/strava/StravaUploadScheduler;->uploadRunnable$lambda$0(Lcom/ido/life/module/user/set/data/strava/StravaUploadScheduler;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "uploadAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploadScheduler;->uploadAction:Lkotlin/jvm/functions/Function1;

    .line 13
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploadScheduler;->handler:Landroid/os/Handler;

    .line 14
    new-instance p1, Lcom/ido/life/module/user/set/data/strava/StravaUploadScheduler$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/ido/life/module/user/set/data/strava/StravaUploadScheduler$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/set/data/strava/StravaUploadScheduler;)V

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploadScheduler;->uploadRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$getUploadAction$p(Lcom/ido/life/module/user/set/data/strava/StravaUploadScheduler;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploadScheduler;->uploadAction:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method private static final uploadRunnable$lambda$0(Lcom/ido/life/module/user/set/data/strava/StravaUploadScheduler;)V
    .locals 2

    .line 15
    new-instance v0, Lcom/ido/life/module/user/set/data/strava/StravaUploadScheduler$uploadRunnable$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/user/set/data/strava/StravaUploadScheduler$uploadRunnable$1$1;-><init>(Lcom/ido/life/module/user/set/data/strava/StravaUploadScheduler;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p0, 0x3

    invoke-static {v1, v1, v0, p0, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final schedule(J)V
    .locals 2

    .line 21
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploadScheduler;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploadScheduler;->uploadRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploadScheduler;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploadScheduler;->uploadRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
