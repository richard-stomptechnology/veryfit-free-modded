.class Lcom/yanzhenjie/kalle/simple/RequestManager$2;
.super Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;
.source "RequestManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yanzhenjie/kalle/simple/RequestManager;->perform(Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;Lcom/yanzhenjie/kalle/simple/Callback;)Lcom/yanzhenjie/kalle/Canceller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback<",
        "TS;TF;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yanzhenjie/kalle/simple/RequestManager;

.field final synthetic val$request:Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;


# direct methods
.method constructor <init>(Lcom/yanzhenjie/kalle/simple/RequestManager;Lcom/yanzhenjie/kalle/simple/Callback;Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/yanzhenjie/kalle/simple/RequestManager$2;->this$0:Lcom/yanzhenjie/kalle/simple/RequestManager;

    iput-object p3, p0, Lcom/yanzhenjie/kalle/simple/RequestManager$2;->val$request:Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;

    invoke-direct {p0, p2}, Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;-><init>(Lcom/yanzhenjie/kalle/simple/Callback;)V

    return-void
.end method


# virtual methods
.method public onEnd()V
    .locals 2

    .line 100
    invoke-super {p0}, Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;->onEnd()V

    .line 101
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/RequestManager$2;->this$0:Lcom/yanzhenjie/kalle/simple/RequestManager;

    invoke-static {v0}, Lcom/yanzhenjie/kalle/simple/RequestManager;->access$000(Lcom/yanzhenjie/kalle/simple/RequestManager;)Lcom/yanzhenjie/kalle/CancelerManager;

    move-result-object v0

    iget-object v1, p0, Lcom/yanzhenjie/kalle/simple/RequestManager$2;->val$request:Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;

    invoke-virtual {v0, v1}, Lcom/yanzhenjie/kalle/CancelerManager;->removeCancel(Lcom/yanzhenjie/kalle/Request;)V

    return-void
.end method
