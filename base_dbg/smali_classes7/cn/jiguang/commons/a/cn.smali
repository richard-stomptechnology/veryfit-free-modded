.class final Lcn/jiguang/commons/a/cn;
.super Landroid/os/Handler;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/ch;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/ch;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/commons/a/cn;->a:Lcn/jiguang/commons/a/ch;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lcn/jiguang/commons/a/cn;->a:Lcn/jiguang/commons/a/ch;

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/ch;->a(Lcn/jiguang/commons/a/ch;Landroid/os/Message;)V

    return-void
.end method
