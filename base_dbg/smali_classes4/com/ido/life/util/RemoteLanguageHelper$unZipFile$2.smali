.class public final Lcom/ido/life/util/RemoteLanguageHelper$unZipFile$2;
.super Ljava/lang/Object;
.source "RemoteLanguageHelper.kt"

# interfaces
.implements Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/RemoteLanguageHelper;->unZipFile(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J%\u0010\u0002\u001a\u00020\u00032\u0016\u0010\u0004\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00060\u0005\"\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0002\u0010\u0007J\u0012\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/util/RemoteLanguageHelper$unZipFile$2",
        "Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;",
        "doInBackground",
        "",
        "arg0",
        "",
        "",
        "([Ljava/lang/String;)Ljava/lang/Boolean;",
        "onPostExecute",
        "",
        "result",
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
.field final synthetic $filePath:Ljava/lang/String;

.field final synthetic $folderPath:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/util/RemoteLanguageHelper;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/RemoteLanguageHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$unZipFile$2;->$filePath:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/util/RemoteLanguageHelper$unZipFile$2;->$folderPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/util/RemoteLanguageHelper$unZipFile$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    .line 793
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "arg0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 795
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$unZipFile$2;->$filePath:Ljava/lang/String;

    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper$unZipFile$2;->$folderPath:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/ido/life/util/ZipUtils;->unzip(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 793
    invoke-virtual {p0, p1}, Lcom/ido/life/util/RemoteLanguageHelper$unZipFile$2;->doInBackground([Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 3

    .line 799
    new-instance v0, Lcom/ido/life/util/RemoteLanguageHelper$unZipFile$2$onPostExecute$1;

    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$unZipFile$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/ido/life/util/RemoteLanguageHelper$unZipFile$2$onPostExecute$1;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v2, v2, v0, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
