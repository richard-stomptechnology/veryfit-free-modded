.class final Lcn/jiguang/commons/a/cd;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/jiguang/commons/a/cr;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/ch;

.field final synthetic b:Lcn/jiguang/commons/a/cc;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/cc;Lcn/jiguang/commons/a/ch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/commons/a/cd;->b:Lcn/jiguang/commons/a/cc;

    iput-object p2, p0, Lcn/jiguang/commons/a/cd;->a:Lcn/jiguang/commons/a/ch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-static {}, Lcn/jiguang/commons/a/ca;->a()Lcn/jiguang/commons/a/ca;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/commons/a/ca;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcn/jiguang/commons/a/ee;->a()V

    iget-object v0, p0, Lcn/jiguang/commons/a/cd;->b:Lcn/jiguang/commons/a/cc;

    invoke-static {v0}, Lcn/jiguang/commons/a/cc;->a(Lcn/jiguang/commons/a/cc;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "data collection scheduler error:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DataCollectionScheduler"

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/ee;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcn/jiguang/commons/a/cd;->b:Lcn/jiguang/commons/a/cc;

    iget-object v1, p0, Lcn/jiguang/commons/a/cd;->a:Lcn/jiguang/commons/a/ch;

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/cc;->a(Lcn/jiguang/commons/a/cc;Lcn/jiguang/commons/a/ch;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcn/jiguang/commons/a/cd;->b:Lcn/jiguang/commons/a/cc;

    iget-object v1, p0, Lcn/jiguang/commons/a/cd;->a:Lcn/jiguang/commons/a/ch;

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/cc;->b(Lcn/jiguang/commons/a/cc;Lcn/jiguang/commons/a/ch;)V

    return-void
.end method
