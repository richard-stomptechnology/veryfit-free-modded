.class public final Lcom/ido/life/transmitter/MotionIconTransMicroTask$mIconTransListener$1;
.super Ljava/lang/Object;
.source "MotionIconTransMicroTask.kt"

# interfaces
.implements Lcom/ido/life/transmitter/IconTransmitterListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/transmitter/MotionIconTransMicroTask;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMotionIconTransMicroTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MotionIconTransMicroTask.kt\ncom/ido/life/transmitter/MotionIconTransMicroTask$mIconTransListener$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,525:1\n1915#2,2:526\n*S KotlinDebug\n*F\n+ 1 MotionIconTransMicroTask.kt\ncom/ido/life/transmitter/MotionIconTransMicroTask$mIconTransListener$1\n*L\n386#1:526,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0018\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0016\u0010\u0008\u001a\u00020\u00032\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/transmitter/MotionIconTransMicroTask$mIconTransListener$1",
        "Lcom/ido/life/transmitter/IconTransmitterListener;",
        "onTransferSuccess",
        "",
        "module",
        "",
        "type",
        "onTransferFailed",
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
.field final synthetic this$0:Lcom/ido/life/transmitter/MotionIconTransMicroTask;


# direct methods
.method constructor <init>(Lcom/ido/life/transmitter/MotionIconTransMicroTask;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/transmitter/MotionIconTransMicroTask$mIconTransListener$1;->this$0:Lcom/ido/life/transmitter/MotionIconTransMicroTask;

    .line 364
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransferFailed(II)V
    .locals 2

    .line 373
    iget-object v0, p0, Lcom/ido/life/transmitter/MotionIconTransMicroTask$mIconTransListener$1;->this$0:Lcom/ido/life/transmitter/MotionIconTransMicroTask;

    invoke-static {v0, p1}, Lcom/ido/life/transmitter/MotionIconTransMicroTask;->access$isMotionTypeIcon(Lcom/ido/life/transmitter/MotionIconTransMicroTask;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 374
    iget-object v0, p0, Lcom/ido/life/transmitter/MotionIconTransMicroTask$mIconTransListener$1;->this$0:Lcom/ido/life/transmitter/MotionIconTransMicroTask;

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Lcom/ido/life/transmitter/MotionIconTransMicroTask;->access$onIconTrans(Lcom/ido/life/transmitter/MotionIconTransMicroTask;IIZ)V

    :cond_0
    return-void
.end method

.method public bridge onTransferProgress(III)V
    .locals 0
    .param p1    # I
        .annotation runtime Lcom/ido/life/transmitter/ModuleType;
        .end annotation
    .end param

    .line 364
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/transmitter/IconTransmitterListener;->onTransferProgress(III)V

    return-void
.end method

.method public onTransferShutdown(Ljava/util/List;)V
    .locals 6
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

    .line 380
    iget-object v0, p0, Lcom/ido/life/transmitter/MotionIconTransMicroTask$mIconTransListener$1;->this$0:Lcom/ido/life/transmitter/MotionIconTransMicroTask;

    invoke-static {v0}, Lcom/ido/life/transmitter/MotionIconTransMicroTask;->access$getTransformIndex$p(Lcom/ido/life/transmitter/MotionIconTransMicroTask;)I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/transmitter/MotionIconTransMicroTask$mIconTransListener$1;->this$0:Lcom/ido/life/transmitter/MotionIconTransMicroTask;

    invoke-static {v1}, Lcom/ido/life/transmitter/MotionIconTransMicroTask;->access$getTransformMaxCount$p(Lcom/ido/life/transmitter/MotionIconTransMicroTask;)I

    move-result v1

    iget-object v2, p0, Lcom/ido/life/transmitter/MotionIconTransMicroTask$mIconTransListener$1;->this$0:Lcom/ido/life/transmitter/MotionIconTransMicroTask;

    invoke-static {v2}, Lcom/ido/life/transmitter/MotionIconTransMicroTask;->access$getMFailedTransMotionType$p(Lcom/ido/life/transmitter/MotionIconTransMicroTask;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onTransmitterShutdown\uff0ctransformIndex = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ",    transformMaxCount = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",     failedSize = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v1, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 381
    iget-object v0, p0, Lcom/ido/life/transmitter/MotionIconTransMicroTask$mIconTransListener$1;->this$0:Lcom/ido/life/transmitter/MotionIconTransMicroTask;

    invoke-static {v0}, Lcom/ido/life/transmitter/MotionIconTransMicroTask;->access$getMFailedTransMotionType$p(Lcom/ido/life/transmitter/MotionIconTransMicroTask;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onTransmitterShutdown\uff0cmFailedTransMotionType = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ",    remainIcons = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 386
    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/ido/life/transmitter/MotionIconTransMicroTask$mIconTransListener$1;->this$0:Lcom/ido/life/transmitter/MotionIconTransMicroTask;

    .line 526
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/transmitter/task/TransferTask;

    .line 387
    invoke-virtual {v4}, Lcom/ido/life/transmitter/task/TransferTask;->getModuleType()I

    move-result v5

    invoke-static {v0, v5}, Lcom/ido/life/transmitter/MotionIconTransMicroTask;->access$isMotionTypeIcon(Lcom/ido/life/transmitter/MotionIconTransMicroTask;I)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 388
    invoke-static {v0}, Lcom/ido/life/transmitter/MotionIconTransMicroTask;->access$getMFailedTransMotionType$p(Lcom/ido/life/transmitter/MotionIconTransMicroTask;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 389
    invoke-static {v0}, Lcom/ido/life/transmitter/MotionIconTransMicroTask;->access$getMFailedTransMotionType$p(Lcom/ido/life/transmitter/MotionIconTransMicroTask;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 393
    :cond_1
    iget-object p1, p0, Lcom/ido/life/transmitter/MotionIconTransMicroTask$mIconTransListener$1;->this$0:Lcom/ido/life/transmitter/MotionIconTransMicroTask;

    invoke-static {p1}, Lcom/ido/life/transmitter/MotionIconTransMicroTask;->access$getMTransStatus$p(Lcom/ido/life/transmitter/MotionIconTransMicroTask;)Landroid/util/SparseIntArray;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "onTransmitterShutdown mTransStatus = "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 394
    iget-object p1, p0, Lcom/ido/life/transmitter/MotionIconTransMicroTask$mIconTransListener$1;->this$0:Lcom/ido/life/transmitter/MotionIconTransMicroTask;

    invoke-static {p1}, Lcom/ido/life/transmitter/MotionIconTransMicroTask;->access$getMFailedTransMotionType$p(Lcom/ido/life/transmitter/MotionIconTransMicroTask;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v3, v1}, Lcom/ido/life/transmitter/MotionIconTransMicroTask;->postComplete$default(Lcom/ido/life/transmitter/MotionIconTransMicroTask;Ljava/util/ArrayList;ZILjava/lang/Object;)V

    return-void
.end method

.method public bridge onTransferStart(II)V
    .locals 0
    .param p1    # I
        .annotation runtime Lcom/ido/life/transmitter/ModuleType;
        .end annotation
    .end param

    .line 364
    invoke-super {p0, p1, p2}, Lcom/ido/life/transmitter/IconTransmitterListener;->onTransferStart(II)V

    return-void
.end method

.method public onTransferSuccess(II)V
    .locals 2

    .line 366
    iget-object v0, p0, Lcom/ido/life/transmitter/MotionIconTransMicroTask$mIconTransListener$1;->this$0:Lcom/ido/life/transmitter/MotionIconTransMicroTask;

    invoke-static {v0, p1}, Lcom/ido/life/transmitter/MotionIconTransMicroTask;->access$isMotionTypeIcon(Lcom/ido/life/transmitter/MotionIconTransMicroTask;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 367
    iget-object v0, p0, Lcom/ido/life/transmitter/MotionIconTransMicroTask$mIconTransListener$1;->this$0:Lcom/ido/life/transmitter/MotionIconTransMicroTask;

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lcom/ido/life/transmitter/MotionIconTransMicroTask;->access$onIconTrans(Lcom/ido/life/transmitter/MotionIconTransMicroTask;IIZ)V

    :cond_0
    return-void
.end method
