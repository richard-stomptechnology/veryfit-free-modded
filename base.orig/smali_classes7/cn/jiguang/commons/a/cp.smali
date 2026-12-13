.class final Lcn/jiguang/commons/a/cp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/ch;

.field private b:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcn/jiguang/commons/a/ch;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/commons/a/cp;->a:Lcn/jiguang/commons/a/ch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcn/jiguang/commons/a/ch;B)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/jiguang/commons/a/cp;-><init>(Lcn/jiguang/commons/a/ch;)V

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/commons/a/cp;->b:Ljava/lang/String;

    return-void
.end method

.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcn/jiguang/commons/a/cp;->a:Lcn/jiguang/commons/a/ch;

    invoke-static {v0}, Lcn/jiguang/commons/a/ch;->b(Lcn/jiguang/commons/a/ch;)Lcn/jiguang/commons/a/cr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/commons/a/cp;->a:Lcn/jiguang/commons/a/ch;

    invoke-static {v0}, Lcn/jiguang/commons/a/ch;->b(Lcn/jiguang/commons/a/ch;)Lcn/jiguang/commons/a/cr;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/commons/a/cp;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcn/jiguang/commons/a/cr;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    const-string v1, "PeriodicTaskScheduler"

    const-string v2, "err in async error callback"

    invoke-static {v1, v2, v0}, Lcn/jiguang/commons/a/ee;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
