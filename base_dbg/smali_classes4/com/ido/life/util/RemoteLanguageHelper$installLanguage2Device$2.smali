.class final Lcom/ido/life/util/RemoteLanguageHelper$installLanguage2Device$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RemoteLanguageHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/RemoteLanguageHelper;->installLanguage2Device(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "Lcom/ido/life/transmitter/task/TransferTask;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/ido/life/transmitter/task/TransferTask;",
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
    c = "com.ido.life.util.RemoteLanguageHelper$installLanguage2Device$2"
    f = "RemoteLanguageHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $filePath:Ljava/lang/String;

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
            "Lcom/ido/life/util/RemoteLanguageHelper$installLanguage2Device$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$installLanguage2Device$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    iput-object p2, p0, Lcom/ido/life/util/RemoteLanguageHelper$installLanguage2Device$2;->$filePath:Ljava/lang/String;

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

    new-instance p1, Lcom/ido/life/util/RemoteLanguageHelper$installLanguage2Device$2;

    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper$installLanguage2Device$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$installLanguage2Device$2;->$filePath:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/util/RemoteLanguageHelper$installLanguage2Device$2;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/RemoteLanguageHelper$installLanguage2Device$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/ido/life/transmitter/task/TransferTask;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/RemoteLanguageHelper$installLanguage2Device$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/RemoteLanguageHelper$installLanguage2Device$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/RemoteLanguageHelper$installLanguage2Device$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 844
    iget v0, p0, Lcom/ido/life/util/RemoteLanguageHelper$installLanguage2Device$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 845
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$installLanguage2Device$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    const-string/jumbo v0, "\u5f00\u59cb\u4f20\u8f93\u8bed\u8a00\u5305\u6587\u4ef6"

    invoke-virtual {p1, v0}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 846
    sget-object p1, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {p1}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper$installLanguage2Device$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-static {v0}, Lcom/ido/life/util/RemoteLanguageHelper;->access$getMIconTransmitterListener$p(Lcom/ido/life/util/RemoteLanguageHelper;)Lcom/ido/life/transmitter/IconTransmitterListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/transmitter/FileTransmitter;->removeListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 847
    sget-object p1, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {p1}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper$installLanguage2Device$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-static {v0}, Lcom/ido/life/util/RemoteLanguageHelper;->access$getMIconTransmitterListener$p(Lcom/ido/life/util/RemoteLanguageHelper;)Lcom/ido/life/transmitter/IconTransmitterListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/transmitter/FileTransmitter;->addListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 848
    sget-object p1, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {p1}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/ido/life/transmitter/task/TransferTask;

    new-instance v1, Lcom/ido/life/transmitter/task/LanguageTransferTask;

    iget-object v2, p0, Lcom/ido/life/util/RemoteLanguageHelper$installLanguage2Device$2;->$filePath:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/ido/life/transmitter/task/LanguageTransferTask;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/transmitter/FileTransmitter;->addTask(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 844
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
