.class Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback$2;
.super Ljava/lang/Object;
.source "DownloadManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;->onFinish(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;

.field final synthetic val$path:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;Ljava/lang/String;)V
    .locals 0

    .line 143
    iput-object p1, p0, Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback$2;->this$0:Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;

    iput-object p2, p0, Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback$2;->val$path:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 146
    iget-object v0, p0, Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback$2;->this$0:Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;

    invoke-static {v0}, Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;->access$100(Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;)Lcom/yanzhenjie/kalle/download/Callback;

    move-result-object v0

    iget-object v1, p0, Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback$2;->val$path:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yanzhenjie/kalle/download/Callback;->onFinish(Ljava/lang/String;)V

    return-void
.end method
