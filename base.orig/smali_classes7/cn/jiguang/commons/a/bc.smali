.class final Lcn/jiguang/commons/a/bc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/be;

.field final synthetic b:Lcn/jiguang/commons/a/bb;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/bb;Lcn/jiguang/commons/a/be;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/commons/a/bc;->b:Lcn/jiguang/commons/a/bb;

    iput-object p2, p0, Lcn/jiguang/commons/a/bc;->a:Lcn/jiguang/commons/a/be;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcn/jiguang/commons/a/bc;->b:Lcn/jiguang/commons/a/bb;

    invoke-static {v0}, Lcn/jiguang/commons/a/bb;->a(Lcn/jiguang/commons/a/bb;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/jiguang/commons/a/bc;->b:Lcn/jiguang/commons/a/bb;

    invoke-static {v0}, Lcn/jiguang/commons/a/bb;->a(Lcn/jiguang/commons/a/bb;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcn/jiguang/commons/a/bc;->b:Lcn/jiguang/commons/a/bb;

    iget-object v1, p0, Lcn/jiguang/commons/a/bc;->a:Lcn/jiguang/commons/a/be;

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/bb;->a(Lcn/jiguang/commons/a/bb;Lcn/jiguang/commons/a/be;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcn/jiguang/commons/a/bc;->b:Lcn/jiguang/commons/a/bb;

    iget-object v0, v0, Lcn/jiguang/commons/a/bb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcn/jiguang/commons/a/bc;->b:Lcn/jiguang/commons/a/bb;

    invoke-virtual {v0}, Lcn/jiguang/commons/a/bb;->d()V

    iget-object v0, p0, Lcn/jiguang/commons/a/bc;->b:Lcn/jiguang/commons/a/bb;

    iget-object v0, v0, Lcn/jiguang/commons/a/bb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    :cond_2
    if-eqz v0, :cond_4

    iget-object v1, p0, Lcn/jiguang/commons/a/bc;->a:Lcn/jiguang/commons/a/be;

    invoke-interface {v1, v0}, Lcn/jiguang/commons/a/be;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/jiguang/commons/a/bc;->b:Lcn/jiguang/commons/a/bb;

    invoke-static {v0}, Lcn/jiguang/commons/a/bb;->b(Lcn/jiguang/commons/a/bb;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/commons/a/bc;->b:Lcn/jiguang/commons/a/bb;

    iget-object v1, v1, Lcn/jiguang/commons/a/bb;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget-object v3, p0, Lcn/jiguang/commons/a/bc;->b:Lcn/jiguang/commons/a/bb;

    iget-wide v3, v3, Lcn/jiguang/commons/a/bb;->f:J

    invoke-static {v0, v1, v2, v3, v4}, Lcn/jiguang/commons/a/em;->a(Ljava/lang/String;JJ)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcn/jiguang/commons/a/bc;->b:Lcn/jiguang/commons/a/bb;

    invoke-static {v0}, Lcn/jiguang/commons/a/bb;->b(Lcn/jiguang/commons/a/bb;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcn/jiguang/commons/a/bc;->b:Lcn/jiguang/commons/a/bb;

    iget-object v0, v0, Lcn/jiguang/commons/a/bb;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget-object v0, p0, Lcn/jiguang/commons/a/bc;->b:Lcn/jiguang/commons/a/bb;

    iget-wide v4, v0, Lcn/jiguang/commons/a/bb;->f:J

    new-instance v6, Lcn/jiguang/commons/a/bd;

    invoke-direct {v6, p0}, Lcn/jiguang/commons/a/bd;-><init>(Lcn/jiguang/commons/a/bc;)V

    invoke-static/range {v1 .. v6}, Lcn/jiguang/commons/a/em;->a(Ljava/lang/String;JJLjava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_4
    iget-object v0, p0, Lcn/jiguang/commons/a/bc;->b:Lcn/jiguang/commons/a/bb;

    invoke-static {v0}, Lcn/jiguang/commons/a/bb;->b(Lcn/jiguang/commons/a/bb;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "no cached config, loading from network"

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
