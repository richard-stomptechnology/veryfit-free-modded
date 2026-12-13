.class final Lcom/ido/life/util/WallpaperDialManager$deleteLocalWallpaper$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WallpaperDialManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/WallpaperDialManager;->deleteLocalWallpaper(Ljava/lang/String;)V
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
    c = "com.ido.life.util.WallpaperDialManager$deleteLocalWallpaper$1"
    f = "WallpaperDialManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $macAddress:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/util/WallpaperDialManager$deleteLocalWallpaper$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/WallpaperDialManager$deleteLocalWallpaper$1;->$macAddress:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/ido/life/util/WallpaperDialManager$deleteLocalWallpaper$1;

    iget-object v0, p0, Lcom/ido/life/util/WallpaperDialManager$deleteLocalWallpaper$1;->$macAddress:Ljava/lang/String;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/util/WallpaperDialManager$deleteLocalWallpaper$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/WallpaperDialManager$deleteLocalWallpaper$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/WallpaperDialManager$deleteLocalWallpaper$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/WallpaperDialManager$deleteLocalWallpaper$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/WallpaperDialManager$deleteLocalWallpaper$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, "deleteLocalWallpaper\uff0cpath = "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1018
    iget v1, p0, Lcom/ido/life/util/WallpaperDialManager$deleteLocalWallpaper$1;->label:I

    if-nez v1, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p1, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 1020
    :try_start_0
    sget-object v3, Lcom/ido/life/util/WallpaperDialManager;->INSTANCE:Lcom/ido/life/util/WallpaperDialManager;

    iget-object v4, p0, Lcom/ido/life/util/WallpaperDialManager$deleteLocalWallpaper$1;->$macAddress:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/ido/life/util/WallpaperDialManager;->getWallPaperDialPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1021
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/ido/life/util/WallpaperDialManager;->INSTANCE:Lcom/ido/life/util/WallpaperDialManager;

    invoke-static {v4}, Lcom/ido/life/util/WallpaperDialManager;->access$getTAG(Lcom/ido/life/util/WallpaperDialManager;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v2, v1, p1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeWallpaperLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1022
    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1023
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1024
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1025
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1026
    const-string/jumbo v0, "\u8bbe\u5907\u672c\u5730\u58c1\u7eb8\u8868\u76d8\u5220\u9664\u6210\u529f\uff01"

    sget-object v3, Lcom/ido/life/util/WallpaperDialManager;->INSTANCE:Lcom/ido/life/util/WallpaperDialManager;

    invoke-static {v3}, Lcom/ido/life/util/WallpaperDialManager;->access$getTAG(Lcom/ido/life/util/WallpaperDialManager;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2, v1, p1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeWallpaperLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    .line 1028
    :cond_0
    const-string/jumbo v0, "\u8bbe\u5907\u672c\u5730\u58c1\u7eb8\u8868\u76d8\u4e0d\u5b58\u5728"

    sget-object v3, Lcom/ido/life/util/WallpaperDialManager;->INSTANCE:Lcom/ido/life/util/WallpaperDialManager;

    invoke-static {v3}, Lcom/ido/life/util/WallpaperDialManager;->access$getTAG(Lcom/ido/life/util/WallpaperDialManager;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2, v1, p1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeWallpaperLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 1032
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1033
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u8bbe\u5907\u672c\u5730\u58c1\u7eb8\u8868\u76d8\u5220\u9664\u5931\u8d25\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/ido/life/util/WallpaperDialManager;->INSTANCE:Lcom/ido/life/util/WallpaperDialManager;

    invoke-static {v3}, Lcom/ido/life/util/WallpaperDialManager;->access$getTAG(Lcom/ido/life/util/WallpaperDialManager;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2, v1, p1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeWallpaperLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1035
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1018
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
