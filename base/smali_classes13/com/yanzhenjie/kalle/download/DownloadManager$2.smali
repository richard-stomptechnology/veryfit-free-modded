.class Lcom/yanzhenjie/kalle/download/DownloadManager$2;
.super Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;
.source "DownloadManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yanzhenjie/kalle/download/DownloadManager;->perform(Lcom/yanzhenjie/kalle/download/BodyDownload;Lcom/yanzhenjie/kalle/download/Callback;)Lcom/yanzhenjie/kalle/Canceller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yanzhenjie/kalle/download/DownloadManager;

.field final synthetic val$download:Lcom/yanzhenjie/kalle/download/BodyDownload;


# direct methods
.method constructor <init>(Lcom/yanzhenjie/kalle/download/DownloadManager;Lcom/yanzhenjie/kalle/download/Callback;Lcom/yanzhenjie/kalle/download/BodyDownload;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/yanzhenjie/kalle/download/DownloadManager$2;->this$0:Lcom/yanzhenjie/kalle/download/DownloadManager;

    iput-object p3, p0, Lcom/yanzhenjie/kalle/download/DownloadManager$2;->val$download:Lcom/yanzhenjie/kalle/download/BodyDownload;

    invoke-direct {p0, p2}, Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;-><init>(Lcom/yanzhenjie/kalle/download/Callback;)V

    return-void
.end method


# virtual methods
.method public onEnd()V
    .locals 2

    .line 91
    invoke-super {p0}, Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;->onEnd()V

    .line 92
    iget-object v0, p0, Lcom/yanzhenjie/kalle/download/DownloadManager$2;->this$0:Lcom/yanzhenjie/kalle/download/DownloadManager;

    invoke-static {v0}, Lcom/yanzhenjie/kalle/download/DownloadManager;->access$000(Lcom/yanzhenjie/kalle/download/DownloadManager;)Lcom/yanzhenjie/kalle/CancelerManager;

    move-result-object v0

    iget-object v1, p0, Lcom/yanzhenjie/kalle/download/DownloadManager$2;->val$download:Lcom/yanzhenjie/kalle/download/BodyDownload;

    invoke-virtual {v0, v1}, Lcom/yanzhenjie/kalle/CancelerManager;->removeCancel(Lcom/yanzhenjie/kalle/Request;)V

    return-void
.end method
