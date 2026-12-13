.class final Lcn/jiguang/commons/a/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lcn/jiguang/commons/a/fl;

.field final synthetic c:Lcn/jiguang/commons/a/a;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/a;Ljava/lang/Runnable;Lcn/jiguang/commons/a/fl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/commons/a/c;->c:Lcn/jiguang/commons/a/a;

    iput-object p2, p0, Lcn/jiguang/commons/a/c;->a:Ljava/lang/Runnable;

    iput-object p3, p0, Lcn/jiguang/commons/a/c;->b:Lcn/jiguang/commons/a/fl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, Lcn/jiguang/commons/a/fe;->a()Lcn/jiguang/commons/a/fe;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/commons/a/c;->a:Ljava/lang/Runnable;

    iget-object v2, p0, Lcn/jiguang/commons/a/c;->b:Lcn/jiguang/commons/a/fl;

    invoke-virtual {v0, v1, v2}, Lcn/jiguang/commons/a/fe;->a(Ljava/lang/Runnable;Lcn/jiguang/commons/a/fl;)Z

    return-void
.end method
