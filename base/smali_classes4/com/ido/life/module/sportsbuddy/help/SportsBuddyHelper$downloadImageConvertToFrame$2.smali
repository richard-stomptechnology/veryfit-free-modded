.class public final Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$downloadImageConvertToFrame$2;
.super Ljava/lang/Object;
.source "SportsBuddyHelper.kt"

# interfaces
.implements Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->downloadImageConvertToFrame(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "com/ido/life/module/sportsbuddy/help/SportsBuddyHelper$downloadImageConvertToFrame$2",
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
.field final synthetic this$0:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$downloadImageConvertToFrame$2;->this$0:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    .line 1049
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadFinish(Ljava/io/File;)V
    .locals 3

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1058
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$downloadImageConvertToFrame$2;->this$0:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    const-string/jumbo v1, "\u4e0b\u8f7d\u7ed3\u675fdownloadImageConvertToFrame"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->saveLog(Ljava/lang/String;)V

    .line 1059
    new-instance v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$downloadImageConvertToFrame$2$onDownloadFinish$1;

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$downloadImageConvertToFrame$2;->this$0:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$downloadImageConvertToFrame$2$onDownloadFinish$1;-><init>(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v2, v2, v0, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDownloadStart()V
    .locals 2

    .line 1054
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$downloadImageConvertToFrame$2;->this$0:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    const-string/jumbo v1, "\u4e0b\u8f7d\u5f00\u59cbdownloadImageConvertToFrame"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method public onProgress(I)V
    .locals 0

    return-void
.end method
