.class final Lcn/jiguang/commons/a/hs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcn/jiguang/commons/a/hr;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/hr;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/commons/a/hs;->b:Lcn/jiguang/commons/a/hr;

    iput-object p2, p0, Lcn/jiguang/commons/a/hs;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcn/jiguang/commons/a/hs;->b:Lcn/jiguang/commons/a/hr;

    iget-object v0, v0, Lcn/jiguang/commons/a/hr;->a:Lcn/jiguang/commons/a/hq;

    iget-object v1, p0, Lcn/jiguang/commons/a/hs;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/hq;->a(Lcn/jiguang/commons/a/hq;Ljava/lang/String;)V

    return-void
.end method
