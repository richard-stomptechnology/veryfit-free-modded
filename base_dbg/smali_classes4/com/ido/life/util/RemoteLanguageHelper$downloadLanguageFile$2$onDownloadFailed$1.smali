.class final Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2$onDownloadFailed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RemoteLanguageHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2;->onDownloadFailed(ILjava/lang/String;)V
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
    c = "com.ido.life.util.RemoteLanguageHelper$downloadLanguageFile$2$onDownloadFailed$1"
    f = "RemoteLanguageHelper.kt"
    i = {}
    l = {
        0x2f9,
        0x2fa
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x2fa,
        0x2fb
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $errCode:I

.field final synthetic $errInfo:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/ido/life/util/RemoteLanguageHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/util/RemoteLanguageHelper;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/util/RemoteLanguageHelper;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2$onDownloadFailed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2$onDownloadFailed$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    iput p2, p0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2$onDownloadFailed$1;->$errCode:I

    iput-object p3, p0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2$onDownloadFailed$1;->$errInfo:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2$onDownloadFailed$1;

    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2$onDownloadFailed$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    iget v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2$onDownloadFailed$1;->$errCode:I

    iget-object v2, p0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2$onDownloadFailed$1;->$errInfo:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2$onDownloadFailed$1;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2$onDownloadFailed$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2$onDownloadFailed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2$onDownloadFailed$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2$onDownloadFailed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 759
    iget v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2$onDownloadFailed$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 760
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2$onDownloadFailed$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    iget v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2$onDownloadFailed$1;->$errCode:I

    iget-object v4, p0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2$onDownloadFailed$1;->$errInfo:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u8bed\u8a00\u5305\u4e0b\u8f7d\u5931\u8d25 errCode="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ",errInfo="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 761
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2$onDownloadFailed$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2$onDownloadFailed$1;->label:I

    const/4 v4, 0x0

    const/4 v5, -0x1

    invoke-static {p1, v3, v4, v5, v1}, Lcom/ido/life/util/RemoteLanguageHelper;->access$complete(Lcom/ido/life/util/RemoteLanguageHelper;IZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 762
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2$onDownloadFailed$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2$onDownloadFailed$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/util/RemoteLanguageHelper;->access$deleteAllLanguageFile(Lcom/ido/life/util/RemoteLanguageHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 763
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
