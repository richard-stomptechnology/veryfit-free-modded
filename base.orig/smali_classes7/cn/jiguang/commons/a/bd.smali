.class final Lcn/jiguang/commons/a/bd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/bc;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/bc;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/commons/a/bd;->a:Lcn/jiguang/commons/a/bc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcn/jiguang/commons/a/bd;->a:Lcn/jiguang/commons/a/bc;

    iget-object v0, v0, Lcn/jiguang/commons/a/bc;->b:Lcn/jiguang/commons/a/bb;

    iget-object v1, p0, Lcn/jiguang/commons/a/bd;->a:Lcn/jiguang/commons/a/bc;

    iget-object v1, v1, Lcn/jiguang/commons/a/bc;->a:Lcn/jiguang/commons/a/be;

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/bb;->a(Lcn/jiguang/commons/a/bb;Lcn/jiguang/commons/a/be;)V

    return-void
.end method
