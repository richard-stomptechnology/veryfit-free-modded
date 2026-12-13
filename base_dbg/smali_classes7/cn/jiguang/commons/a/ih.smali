.class final Lcn/jiguang/commons/a/ih;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/ii;

.field final synthetic b:Lcn/jiguang/commons/a/id;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/id;Lcn/jiguang/commons/a/ii;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/commons/a/ih;->b:Lcn/jiguang/commons/a/id;

    iput-object p2, p0, Lcn/jiguang/commons/a/ih;->a:Lcn/jiguang/commons/a/ii;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcn/jiguang/commons/a/ih;->b:Lcn/jiguang/commons/a/id;

    invoke-static {v0}, Lcn/jiguang/commons/a/id;->b(Lcn/jiguang/commons/a/id;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/commons/a/ih;->b:Lcn/jiguang/commons/a/id;

    iget-object v1, p0, Lcn/jiguang/commons/a/ih;->a:Lcn/jiguang/commons/a/ii;

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/id;->b(Lcn/jiguang/commons/a/id;Lcn/jiguang/commons/a/ii;)V

    iget-object v0, p0, Lcn/jiguang/commons/a/ih;->b:Lcn/jiguang/commons/a/id;

    invoke-static {v0}, Lcn/jiguang/commons/a/id;->c(Lcn/jiguang/commons/a/id;)V

    :cond_0
    return-void
.end method
