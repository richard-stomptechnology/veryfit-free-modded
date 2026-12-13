.class Lcn/jiguang/ac/q;
.super Lcn/jiguang/av/b;


# instance fields
.field private a:[B

.field private b:Lcn/jiguang/ah/a;

.field private c:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcn/jiguang/ah/a;Landroid/content/Context;[B)V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/av/b;-><init>()V

    invoke-static {p2}, Lcn/jiguang/aw/d;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcn/jiguang/ac/q;->c:Landroid/content/Context;

    iput-object p3, p0, Lcn/jiguang/ac/q;->a:[B

    const-string p2, "TcpRecvAction"

    iput-object p2, p0, Lcn/jiguang/ac/q;->h:Ljava/lang/String;

    iput-object p1, p0, Lcn/jiguang/ac/q;->b:Lcn/jiguang/ah/a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    :try_start_0
    invoke-static {}, Lcn/jiguang/ae/h;->b()Lcn/jiguang/ae/h;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/ac/q;->c:Landroid/content/Context;

    const-string/jumbo v2, "tcp_a22"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcn/jiguang/ae/h;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcn/jiguang/ac/q;->b:Lcn/jiguang/ah/a;

    iget-object v1, p0, Lcn/jiguang/ac/q;->c:Landroid/content/Context;

    iget-object v2, p0, Lcn/jiguang/ac/q;->a:[B

    invoke-static {v0, v1, v2}, Lcn/jiguang/ag/a;->a(Lcn/jiguang/ah/a;Landroid/content/Context;[B)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TcpRecvAction failed:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TcpRecvAction"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
