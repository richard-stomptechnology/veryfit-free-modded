.class public final Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$trim$1$transformer$1;
.super Ljava/lang/Object;
.source "HardwareVideoTrimProcessor.kt"

# interfaces
.implements Lcom/google/android/exoplayer2/transformer/Transformer$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor;->trim(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;JJ)Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J \u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/imgpicker/video/HardwareVideoTrimProcessor$trim$1$transformer$1",
        "Lcom/google/android/exoplayer2/transformer/Transformer$Listener;",
        "onCompleted",
        "",
        "composition",
        "Lcom/google/android/exoplayer2/transformer/Composition;",
        "exportResult",
        "Lcom/google/android/exoplayer2/transformer/ExportResult;",
        "onError",
        "exportException",
        "Lcom/google/android/exoplayer2/transformer/ExportException;",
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
.field final synthetic $completed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic $finished:Ljava/util/concurrent/CountDownLatch;

.field final synthetic $startedAtMs:J


# direct methods
.method constructor <init>(JLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-wide p1, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$trim$1$transformer$1;->$startedAtMs:J

    iput-object p3, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$trim$1$transformer$1;->$completed:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$trim$1$transformer$1;->$finished:Ljava/util/concurrent/CountDownLatch;

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted(Lcom/google/android/exoplayer2/transformer/Composition;Lcom/google/android/exoplayer2/transformer/ExportResult;)V
    .locals 2

    const-string v0, "composition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "exportResult"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$trim$1$transformer$1;->$startedAtMs:J

    sub-long/2addr p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "completed in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " ms"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 109
    const-string p2, "HardwareVideoTrim"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    iget-object p1, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$trim$1$transformer$1;->$completed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 114
    iget-object p1, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$trim$1$transformer$1;->$finished:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onError(Lcom/google/android/exoplayer2/transformer/Composition;Lcom/google/android/exoplayer2/transformer/ExportResult;Lcom/google/android/exoplayer2/transformer/ExportException;)V
    .locals 1

    const-string v0, "composition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "exportResult"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "exportException"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    const-string p1, "hardware transform failed"

    check-cast p3, Ljava/lang/Throwable;

    const-string p2, "HardwareVideoTrim"

    invoke-static {p2, p1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 123
    iget-object p1, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$trim$1$transformer$1;->$finished:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
