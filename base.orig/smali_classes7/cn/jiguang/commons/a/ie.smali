.class final Lcn/jiguang/commons/a/ie;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/ca;

.field final synthetic b:Lcn/jiguang/commons/a/ii;

.field final synthetic c:Lcn/jiguang/commons/a/ae;

.field final synthetic d:Lcn/jiguang/commons/a/id;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/id;Lcn/jiguang/commons/a/ca;Lcn/jiguang/commons/a/ii;Lcn/jiguang/commons/a/ae;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/commons/a/ie;->d:Lcn/jiguang/commons/a/id;

    iput-object p2, p0, Lcn/jiguang/commons/a/ie;->a:Lcn/jiguang/commons/a/ca;

    iput-object p3, p0, Lcn/jiguang/commons/a/ie;->b:Lcn/jiguang/commons/a/ii;

    iput-object p4, p0, Lcn/jiguang/commons/a/ie;->c:Lcn/jiguang/commons/a/ae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcn/jiguang/commons/a/ie;->a:Lcn/jiguang/commons/a/ca;

    invoke-virtual {v0}, Lcn/jiguang/commons/a/ca;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcn/jiguang/commons/a/ie;->d:Lcn/jiguang/commons/a/id;

    invoke-static {v0}, Lcn/jiguang/commons/a/id;->a(Lcn/jiguang/commons/a/id;)Landroid/location/Location;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/commons/a/ie;->d:Lcn/jiguang/commons/a/id;

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/id;->a(Lcn/jiguang/commons/a/id;Landroid/location/Location;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcn/jiguang/commons/a/ie;->b:Lcn/jiguang/commons/a/ii;

    iget-object v2, p0, Lcn/jiguang/commons/a/ie;->d:Lcn/jiguang/commons/a/id;

    invoke-static {v2, v0}, Lcn/jiguang/commons/a/id;->b(Lcn/jiguang/commons/a/id;Landroid/location/Location;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcn/jiguang/commons/a/ii;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcn/jiguang/commons/a/ie;->d:Lcn/jiguang/commons/a/id;

    iget-object v1, p0, Lcn/jiguang/commons/a/ie;->c:Lcn/jiguang/commons/a/ae;

    iget-object v2, p0, Lcn/jiguang/commons/a/ie;->b:Lcn/jiguang/commons/a/ii;

    invoke-static {v0, v1, v2}, Lcn/jiguang/commons/a/id;->a(Lcn/jiguang/commons/a/id;Lcn/jiguang/commons/a/ae;Lcn/jiguang/commons/a/ii;)V

    return-void
.end method
