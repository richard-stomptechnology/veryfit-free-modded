.class Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback$3;
.super Ljava/lang/Object;
.source "DownloadManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;->onException(Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;

.field final synthetic val$e:Ljava/lang/Exception;


# direct methods
.method constructor <init>(Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;Ljava/lang/Exception;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback$3;->this$0:Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;

    iput-object p2, p0, Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback$3;->val$e:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 157
    iget-object v0, p0, Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback$3;->this$0:Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;

    invoke-static {v0}, Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;->access$100(Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;)Lcom/yanzhenjie/kalle/download/Callback;

    move-result-object v0

    iget-object v1, p0, Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback$3;->val$e:Ljava/lang/Exception;

    invoke-interface {v0, v1}, Lcom/yanzhenjie/kalle/download/Callback;->onException(Ljava/lang/Exception;)V

    return-void
.end method
