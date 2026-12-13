.class Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback$4;
.super Ljava/lang/Object;
.source "DownloadManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;->onCancel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;


# direct methods
.method constructor <init>(Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;)V
    .locals 0

    .line 165
    iput-object p1, p0, Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback$4;->this$0:Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback$4;->this$0:Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;

    invoke-static {v0}, Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;->access$100(Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;)Lcom/yanzhenjie/kalle/download/Callback;

    move-result-object v0

    invoke-interface {v0}, Lcom/yanzhenjie/kalle/download/Callback;->onCancel()V

    return-void
.end method
