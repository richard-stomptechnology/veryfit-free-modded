.class final Lcn/jiguang/commons/a/ed;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/jiguang/commons/a/be;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/jiguang/commons/a/be<",
        "Lcn/jiguang/commons/a/aj;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/ec;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/ec;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/commons/a/ed;->a:Lcn/jiguang/commons/a/ec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcn/jiguang/commons/a/aj;

    const-string p1, "ICommonImpl"

    const-string v0, "onConfigFinish complete"

    invoke-static {p1, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ey;->b()Lcn/jiguang/commons/a/ey;

    move-result-object p1

    invoke-virtual {p1}, Lcn/jiguang/commons/a/ey;->a()V

    invoke-static {}, Lcn/jiguang/commons/a/ca;->a()Lcn/jiguang/commons/a/ca;

    const/4 p1, 0x0

    const-string v0, "ser_done"

    invoke-static {p1, v0}, Lcn/jiguang/commons/a/ca;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method
