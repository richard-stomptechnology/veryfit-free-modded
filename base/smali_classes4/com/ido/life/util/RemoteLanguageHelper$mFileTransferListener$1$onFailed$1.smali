.class final Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onFailed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RemoteLanguageHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1;->onFailed(Ljava/lang/String;)V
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
    c = "com.ido.life.util.RemoteLanguageHelper$mFileTransferListener$1$onFailed$1"
    f = "RemoteLanguageHelper.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0xf0,
        0xf2
    }
    m = "invokeSuspend"
    n = {
        "errorCode",
        "errorCode"
    }
    nl = {
        0xf1,
        0xf3
    }
    s = {
        "I$0",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $error:Ljava/lang/String;

.field I$0:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/util/RemoteLanguageHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/util/RemoteLanguageHelper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/util/RemoteLanguageHelper;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onFailed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onFailed$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    iput-object p2, p0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onFailed$1;->$error:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onFailed$1;

    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onFailed$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onFailed$1;->$error:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onFailed$1;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onFailed$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onFailed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onFailed$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onFailed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 230
    iget v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onFailed$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onFailed$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 231
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onFailed$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onFailed$1;->$error:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u8bed\u8a00\u5305\u5347\u7ea7\u5931\u8d25 error="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 233
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onFailed$1;->$error:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onFailed$1;->$error:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    const-string v4, "="

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    invoke-static {p1, v4, v1, v3, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 235
    :try_start_0
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onFailed$1;->$error:Ljava/lang/String;

    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    const-string v5, "="

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v4, "substring(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 237
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_0
    const/4 p1, -0x1

    .line 240
    :goto_1
    iget-object v4, p0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onFailed$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onFailed$1;->I$0:I

    iput v2, p0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onFailed$1;->label:I

    invoke-static {v4, v3, v1, p1, v5}, Lcom/ido/life/util/RemoteLanguageHelper;->access$complete(Lcom/ido/life/util/RemoteLanguageHelper;IZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move v1, p1

    .line 241
    :goto_2
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onFailed$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-static {p1}, Lcom/ido/life/util/RemoteLanguageHelper;->access$getMLanguageInfo$p(Lcom/ido/life/util/RemoteLanguageHelper;)Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    move-result-object v2

    const/4 v4, 0x5

    invoke-virtual {p1, v2, v4}, Lcom/ido/life/util/RemoteLanguageHelper;->uploadRemoteLanguageLog(Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;I)V

    .line 242
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onFailed$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onFailed$1;->I$0:I

    iput v3, p0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onFailed$1;->label:I

    invoke-static {p1, v2}, Lcom/ido/life/util/RemoteLanguageHelper;->access$deleteAllLanguageFile(Lcom/ido/life/util/RemoteLanguageHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 243
    :cond_6
    :goto_3
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 244
    sget-object p1, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {p1}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/transmitter/FileTransmitter;->resume()V

    .line 245
    sget-object p1, Lcom/ido/life/transmitter/spp/SPPFileTransmitter;->Companion:Lcom/ido/life/transmitter/spp/SPPFileTransmitter$Companion;

    invoke-virtual {p1}, Lcom/ido/life/transmitter/spp/SPPFileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/spp/SPPFileTransmitter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/transmitter/spp/SPPFileTransmitter;->resume()V

    .line 247
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
