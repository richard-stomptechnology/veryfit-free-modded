.class Lcom/yanzhenjie/kalle/connect/http/Call$1;
.super Ljava/lang/Object;
.source "Call.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yanzhenjie/kalle/connect/http/Call;->asyncCancel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yanzhenjie/kalle/connect/http/Call;


# direct methods
.method constructor <init>(Lcom/yanzhenjie/kalle/connect/http/Call;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/yanzhenjie/kalle/connect/http/Call$1;->this$0:Lcom/yanzhenjie/kalle/connect/http/Call;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/yanzhenjie/kalle/connect/http/Call$1;->this$0:Lcom/yanzhenjie/kalle/connect/http/Call;

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/connect/http/Call;->cancel()V

    return-void
.end method
