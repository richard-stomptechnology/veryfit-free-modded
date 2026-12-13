.class final Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RemoteLanguageHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1;->onSuccess()V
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
    c = "com.ido.life.util.RemoteLanguageHelper$mFileTransferListener$1$onSuccess$1"
    f = "RemoteLanguageHelper.kt"
    i = {}
    l = {
        0xd2,
        0xd3,
        0xd4,
        0xd6
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0xd3,
        0xd4,
        0xd5,
        0xd7
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/util/RemoteLanguageHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/util/RemoteLanguageHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/util/RemoteLanguageHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onSuccess$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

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

    new-instance p1, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onSuccess$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onSuccess$1;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 208
    iget v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onSuccess$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 209
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onSuccess$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    const-string/jumbo v1, "\u8bed\u8a00\u5305\u5347\u7ea7\u6210\u529f"

    invoke-virtual {p1, v1}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 210
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onSuccess$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-static {p1}, Lcom/ido/life/util/RemoteLanguageHelper;->access$getMLanguageInfo$p(Lcom/ido/life/util/RemoteLanguageHelper;)Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result v1

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onSuccess$1;->label:I

    invoke-static {p1, v1, v6}, Lcom/ido/life/util/RemoteLanguageHelper;->access$switchDeviceLanguage(Lcom/ido/life/util/RemoteLanguageHelper;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 211
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onSuccess$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v5, p0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onSuccess$1;->label:I

    const/16 v6, 0x64

    invoke-static {p1, v5, v6, v1}, Lcom/ido/life/util/RemoteLanguageHelper;->access$progress(Lcom/ido/life/util/RemoteLanguageHelper;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 212
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onSuccess$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onSuccess$1;->label:I

    const/4 v2, -0x1

    invoke-static {p1, v5, v4, v2, v1}, Lcom/ido/life/util/RemoteLanguageHelper;->access$complete(Lcom/ido/life/util/RemoteLanguageHelper;IZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 213
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onSuccess$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-static {p1}, Lcom/ido/life/util/RemoteLanguageHelper;->access$getMLanguageInfo$p(Lcom/ido/life/util/RemoteLanguageHelper;)Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    move-result-object v1

    invoke-virtual {p1, v1, v3}, Lcom/ido/life/util/RemoteLanguageHelper;->uploadRemoteLanguageLog(Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;I)V

    .line 214
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onSuccess$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onSuccess$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/util/RemoteLanguageHelper;->access$deleteAllLanguageFile(Lcom/ido/life/util/RemoteLanguageHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 215
    :cond_8
    :goto_3
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 216
    sget-object p1, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {p1}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/transmitter/FileTransmitter;->resume()V

    .line 217
    sget-object p1, Lcom/ido/life/transmitter/spp/SPPFileTransmitter;->Companion:Lcom/ido/life/transmitter/spp/SPPFileTransmitter$Companion;

    invoke-virtual {p1}, Lcom/ido/life/transmitter/spp/SPPFileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/spp/SPPFileTransmitter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/transmitter/spp/SPPFileTransmitter;->resume()V

    .line 221
    :cond_9
    new-instance p1, Lcom/ido/life/base/BaseMessage;

    .line 222
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_REQUEST_OTA_INFO:Lcom/ido/life/enums/EventBusEnum;

    .line 223
    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mFileTransferListener$1$onSuccess$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-static {v1}, Lcom/ido/life/util/RemoteLanguageHelper;->access$getDeviceInfo(Lcom/ido/life/util/RemoteLanguageHelper;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 221
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 220
    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->postSticky(Lcom/ido/life/base/BaseMessage;)V

    .line 226
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
