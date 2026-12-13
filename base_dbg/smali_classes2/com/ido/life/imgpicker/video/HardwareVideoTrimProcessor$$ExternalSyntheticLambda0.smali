.class public final synthetic Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/net/Uri;

.field public final synthetic f$1:J

.field public final synthetic f$10:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$2:J

.field public final synthetic f$3:I

.field public final synthetic f$4:Landroid/content/Context;

.field public final synthetic f$5:Landroid/os/HandlerThread;

.field public final synthetic f$6:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic f$7:Ljava/io/File;

.field public final synthetic f$8:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic f$9:J


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;JJILandroid/content/Context;Landroid/os/HandlerThread;Ljava/util/concurrent/atomic/AtomicReference;Ljava/io/File;Ljava/util/concurrent/CountDownLatch;JLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$$ExternalSyntheticLambda0;->f$0:Landroid/net/Uri;

    iput-wide p2, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$$ExternalSyntheticLambda0;->f$1:J

    iput-wide p4, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$$ExternalSyntheticLambda0;->f$2:J

    iput p6, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$$ExternalSyntheticLambda0;->f$3:I

    iput-object p7, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$$ExternalSyntheticLambda0;->f$4:Landroid/content/Context;

    iput-object p8, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$$ExternalSyntheticLambda0;->f$5:Landroid/os/HandlerThread;

    iput-object p9, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$$ExternalSyntheticLambda0;->f$6:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p10, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$$ExternalSyntheticLambda0;->f$7:Ljava/io/File;

    iput-object p11, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$$ExternalSyntheticLambda0;->f$8:Ljava/util/concurrent/CountDownLatch;

    iput-wide p12, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$$ExternalSyntheticLambda0;->f$9:J

    iput-object p14, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$$ExternalSyntheticLambda0;->f$10:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 0
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$$ExternalSyntheticLambda0;->f$0:Landroid/net/Uri;

    iget-wide v1, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$$ExternalSyntheticLambda0;->f$1:J

    iget-wide v3, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$$ExternalSyntheticLambda0;->f$2:J

    iget v5, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$$ExternalSyntheticLambda0;->f$3:I

    iget-object v6, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$$ExternalSyntheticLambda0;->f$4:Landroid/content/Context;

    iget-object v7, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$$ExternalSyntheticLambda0;->f$5:Landroid/os/HandlerThread;

    iget-object v8, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$$ExternalSyntheticLambda0;->f$6:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v9, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$$ExternalSyntheticLambda0;->f$7:Ljava/io/File;

    iget-object v10, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$$ExternalSyntheticLambda0;->f$8:Ljava/util/concurrent/CountDownLatch;

    iget-wide v11, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$$ExternalSyntheticLambda0;->f$9:J

    iget-object v13, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$$ExternalSyntheticLambda0;->f$10:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v0 .. v13}, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor;->$r8$lambda$bu2Hp6cQUyG27e-if6p_OR6AUdw(Landroid/net/Uri;JJILandroid/content/Context;Landroid/os/HandlerThread;Ljava/util/concurrent/atomic/AtomicReference;Ljava/io/File;Ljava/util/concurrent/CountDownLatch;JLjava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method
