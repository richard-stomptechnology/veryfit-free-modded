.class final Lcn/jiguang/commons/a/iu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/it;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/it;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/commons/a/iu;->a:Lcn/jiguang/commons/a/it;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, Lcn/jiguang/commons/a/fe;->a()Lcn/jiguang/commons/a/fe;

    move-result-object v0

    invoke-static {}, Lcn/jiguang/commons/a/it;->c()Lcn/jiguang/commons/a/iw;

    move-result-object v1

    sget-object v2, Lcn/jiguang/commons/a/fl;->d:Lcn/jiguang/commons/a/fl;

    invoke-virtual {v0, v1, v2}, Lcn/jiguang/commons/a/fe;->a(Ljava/lang/Runnable;Lcn/jiguang/commons/a/fl;)Z

    return-void
.end method
