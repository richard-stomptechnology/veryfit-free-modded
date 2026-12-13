.class public final Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$4;
.super Ljava/lang/Object;
.source "SportsBuddyHelper.kt"

# interfaces
.implements Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->loadImageResourceByUrl(Ljava/lang/String;Landroid/widget/ImageView;ILjava/lang/String;Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;Lcom/ido/life/customview/progress/PieProgressBar;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$4",
        "Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$DownloadListener;",
        "onProgress",
        "",
        "progress",
        "",
        "onDownloadStart",
        "onDownloadFinish",
        "path",
        "Ljava/io/File;",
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
.field final synthetic $actionType:Ljava/lang/String;

.field final synthetic $imageView:Landroid/widget/ImageView;

.field final synthetic $isNeedCrossFade:Z

.field final synthetic $playCount:I

.field final synthetic $progressBar:Lcom/ido/life/customview/progress/PieProgressBar;

.field final synthetic $progressListener:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;

.field final synthetic this$0:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/progress/PieProgressBar;Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;Landroid/widget/ImageView;ILjava/lang/String;Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;Z)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$4;->$progressBar:Lcom/ido/life/customview/progress/PieProgressBar;

    iput-object p2, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$4;->this$0:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    iput-object p3, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$4;->$imageView:Landroid/widget/ImageView;

    iput p4, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$4;->$playCount:I

    iput-object p5, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$4;->$actionType:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$4;->$progressListener:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;

    iput-boolean p7, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$4;->$isNeedCrossFade:Z

    .line 615
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadFinish(Ljava/io/File;)V
    .locals 12

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$4;->this$0:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    const-string/jumbo v1, "\u4e0b\u8f7d\u7ed3\u675f"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->saveLog(Ljava/lang/String;)V

    .line 631
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v11, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$4$onDownloadFinish$1;

    iget-object v2, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$4;->$progressBar:Lcom/ido/life/customview/progress/PieProgressBar;

    iget-object v3, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$4;->this$0:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    iget-object v5, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$4;->$imageView:Landroid/widget/ImageView;

    iget v6, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$4;->$playCount:I

    iget-object v7, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$4;->$actionType:Ljava/lang/String;

    iget-object v8, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$4;->$progressListener:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;

    iget-boolean v9, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$4;->$isNeedCrossFade:Z

    const/4 v10, 0x0

    move-object v1, v11

    move-object v4, p1

    invoke-direct/range {v1 .. v10}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$4$onDownloadFinish$1;-><init>(Lcom/ido/life/customview/progress/PieProgressBar;Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;Ljava/io/File;Landroid/widget/ImageView;ILjava/lang/String;Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;ZLkotlin/coroutines/Continuation;)V

    check-cast v11, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    const/4 v1, 0x0

    invoke-static {v0, v1, v11, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDownloadStart()V
    .locals 4

    .line 623
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$4;->this$0:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    const-string/jumbo v1, "\u4e0b\u8f7d\u5f00\u59cb"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->saveLog(Ljava/lang/String;)V

    .line 624
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$4$onDownloadStart$1;

    iget-object v2, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$4;->$progressBar:Lcom/ido/life/customview/progress/PieProgressBar;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$4$onDownloadStart$1;-><init>(Lcom/ido/life/customview/progress/PieProgressBar;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x2

    invoke-static {v0, v3, v1, v2, v3}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onProgress(I)V
    .locals 4

    .line 617
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$4$onProgress$1;

    iget-object v2, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$4;->$progressBar:Lcom/ido/life/customview/progress/PieProgressBar;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$4$onProgress$1;-><init>(Lcom/ido/life/customview/progress/PieProgressBar;ILkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-static {v0, v3, v1, p1, v3}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
