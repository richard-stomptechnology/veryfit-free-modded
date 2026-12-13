.class Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback$5;
.super Ljava/lang/Object;
.source "RequestManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;->onEnd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;


# direct methods
.method constructor <init>(Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;)V
    .locals 0

    .line 199
    iput-object p1, p0, Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback$5;->this$0:Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 202
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback$5;->this$0:Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;

    invoke-static {v0}, Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;->access$100(Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;)Lcom/yanzhenjie/kalle/simple/Callback;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/simple/Callback;->onEnd()V

    return-void
.end method
