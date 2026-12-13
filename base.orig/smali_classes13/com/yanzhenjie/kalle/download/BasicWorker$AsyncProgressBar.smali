.class Lcom/yanzhenjie/kalle/download/BasicWorker$AsyncProgressBar;
.super Ljava/lang/Object;
.source "BasicWorker.java"

# interfaces
.implements Lcom/yanzhenjie/kalle/download/Download$ProgressBar;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yanzhenjie/kalle/download/BasicWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AsyncProgressBar"
.end annotation


# instance fields
.field private final mExecutor:Ljava/util/concurrent/Executor;

.field private final mProgressBar:Lcom/yanzhenjie/kalle/download/Download$ProgressBar;


# direct methods
.method constructor <init>(Lcom/yanzhenjie/kalle/download/Download$ProgressBar;)V
    .locals 0

    .line 219
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 220
    iput-object p1, p0, Lcom/yanzhenjie/kalle/download/BasicWorker$AsyncProgressBar;->mProgressBar:Lcom/yanzhenjie/kalle/download/Download$ProgressBar;

    .line 221
    invoke-static {}, Lcom/yanzhenjie/kalle/Kalle;->getConfig()Lcom/yanzhenjie/kalle/KalleConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/KalleConfig;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lcom/yanzhenjie/kalle/download/BasicWorker$AsyncProgressBar;->mExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method static synthetic access$000(Lcom/yanzhenjie/kalle/download/BasicWorker$AsyncProgressBar;)Lcom/yanzhenjie/kalle/download/Download$ProgressBar;
    .locals 0

    .line 214
    iget-object p0, p0, Lcom/yanzhenjie/kalle/download/BasicWorker$AsyncProgressBar;->mProgressBar:Lcom/yanzhenjie/kalle/download/Download$ProgressBar;

    return-object p0
.end method


# virtual methods
.method public onProgress(IJJ)V
    .locals 9

    .line 226
    iget-object v0, p0, Lcom/yanzhenjie/kalle/download/BasicWorker$AsyncProgressBar;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v8, Lcom/yanzhenjie/kalle/download/BasicWorker$AsyncProgressBar$1;

    move-object v1, v8

    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/yanzhenjie/kalle/download/BasicWorker$AsyncProgressBar$1;-><init>(Lcom/yanzhenjie/kalle/download/BasicWorker$AsyncProgressBar;IJJ)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
