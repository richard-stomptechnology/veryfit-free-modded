.class public Lcom/tencent/mars/xlog/Log$LogInstance;
.super Ljava/lang/Object;
.source "Log.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mars/xlog/Log;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LogInstance"
.end annotation


# instance fields
.field private mLogInstancePtr:J

.field private mPrefix:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fputmLogInstancePtr(Lcom/tencent/mars/xlog/Log$LogInstance;J)V
    .locals 0

    iput-wide p1, p0, Lcom/tencent/mars/xlog/Log$LogInstance;->mLogInstancePtr:J

    return-void
.end method

.method private constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 10

    move-object v0, p0

    .line 443
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    .line 439
    iput-wide v1, v0, Lcom/tencent/mars/xlog/Log$LogInstance;->mLogInstancePtr:J

    const/4 v1, 0x0

    .line 441
    iput-object v1, v0, Lcom/tencent/mars/xlog/Log$LogInstance;->mPrefix:Ljava/lang/String;

    .line 444
    invoke-static {}, Lcom/tencent/mars/xlog/Log;->-$$Nest$sfgetlogImp()Lcom/tencent/mars/xlog/Log$LogImp;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 445
    invoke-static {}, Lcom/tencent/mars/xlog/Log;->-$$Nest$sfgetlogImp()Lcom/tencent/mars/xlog/Log$LogImp;

    move-result-object v2

    move v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-interface/range {v2 .. v9}, Lcom/tencent/mars/xlog/Log$LogImp;->openLogInstance(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/mars/xlog/Log$LogInstance;->mLogInstancePtr:J

    move-object v1, p5

    .line 446
    iput-object v1, v0, Lcom/tencent/mars/xlog/Log$LogInstance;->mPrefix:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mars/xlog/Log$LogInstance-IA;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/tencent/mars/xlog/Log$LogInstance;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public appenderFlush()V
    .locals 4

    .line 521
    invoke-static {}, Lcom/tencent/mars/xlog/Log;->-$$Nest$sfgetlogImp()Lcom/tencent/mars/xlog/Log$LogImp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/tencent/mars/xlog/Log$LogInstance;->mLogInstancePtr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 522
    invoke-static {}, Lcom/tencent/mars/xlog/Log;->-$$Nest$sfgetlogImp()Lcom/tencent/mars/xlog/Log$LogImp;

    move-result-object v0

    iget-wide v1, p0, Lcom/tencent/mars/xlog/Log$LogInstance;->mLogInstancePtr:J

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mars/xlog/Log$LogImp;->appenderFlush(JZ)V

    :cond_0
    return-void
.end method

.method public appenderFlushSync()V
    .locals 4

    .line 527
    invoke-static {}, Lcom/tencent/mars/xlog/Log;->-$$Nest$sfgetlogImp()Lcom/tencent/mars/xlog/Log$LogImp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/tencent/mars/xlog/Log$LogInstance;->mLogInstancePtr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 528
    invoke-static {}, Lcom/tencent/mars/xlog/Log;->-$$Nest$sfgetlogImp()Lcom/tencent/mars/xlog/Log$LogImp;

    move-result-object v0

    iget-wide v1, p0, Lcom/tencent/mars/xlog/Log$LogInstance;->mLogInstancePtr:J

    const/4 v3, 0x1

    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mars/xlog/Log$LogImp;->appenderFlush(JZ)V

    :cond_0
    return-void
.end method

.method public varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 15

    move-object v0, p0

    .line 488
    invoke-static {}, Lcom/tencent/mars/xlog/Log;->-$$Nest$sfgetlogImp()Lcom/tencent/mars/xlog/Log$LogImp;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/tencent/mars/xlog/Log$LogInstance;->getLogLevel()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_2

    iget-wide v1, v0, Lcom/tencent/mars/xlog/Log$LogInstance;->mLogInstancePtr:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    if-nez p3, :cond_0

    move-object/from16 v1, p2

    goto :goto_0

    .line 489
    :cond_0
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    .line 491
    const-string v1, ""

    :cond_1
    move-object v14, v1

    .line 493
    invoke-static {}, Lcom/tencent/mars/xlog/Log;->-$$Nest$sfgetlogImp()Lcom/tencent/mars/xlog/Log$LogImp;

    move-result-object v2

    iget-wide v3, v0, Lcom/tencent/mars/xlog/Log$LogInstance;->mLogInstancePtr:J

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v8

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v10

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v12

    const-string v6, ""

    const-string v7, ""

    move-object/from16 v5, p1

    invoke-interface/range {v2 .. v14}, Lcom/tencent/mars/xlog/Log$LogImp;->logD(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public varargs e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 15

    move-object v0, p0

    .line 458
    invoke-static {}, Lcom/tencent/mars/xlog/Log;->-$$Nest$sfgetlogImp()Lcom/tencent/mars/xlog/Log$LogImp;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/tencent/mars/xlog/Log$LogInstance;->getLogLevel()I

    move-result v1

    const/4 v2, 0x4

    if-gt v1, v2, :cond_2

    iget-wide v1, v0, Lcom/tencent/mars/xlog/Log$LogInstance;->mLogInstancePtr:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    if-nez p3, :cond_0

    move-object/from16 v1, p2

    goto :goto_0

    .line 459
    :cond_0
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    .line 461
    const-string v1, ""

    :cond_1
    move-object v14, v1

    .line 463
    invoke-static {}, Lcom/tencent/mars/xlog/Log;->-$$Nest$sfgetlogImp()Lcom/tencent/mars/xlog/Log$LogImp;

    move-result-object v2

    iget-wide v3, v0, Lcom/tencent/mars/xlog/Log$LogInstance;->mLogInstancePtr:J

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v8

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v10

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v12

    const-string v6, ""

    const-string v7, ""

    move-object/from16 v5, p1

    invoke-interface/range {v2 .. v14}, Lcom/tencent/mars/xlog/Log$LogImp;->logE(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public varargs f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 15

    move-object v0, p0

    .line 451
    invoke-static {}, Lcom/tencent/mars/xlog/Log;->-$$Nest$sfgetlogImp()Lcom/tencent/mars/xlog/Log$LogImp;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/tencent/mars/xlog/Log$LogInstance;->getLogLevel()I

    move-result v1

    const/4 v2, 0x5

    if-gt v1, v2, :cond_1

    iget-wide v1, v0, Lcom/tencent/mars/xlog/Log$LogInstance;->mLogInstancePtr:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    if-nez p3, :cond_0

    move-object/from16 v14, p2

    goto :goto_0

    .line 452
    :cond_0
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object v14, v1

    .line 453
    :goto_0
    invoke-static {}, Lcom/tencent/mars/xlog/Log;->-$$Nest$sfgetlogImp()Lcom/tencent/mars/xlog/Log$LogImp;

    move-result-object v2

    iget-wide v3, v0, Lcom/tencent/mars/xlog/Log$LogInstance;->mLogInstancePtr:J

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v8

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v10

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v12

    const-string v6, ""

    const-string v7, ""

    move-object/from16 v5, p1

    invoke-interface/range {v2 .. v14}, Lcom/tencent/mars/xlog/Log$LogImp;->logF(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public getLogLevel()I
    .locals 4

    .line 533
    invoke-static {}, Lcom/tencent/mars/xlog/Log;->-$$Nest$sfgetlogImp()Lcom/tencent/mars/xlog/Log$LogImp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/tencent/mars/xlog/Log$LogInstance;->mLogInstancePtr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 534
    invoke-static {}, Lcom/tencent/mars/xlog/Log;->-$$Nest$sfgetlogImp()Lcom/tencent/mars/xlog/Log$LogImp;

    move-result-object v0

    iget-wide v1, p0, Lcom/tencent/mars/xlog/Log$LogInstance;->mLogInstancePtr:J

    invoke-interface {v0, v1, v2}, Lcom/tencent/mars/xlog/Log$LogImp;->getLogLevel(J)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x6

    return v0
.end method

.method public varargs i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 15

    move-object v0, p0

    .line 478
    invoke-static {}, Lcom/tencent/mars/xlog/Log;->-$$Nest$sfgetlogImp()Lcom/tencent/mars/xlog/Log$LogImp;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/tencent/mars/xlog/Log$LogInstance;->getLogLevel()I

    move-result v1

    const/4 v2, 0x2

    if-gt v1, v2, :cond_2

    iget-wide v1, v0, Lcom/tencent/mars/xlog/Log$LogInstance;->mLogInstancePtr:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    if-nez p3, :cond_0

    move-object/from16 v1, p2

    goto :goto_0

    .line 479
    :cond_0
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    .line 481
    const-string v1, ""

    :cond_1
    move-object v14, v1

    .line 483
    invoke-static {}, Lcom/tencent/mars/xlog/Log;->-$$Nest$sfgetlogImp()Lcom/tencent/mars/xlog/Log$LogImp;

    move-result-object v2

    iget-wide v3, v0, Lcom/tencent/mars/xlog/Log$LogInstance;->mLogInstancePtr:J

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v8

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v10

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v12

    const-string v6, ""

    const-string v7, ""

    move-object/from16 v5, p1

    invoke-interface/range {v2 .. v14}, Lcom/tencent/mars/xlog/Log$LogImp;->logI(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public varargs printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 15

    move-object v0, p0

    .line 509
    invoke-static {}, Lcom/tencent/mars/xlog/Log;->-$$Nest$sfgetlogImp()Lcom/tencent/mars/xlog/Log$LogImp;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/tencent/mars/xlog/Log$LogInstance;->getLogLevel()I

    move-result v1

    const/4 v2, 0x4

    if-gt v1, v2, :cond_2

    iget-wide v1, v0, Lcom/tencent/mars/xlog/Log$LogInstance;->mLogInstancePtr:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    if-nez p4, :cond_0

    move-object/from16 v1, p3

    goto :goto_0

    .line 510
    :cond_0
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    .line 512
    const-string v1, ""

    .line 514
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 515
    invoke-static {}, Lcom/tencent/mars/xlog/Log;->-$$Nest$sfgetlogImp()Lcom/tencent/mars/xlog/Log$LogImp;

    move-result-object v2

    iget-wide v3, v0, Lcom/tencent/mars/xlog/Log$LogInstance;->mLogInstancePtr:J

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v8

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v10

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v12

    const-string v6, ""

    const-string v7, ""

    move-object/from16 v5, p1

    invoke-interface/range {v2 .. v14}, Lcom/tencent/mars/xlog/Log$LogImp;->logE(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public setConsoleLogOpen(Z)V
    .locals 4

    .line 540
    invoke-static {}, Lcom/tencent/mars/xlog/Log;->-$$Nest$sfgetlogImp()Lcom/tencent/mars/xlog/Log$LogImp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/tencent/mars/xlog/Log$LogInstance;->mLogInstancePtr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 541
    invoke-static {}, Lcom/tencent/mars/xlog/Log;->-$$Nest$sfgetlogImp()Lcom/tencent/mars/xlog/Log$LogImp;

    move-result-object v0

    iget-wide v1, p0, Lcom/tencent/mars/xlog/Log$LogInstance;->mLogInstancePtr:J

    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mars/xlog/Log$LogImp;->setConsoleLogOpen(JZ)V

    :cond_0
    return-void
.end method

.method public varargs v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 15

    move-object v0, p0

    .line 498
    invoke-static {}, Lcom/tencent/mars/xlog/Log;->-$$Nest$sfgetlogImp()Lcom/tencent/mars/xlog/Log$LogImp;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/tencent/mars/xlog/Log$LogInstance;->getLogLevel()I

    move-result v1

    if-gtz v1, :cond_2

    iget-wide v1, v0, Lcom/tencent/mars/xlog/Log$LogInstance;->mLogInstancePtr:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    if-nez p3, :cond_0

    move-object/from16 v1, p2

    goto :goto_0

    .line 499
    :cond_0
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    .line 501
    const-string v1, ""

    :cond_1
    move-object v14, v1

    .line 503
    invoke-static {}, Lcom/tencent/mars/xlog/Log;->-$$Nest$sfgetlogImp()Lcom/tencent/mars/xlog/Log$LogImp;

    move-result-object v2

    iget-wide v3, v0, Lcom/tencent/mars/xlog/Log$LogInstance;->mLogInstancePtr:J

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v8

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v10

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v12

    const-string v6, ""

    const-string v7, ""

    move-object/from16 v5, p1

    invoke-interface/range {v2 .. v14}, Lcom/tencent/mars/xlog/Log$LogImp;->logV(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public varargs w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 15

    move-object v0, p0

    .line 468
    invoke-static {}, Lcom/tencent/mars/xlog/Log;->-$$Nest$sfgetlogImp()Lcom/tencent/mars/xlog/Log$LogImp;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/tencent/mars/xlog/Log$LogInstance;->getLogLevel()I

    move-result v1

    const/4 v2, 0x3

    if-gt v1, v2, :cond_2

    iget-wide v1, v0, Lcom/tencent/mars/xlog/Log$LogInstance;->mLogInstancePtr:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    if-nez p3, :cond_0

    move-object/from16 v1, p2

    goto :goto_0

    .line 469
    :cond_0
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    .line 471
    const-string v1, ""

    :cond_1
    move-object v14, v1

    .line 473
    invoke-static {}, Lcom/tencent/mars/xlog/Log;->-$$Nest$sfgetlogImp()Lcom/tencent/mars/xlog/Log$LogImp;

    move-result-object v2

    iget-wide v3, v0, Lcom/tencent/mars/xlog/Log$LogInstance;->mLogInstancePtr:J

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v8

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v10

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v12

    const-string v6, ""

    const-string v7, ""

    move-object/from16 v5, p1

    invoke-interface/range {v2 .. v14}, Lcom/tencent/mars/xlog/Log$LogImp;->logW(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    :cond_2
    return-void
.end method
