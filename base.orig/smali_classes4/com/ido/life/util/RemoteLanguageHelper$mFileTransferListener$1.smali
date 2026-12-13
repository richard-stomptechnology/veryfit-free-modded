.class public final Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1;
.super Ljava/lang/Object;
.source "RemoteLanguageHelper.kt"

# interfaces
.implements Lcom/ido/ble/file/transfer/IFileTransferListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/RemoteLanguageHelper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1",
        "Lcom/ido/ble/file/transfer/IFileTransferListener;",
        "onStart",
        "",
        "onProgress",
        "progress",
        "",
        "onSuccess",
        "onFailed",
        "error",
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
.field final synthetic this$0:Lcom/ido/life/util/RemoteLanguageHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/util/RemoteLanguageHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 3

    .line 230
    new-instance v0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onFailed$1;

    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onFailed$1;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v2, v2, v0, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onProgress(I)V
    .locals 3

    .line 194
    new-instance v0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onProgress$1;

    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onProgress$1;-><init>(ILcom/ido/life/util/RemoteLanguageHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v2, v2, v0, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onStart()V
    .locals 3

    .line 185
    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    const-string/jumbo v1, "\u5f00\u59cb\u4f20\u8f93\u8bed\u8a00\u5305"

    invoke-virtual {v0, v1}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 186
    sget-object v0, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ido/life/util/RemoteLanguageHelper;->access$setMNeedUploadLog$cp(Z)V

    .line 187
    new-instance v0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onStart$1;

    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onStart$1;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x3

    invoke-static {v2, v2, v0, v1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 208
    new-instance v0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onSuccess$1;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x3

    invoke-static {v2, v2, v0, v1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
