.class Lcom/yanzhenjie/kalle/BaseContent$AsyncProgressBar;
.super Ljava/lang/Object;
.source "BaseContent.java"

# interfaces
.implements Lcom/yanzhenjie/kalle/ProgressBar;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yanzhenjie/kalle/BaseContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AsyncProgressBar"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/yanzhenjie/kalle/Content;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yanzhenjie/kalle/ProgressBar<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final mExecutor:Ljava/util/concurrent/Executor;

.field private final mProgressBar:Lcom/yanzhenjie/kalle/ProgressBar;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yanzhenjie/kalle/ProgressBar<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yanzhenjie/kalle/ProgressBar;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yanzhenjie/kalle/ProgressBar<",
            "TT;>;)V"
        }
    .end annotation

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lcom/yanzhenjie/kalle/BaseContent$AsyncProgressBar;->mProgressBar:Lcom/yanzhenjie/kalle/ProgressBar;

    .line 56
    invoke-static {}, Lcom/yanzhenjie/kalle/Kalle;->getConfig()Lcom/yanzhenjie/kalle/KalleConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/KalleConfig;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lcom/yanzhenjie/kalle/BaseContent$AsyncProgressBar;->mExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method static synthetic access$000(Lcom/yanzhenjie/kalle/BaseContent$AsyncProgressBar;)Lcom/yanzhenjie/kalle/ProgressBar;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/yanzhenjie/kalle/BaseContent$AsyncProgressBar;->mProgressBar:Lcom/yanzhenjie/kalle/ProgressBar;

    return-object p0
.end method


# virtual methods
.method public progress(Lcom/yanzhenjie/kalle/Content;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 61
    iget-object v0, p0, Lcom/yanzhenjie/kalle/BaseContent$AsyncProgressBar;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/yanzhenjie/kalle/BaseContent$AsyncProgressBar$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/yanzhenjie/kalle/BaseContent$AsyncProgressBar$1;-><init>(Lcom/yanzhenjie/kalle/BaseContent$AsyncProgressBar;Lcom/yanzhenjie/kalle/Content;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic progress(Ljava/lang/Object;I)V
    .locals 0

    .line 49
    check-cast p1, Lcom/yanzhenjie/kalle/Content;

    invoke-virtual {p0, p1, p2}, Lcom/yanzhenjie/kalle/BaseContent$AsyncProgressBar;->progress(Lcom/yanzhenjie/kalle/Content;I)V

    return-void
.end method
