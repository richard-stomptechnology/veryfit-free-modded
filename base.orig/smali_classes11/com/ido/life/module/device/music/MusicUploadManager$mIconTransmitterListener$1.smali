.class public final Lcom/ido/life/module/device/music/MusicUploadManager$mIconTransmitterListener$1;
.super Ljava/lang/Object;
.source "MusicUploadManager.kt"

# interfaces
.implements Lcom/ido/life/transmitter/IconTransmitterListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/music/MusicUploadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicUploadManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicUploadManager.kt\ncom/ido/life/module/device/music/MusicUploadManager$mIconTransmitterListener$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,384:1\n1915#2,2:385\n*S KotlinDebug\n*F\n+ 1 MusicUploadManager.kt\ncom/ido/life/module/device/music/MusicUploadManager$mIconTransmitterListener$1\n*L\n255#1:385,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J \u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0005H\u0016J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0018\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0016\u0010\u000b\u001a\u00020\u00032\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/ido/life/module/device/music/MusicUploadManager$mIconTransmitterListener$1",
        "Lcom/ido/life/transmitter/IconTransmitterListener;",
        "onTransferStart",
        "",
        "module",
        "",
        "type",
        "onTransferProgress",
        "progress",
        "onTransferSuccess",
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


# direct methods
.method constructor <init>()V
    .locals 0

    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransferFailed(II)V
    .locals 3

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    .line 246
    invoke-static {}, Lcom/ido/life/module/device/music/MusicUploadManager;->access$getMMusicFailedCount$p()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    const/16 v0, 0x8

    .line 247
    invoke-static {p2, v0}, Lcom/ido/common/utils/NumUtil;->binary2Decimal(II)Landroid/util/Pair;

    move-result-object p2

    .line 248
    iget-object v0, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onTransferFailed\uff0c\u97f3\u4e50\u6b4c\u5355\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\uff0c\u97f3\u4e50\uff1a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ", \u5931\u8d25\u97f3\u4e50\u6570\u91cf\uff1a"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/ido/life/module/device/music/MusicUploadManager;->INSTANCE:Lcom/ido/life/module/device/music/MusicUploadManager;

    invoke-static {p2}, Lcom/ido/life/module/device/music/MusicUploadManager;->access$getTAG(Lcom/ido/life/module/device/music/MusicUploadManager;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 249
    sget-object p1, Lcom/ido/life/module/device/music/MusicUploadManager;->INSTANCE:Lcom/ido/life/module/device/music/MusicUploadManager;

    invoke-static {p1}, Lcom/ido/life/module/device/music/MusicUploadManager;->access$checkAndPost(Lcom/ido/life/module/device/music/MusicUploadManager;)V

    :cond_0
    return-void
.end method

.method public onTransferProgress(III)V
    .locals 3

    .line 218
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/transmitter/IconTransmitterListener;->onTransferProgress(III)V

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    const/16 p1, 0x8

    .line 220
    invoke-static {p2, p1}, Lcom/ido/common/utils/NumUtil;->binary2Decimal(II)Landroid/util/Pair;

    move-result-object p1

    .line 222
    invoke-static {}, Lcom/ido/life/module/device/music/MusicUploadManager;->access$getMMusicIndex$p()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    const/16 v0, 0x64

    mul-int/2addr p2, v0

    add-int/2addr p2, p3

    int-to-float p2, p2

    invoke-static {}, Lcom/ido/life/module/device/music/MusicUploadManager;->access$getMMaxProgress$p()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p2, p3

    int-to-float p3, v0

    mul-float/2addr p2, p3

    float-to-int p2, p2

    .line 223
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 226
    sget-object p3, Lcom/ido/life/module/device/music/MusicUploadManager;->INSTANCE:Lcom/ido/life/module/device/music/MusicUploadManager;

    invoke-static {}, Lcom/ido/life/module/device/music/MusicUploadManager;->access$getMCurrentProgress$p()I

    move-result p3

    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-static {p3}, Lcom/ido/life/module/device/music/MusicUploadManager;->access$setMCurrentProgress$p(I)V

    .line 227
    iget-object p3, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {}, Lcom/ido/life/module/device/music/MusicUploadManager;->access$getMCurrentProgress$p()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onTransferProgress\uff0c\u97f3\u4e50\u6b4c\u5355\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string/jumbo v1, "\uff0c\u97f3\u4e50\uff1a "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, ",realCurrentProgress = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo p2, "\uff0cprogress = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/ido/life/module/device/music/MusicUploadManager;->INSTANCE:Lcom/ido/life/module/device/music/MusicUploadManager;

    invoke-static {p2}, Lcom/ido/life/module/device/music/MusicUploadManager;->access$getTAG(Lcom/ido/life/module/device/music/MusicUploadManager;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, p3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 228
    sget-object p1, Lcom/ido/life/module/device/music/MusicUploadManager;->INSTANCE:Lcom/ido/life/module/device/music/MusicUploadManager;

    invoke-static {p1}, Lcom/ido/life/module/device/music/MusicUploadManager;->access$notifyProgress(Lcom/ido/life/module/device/music/MusicUploadManager;)V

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

    .line 254
    invoke-super {p0, p1}, Lcom/ido/life/transmitter/IconTransmitterListener;->onTransferShutdown(Ljava/util/List;)V

    .line 255
    check-cast p1, Ljava/lang/Iterable;

    .line 385
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/transmitter/task/TransferTask;

    .line 256
    invoke-virtual {v0}, Lcom/ido/life/transmitter/task/TransferTask;->getModuleType()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    .line 257
    invoke-static {}, Lcom/ido/life/module/device/music/MusicUploadManager;->access$getMMusicFailedCount$p()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_0

    .line 260
    :cond_1
    sget-object p1, Lcom/ido/life/module/device/music/MusicUploadManager;->INSTANCE:Lcom/ido/life/module/device/music/MusicUploadManager;

    invoke-static {p1}, Lcom/ido/life/module/device/music/MusicUploadManager;->access$getTAG(Lcom/ido/life/module/device/music/MusicUploadManager;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "onTransferShutdown\uff1a\u97f3\u4e50\u4f20\u8f93\u7ec8\u6b62"

    const/4 v3, 0x0

    invoke-static {v2, p1, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 261
    sget-object p1, Lcom/ido/life/module/device/music/MusicUploadManager;->INSTANCE:Lcom/ido/life/module/device/music/MusicUploadManager;

    invoke-static {p1}, Lcom/ido/life/module/device/music/MusicUploadManager;->access$checkAndPost(Lcom/ido/life/module/device/music/MusicUploadManager;)V

    return-void
.end method

.method public onTransferStart(II)V
    .locals 3

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    .line 209
    invoke-static {}, Lcom/ido/life/module/device/music/MusicUploadManager;->access$getMIsTransferring$p()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 210
    invoke-static {}, Lcom/ido/life/module/device/music/MusicUploadManager;->access$getMMusicIndex$p()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    const/16 v0, 0x8

    .line 211
    invoke-static {p2, v0}, Lcom/ido/common/utils/NumUtil;->binary2Decimal(II)Landroid/util/Pair;

    move-result-object p2

    .line 212
    iget-object v0, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onTransferStart\uff0c\u97f3\u4e50\u6b4c\u5355\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\uff0c\u97f3\u4e50\uff1a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ", \u5f53\u524d\u97f3\u4e50\u4e0b\u6807\uff1a"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/ido/life/module/device/music/MusicUploadManager;->INSTANCE:Lcom/ido/life/module/device/music/MusicUploadManager;

    invoke-static {p2}, Lcom/ido/life/module/device/music/MusicUploadManager;->access$getTAG(Lcom/ido/life/module/device/music/MusicUploadManager;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 213
    sget-object p1, Lcom/ido/life/module/device/music/MusicUploadManager;->INSTANCE:Lcom/ido/life/module/device/music/MusicUploadManager;

    invoke-static {p1}, Lcom/ido/life/module/device/music/MusicUploadManager;->access$notifyProgress(Lcom/ido/life/module/device/music/MusicUploadManager;)V

    :cond_0
    return-void
.end method

.method public onTransferSuccess(II)V
    .locals 3

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    .line 235
    invoke-static {}, Lcom/ido/life/module/device/music/MusicUploadManager;->access$getMMusicIndex$p()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    .line 236
    invoke-static {}, Lcom/ido/life/module/device/music/MusicUploadManager;->access$getMMusicCount$p()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-static {}, Lcom/ido/life/module/device/music/MusicUploadManager;->access$getMMusicFailedCount$p()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    sub-int/2addr v0, p1

    const/16 p1, 0x8

    .line 237
    invoke-static {p2, p1}, Lcom/ido/common/utils/NumUtil;->binary2Decimal(II)Landroid/util/Pair;

    move-result-object p1

    .line 238
    iget-object p2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onTransferSuccess\uff0c\u97f3\u4e50\u6b4c\u5355\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo v1, "\uff0c\u97f3\u4e50\uff1a "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", \u5269\u4f59\u97f3\u4e50\u6570\u91cf\uff1a"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/ido/life/module/device/music/MusicUploadManager;->INSTANCE:Lcom/ido/life/module/device/music/MusicUploadManager;

    invoke-static {p2}, Lcom/ido/life/module/device/music/MusicUploadManager;->access$getTAG(Lcom/ido/life/module/device/music/MusicUploadManager;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 239
    sget-object p1, Lcom/ido/life/module/device/music/MusicUploadManager;->INSTANCE:Lcom/ido/life/module/device/music/MusicUploadManager;

    invoke-static {p1}, Lcom/ido/life/module/device/music/MusicUploadManager;->access$checkAndPost(Lcom/ido/life/module/device/music/MusicUploadManager;)V

    :cond_0
    return-void
.end method
