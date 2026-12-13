.class final Lcn/jiguang/commons/a/gu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/bluetooth/BluetoothAdapter$LeScanCallback;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/gs;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/gs;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/commons/a/gu;->a:Lcn/jiguang/commons/a/gs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLeScan(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 2

    iget-object v0, p0, Lcn/jiguang/commons/a/gu;->a:Lcn/jiguang/commons/a/gs;

    invoke-static {v0}, Lcn/jiguang/commons/a/gs;->a(Lcn/jiguang/commons/a/gs;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/jiguang/commons/a/gu;->a:Lcn/jiguang/commons/a/gs;

    invoke-static {v0}, Lcn/jiguang/commons/a/gs;->b(Lcn/jiguang/commons/a/gs;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    new-instance v1, Lcn/jiguang/commons/a/hc;

    invoke-direct {v1, p1, p2, p3}, Lcn/jiguang/commons/a/hc;-><init>(Landroid/bluetooth/BluetoothDevice;I[B)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method
