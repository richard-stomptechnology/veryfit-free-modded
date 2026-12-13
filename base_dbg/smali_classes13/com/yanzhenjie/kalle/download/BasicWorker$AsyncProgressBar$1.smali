.class Lcom/yanzhenjie/kalle/download/BasicWorker$AsyncProgressBar$1;
.super Ljava/lang/Object;
.source "BasicWorker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yanzhenjie/kalle/download/BasicWorker$AsyncProgressBar;->onProgress(IJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yanzhenjie/kalle/download/BasicWorker$AsyncProgressBar;

.field final synthetic val$byteCount:J

.field final synthetic val$progress:I

.field final synthetic val$speed:J


# direct methods
.method constructor <init>(Lcom/yanzhenjie/kalle/download/BasicWorker$AsyncProgressBar;IJJ)V
    .locals 0

    .line 226
    iput-object p1, p0, Lcom/yanzhenjie/kalle/download/BasicWorker$AsyncProgressBar$1;->this$0:Lcom/yanzhenjie/kalle/download/BasicWorker$AsyncProgressBar;

    iput p2, p0, Lcom/yanzhenjie/kalle/download/BasicWorker$AsyncProgressBar$1;->val$progress:I

    iput-wide p3, p0, Lcom/yanzhenjie/kalle/download/BasicWorker$AsyncProgressBar$1;->val$byteCount:J

    iput-wide p5, p0, Lcom/yanzhenjie/kalle/download/BasicWorker$AsyncProgressBar$1;->val$speed:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 229
    iget-object v0, p0, Lcom/yanzhenjie/kalle/download/BasicWorker$AsyncProgressBar$1;->this$0:Lcom/yanzhenjie/kalle/download/BasicWorker$AsyncProgressBar;

    invoke-static {v0}, Lcom/yanzhenjie/kalle/download/BasicWorker$AsyncProgressBar;->access$000(Lcom/yanzhenjie/kalle/download/BasicWorker$AsyncProgressBar;)Lcom/yanzhenjie/kalle/download/Download$ProgressBar;

    move-result-object v1

    iget v2, p0, Lcom/yanzhenjie/kalle/download/BasicWorker$AsyncProgressBar$1;->val$progress:I

    iget-wide v3, p0, Lcom/yanzhenjie/kalle/download/BasicWorker$AsyncProgressBar$1;->val$byteCount:J

    iget-wide v5, p0, Lcom/yanzhenjie/kalle/download/BasicWorker$AsyncProgressBar$1;->val$speed:J

    invoke-interface/range {v1 .. v6}, Lcom/yanzhenjie/kalle/download/Download$ProgressBar;->onProgress(IJJ)V

    return-void
.end method
