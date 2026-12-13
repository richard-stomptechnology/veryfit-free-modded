.class final Lcn/jiguang/commons/a/hr;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/hq;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/hq;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/commons/a/hr;->a:Lcn/jiguang/commons/a/hq;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcn/jiguang/commons/a/fe;->a()Lcn/jiguang/commons/a/fe;

    move-result-object p2

    new-instance v0, Lcn/jiguang/commons/a/hs;

    invoke-direct {v0, p0, p1}, Lcn/jiguang/commons/a/hs;-><init>(Lcn/jiguang/commons/a/hr;Ljava/lang/String;)V

    sget-object p1, Lcn/jiguang/commons/a/fl;->a:Lcn/jiguang/commons/a/fl;

    invoke-virtual {p2, v0, p1}, Lcn/jiguang/commons/a/fe;->a(Ljava/lang/Runnable;Lcn/jiguang/commons/a/fl;)Z

    return-void
.end method
