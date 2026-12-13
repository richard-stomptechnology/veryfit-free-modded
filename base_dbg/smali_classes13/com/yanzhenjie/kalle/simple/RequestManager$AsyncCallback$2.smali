.class Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback$2;
.super Ljava/lang/Object;
.source "RequestManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;->onResponse(Lcom/yanzhenjie/kalle/simple/SimpleResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;

.field final synthetic val$response:Lcom/yanzhenjie/kalle/simple/SimpleResponse;


# direct methods
.method constructor <init>(Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;Lcom/yanzhenjie/kalle/simple/SimpleResponse;)V
    .locals 0

    .line 166
    iput-object p1, p0, Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback$2;->this$0:Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;

    iput-object p2, p0, Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback$2;->val$response:Lcom/yanzhenjie/kalle/simple/SimpleResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 169
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback$2;->this$0:Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;

    invoke-static {v0}, Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;->access$100(Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;)Lcom/yanzhenjie/kalle/simple/Callback;

    move-result-object v0

    iget-object v1, p0, Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback$2;->val$response:Lcom/yanzhenjie/kalle/simple/SimpleResponse;

    invoke-virtual {v0, v1}, Lcom/yanzhenjie/kalle/simple/Callback;->onResponse(Lcom/yanzhenjie/kalle/simple/SimpleResponse;)V

    return-void
.end method
