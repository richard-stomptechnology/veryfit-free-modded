.class public final Lcom/ido/life/data/cache/ContactManager$mIconTransmitterListener$1;
.super Ljava/lang/Object;
.source "ContactManager.kt"

# interfaces
.implements Lcom/ido/life/transmitter/IconTransmitterListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/cache/ContactManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nContactManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContactManager.kt\ncom/ido/life/data/cache/ContactManager$mIconTransmitterListener$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,391:1\n777#2:392\n873#2,2:393\n*S KotlinDebug\n*F\n+ 1 ContactManager.kt\ncom/ido/life/data/cache/ContactManager$mIconTransmitterListener$1\n*L\n369#1:392\n369#1:393,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0018\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J \u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0005H\u0016J\u0016\u0010\u000b\u001a\u00020\u00032\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/ido/life/data/cache/ContactManager$mIconTransmitterListener$1",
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
.field final synthetic this$0:Lcom/ido/life/data/cache/ContactManager;


# direct methods
.method constructor <init>(Lcom/ido/life/data/cache/ContactManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/data/cache/ContactManager$mIconTransmitterListener$1;->this$0:Lcom/ido/life/data/cache/ContactManager;

    .line 342
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransferFailed(II)V
    .locals 3

    const/16 p2, 0xb

    if-ne p1, p2, :cond_0

    .line 359
    iget-object p1, p0, Lcom/ido/life/data/cache/ContactManager$mIconTransmitterListener$1;->this$0:Lcom/ido/life/data/cache/ContactManager;

    invoke-virtual {p1}, Lcom/ido/life/data/cache/ContactManager;->getTAG()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v0, 0x0

    const-string/jumbo v1, "\u8054\u7cfb\u4eba\u4f20\u8f93\u5230\u56fa\u4ef6\u7aef\u5931\u8d25"

    const/4 v2, 0x0

    invoke-static {v1, p1, v2, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 361
    iget-object p1, p0, Lcom/ido/life/data/cache/ContactManager$mIconTransmitterListener$1;->this$0:Lcom/ido/life/data/cache/ContactManager;

    invoke-static {p1, v2}, Lcom/ido/life/data/cache/ContactManager;->access$completeSync(Lcom/ido/life/data/cache/ContactManager;Z)V

    :cond_0
    return-void
.end method

.method public onTransferProgress(III)V
    .locals 0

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

    const-string/jumbo v0, "remainList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    check-cast p1, Ljava/lang/Iterable;

    .line 392
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 393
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

    .line 369
    invoke-virtual {v2}, Lcom/ido/life/transmitter/task/TransferTask;->getModuleType()I

    move-result v2

    const/16 v3, 0xb

    if-ne v2, v3, :cond_0

    .line 393
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 394
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 370
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_2

    .line 371
    iget-object p1, p0, Lcom/ido/life/data/cache/ContactManager$mIconTransmitterListener$1;->this$0:Lcom/ido/life/data/cache/ContactManager;

    invoke-virtual {p1}, Lcom/ido/life/data/cache/ContactManager;->getTAG()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string/jumbo v2, "\u4f20\u8f93\u624b\u673a\u8054\u7cfb\u4eba\u5230\u56fa\u4ef6\u7aef\u5931\u8d25"

    const/4 v3, 0x0

    invoke-static {v2, p1, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 373
    iget-object p1, p0, Lcom/ido/life/data/cache/ContactManager$mIconTransmitterListener$1;->this$0:Lcom/ido/life/data/cache/ContactManager;

    invoke-static {p1, v3}, Lcom/ido/life/data/cache/ContactManager;->access$completeSync(Lcom/ido/life/data/cache/ContactManager;Z)V

    :cond_2
    return-void
.end method

.method public onTransferStart(II)V
    .locals 0

    return-void
.end method

.method public onTransferSuccess(II)V
    .locals 3

    const/16 p2, 0xb

    if-ne p1, p2, :cond_1

    .line 348
    iget-object p1, p0, Lcom/ido/life/data/cache/ContactManager$mIconTransmitterListener$1;->this$0:Lcom/ido/life/data/cache/ContactManager;

    invoke-static {p1}, Lcom/ido/life/data/cache/ContactManager;->access$getMContactList$p(Lcom/ido/life/data/cache/ContactManager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo p2, "\u6761\u624b\u673a\u8054\u7cfb\u4eba\u6210\u529f\u4f20\u8f93\u5230\u56fa\u4ef6\u7aef"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/data/cache/ContactManager$mIconTransmitterListener$1;->this$0:Lcom/ido/life/data/cache/ContactManager;

    invoke-virtual {p2}, Lcom/ido/life/data/cache/ContactManager;->getTAG()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 349
    iget-object p1, p0, Lcom/ido/life/data/cache/ContactManager$mIconTransmitterListener$1;->this$0:Lcom/ido/life/data/cache/ContactManager;

    invoke-static {p1}, Lcom/ido/life/data/cache/ContactManager;->access$getMContactList$p(Lcom/ido/life/data/cache/ContactManager;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    if-eqz p1, :cond_0

    .line 350
    iget-object p1, p0, Lcom/ido/life/data/cache/ContactManager$mIconTransmitterListener$1;->this$0:Lcom/ido/life/data/cache/ContactManager;

    invoke-static {p1}, Lcom/ido/life/data/cache/ContactManager;->access$getMContactList$p(Lcom/ido/life/data/cache/ContactManager;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveContactsForDevice(Ljava/util/List;)V

    .line 353
    :cond_0
    iget-object p1, p0, Lcom/ido/life/data/cache/ContactManager$mIconTransmitterListener$1;->this$0:Lcom/ido/life/data/cache/ContactManager;

    invoke-static {p1, p2}, Lcom/ido/life/data/cache/ContactManager;->access$completeSync(Lcom/ido/life/data/cache/ContactManager;Z)V

    :cond_1
    return-void
.end method
