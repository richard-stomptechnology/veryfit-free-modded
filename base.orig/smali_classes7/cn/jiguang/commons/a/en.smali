.class final Lcn/jiguang/commons/a/en;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/commons/a/en;->a:Ljava/lang/String;

    iput-object p2, p0, Lcn/jiguang/commons/a/en;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/fe;->a()Lcn/jiguang/commons/a/fe;

    move-result-object v0

    new-instance v1, Lcn/jiguang/commons/a/eo;

    invoke-direct {v1, p0}, Lcn/jiguang/commons/a/eo;-><init>(Lcn/jiguang/commons/a/en;)V

    sget-object v2, Lcn/jiguang/commons/a/fl;->c:Lcn/jiguang/commons/a/fl;

    invoke-virtual {v0, v1, v2}, Lcn/jiguang/commons/a/fe;->a(Ljava/lang/Runnable;Lcn/jiguang/commons/a/fl;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcn/jiguang/commons/a/em;->a()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/commons/a/en;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Lcn/jiguang/commons/a/em;->a()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcn/jiguang/commons/a/en;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0
.end method
