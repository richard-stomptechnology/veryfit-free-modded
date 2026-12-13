.class final Lcn/jiguang/commons/a/fz;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/fy;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/fy;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/commons/a/fz;->a:Lcn/jiguang/commons/a/fy;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcn/jiguang/commons/a/fe;->a()Lcn/jiguang/commons/a/fe;

    move-result-object v0

    new-instance v1, Lcn/jiguang/commons/a/ga;

    invoke-direct {v1, p0, p2, p1}, Lcn/jiguang/commons/a/ga;-><init>(Lcn/jiguang/commons/a/fz;Landroid/content/Intent;Ljava/lang/String;)V

    sget-object p1, Lcn/jiguang/commons/a/fl;->b:Lcn/jiguang/commons/a/fl;

    invoke-virtual {v0, v1, p1}, Lcn/jiguang/commons/a/fe;->a(Ljava/lang/Runnable;Lcn/jiguang/commons/a/fl;)Z

    return-void
.end method
