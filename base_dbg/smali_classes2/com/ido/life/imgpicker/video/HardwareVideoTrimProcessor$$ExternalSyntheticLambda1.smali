.class public final synthetic Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic f$1:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$$ExternalSyntheticLambda1;->f$0:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$$ExternalSyntheticLambda1;->f$1:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$$ExternalSyntheticLambda1;->f$0:Ljava/util/concurrent/CountDownLatch;

    iget-object v1, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$$ExternalSyntheticLambda1;->f$1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v1}, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor;->$r8$lambda$eWPo548A6MCnDIjXOqOcVTA1d3k(Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method
