.class public final Lcom/ido/life/util/RemoteLanguageHelper$mIconTransmitterListener$1;
.super Ljava/lang/Object;
.source "RemoteLanguageHelper.kt"

# interfaces
.implements Lcom/ido/life/transmitter/IconTransmitterListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/RemoteLanguageHelper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRemoteLanguageHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemoteLanguageHelper.kt\ncom/ido/life/util/RemoteLanguageHelper$mIconTransmitterListener$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1146:1\n777#2:1147\n873#2,2:1148\n*S KotlinDebug\n*F\n+ 1 RemoteLanguageHelper.kt\ncom/ido/life/util/RemoteLanguageHelper$mIconTransmitterListener$1\n*L\n890#1:1147\n890#1:1148,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0018\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J \u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0005H\u0016J\u0016\u0010\u000b\u001a\u00020\u00032\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/ido/life/util/RemoteLanguageHelper$mIconTransmitterListener$1",
        "Lcom/ido/life/transmitter/IconTransmitterListener;",
        "onTransferStart",
        "",
        "module",
        "",
        "type",
        "onTransferSuccess",
        "onTransferFailed",
        "onTransferProgress",
        "progress",
        "onTransferShutdown",
        "remainList",
        "",
        "Lcom/ido/life/transmitter/task/TransferTask;",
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

    iput-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mIconTransmitterListener$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    .line 859
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransferFailed(II)V
    .locals 2

    const/16 v0, 0x9

    if-ne p1, v0, :cond_0

    .line 875
    new-instance p1, Lcom/ido/life/util/RemoteLanguageHelper$mIconTransmitterListener$1$onTransferFailed$1;

    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper$mIconTransmitterListener$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lcom/ido/life/util/RemoteLanguageHelper$mIconTransmitterListener$1$onTransferFailed$1;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x3

    invoke-static {v1, v1, p1, p2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public onTransferProgress(III)V
    .locals 2

    const/16 v0, 0x9

    if-ne p1, v0, :cond_0

    .line 884
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8bed\u8a00\u5305\u4f20\u8f93\u8fdb\u5ea6 progress="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ",module="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RemoteLanguageHelper"

    invoke-static {p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 885
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mIconTransmitterListener$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-static {p1}, Lcom/ido/life/util/RemoteLanguageHelper;->access$getMFileTransferListener$p(Lcom/ido/life/util/RemoteLanguageHelper;)Lcom/ido/ble/file/transfer/IFileTransferListener;

    move-result-object p1

    invoke-interface {p1, p3}, Lcom/ido/ble/file/transfer/IFileTransferListener;->onProgress(I)V

    :cond_0
    return-void
.end method

.method public onTransferShutdown(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/transmitter/task/TransferTask;",
            ">;)V"
        }
    .end annotation

    const-string v0, "remainList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 890
    check-cast p1, Ljava/lang/Iterable;

    .line 1147
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 1148
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/transmitter/task/TransferTask;

    .line 890
    invoke-virtual {v2}, Lcom/ido/life/transmitter/task/TransferTask;->getModuleType()I

    move-result v2

    const/16 v3, 0xb

    if-ne v2, v3, :cond_0

    .line 1148
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1149
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 891
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_2

    .line 892
    new-instance p1, Lcom/ido/life/util/RemoteLanguageHelper$mIconTransmitterListener$1$onTransferShutdown$1;

    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper$mIconTransmitterListener$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/ido/life/util/RemoteLanguageHelper$mIconTransmitterListener$1$onTransferShutdown$1;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x3

    invoke-static {v1, v1, p1, v0, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method public onTransferStart(II)V
    .locals 0

    const/16 p2, 0x9

    if-ne p1, p2, :cond_0

    .line 862
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mIconTransmitterListener$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    const-string/jumbo p2, "\u5f00\u59cb\u4f20\u8f93\u8bed\u8a00\u5305\u6587\u4ef6"

    invoke-virtual {p1, p2}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 863
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mIconTransmitterListener$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-static {p1}, Lcom/ido/life/util/RemoteLanguageHelper;->access$getMFileTransferListener$p(Lcom/ido/life/util/RemoteLanguageHelper;)Lcom/ido/ble/file/transfer/IFileTransferListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/ble/file/transfer/IFileTransferListener;->onStart()V

    :cond_0
    return-void
.end method

.method public onTransferSuccess(II)V
    .locals 0

    const/16 p2, 0x9

    if-ne p1, p2, :cond_0

    .line 869
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mIconTransmitterListener$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-static {p1}, Lcom/ido/life/util/RemoteLanguageHelper;->access$getMFileTransferListener$p(Lcom/ido/life/util/RemoteLanguageHelper;)Lcom/ido/ble/file/transfer/IFileTransferListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/ble/file/transfer/IFileTransferListener;->onSuccess()V

    :cond_0
    return-void
.end method
