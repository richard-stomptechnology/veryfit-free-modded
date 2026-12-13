.class public Lcn/jiguang/aq/a;
.super Lcn/jiguang/aq/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "NET_DNS"

    invoke-direct {p0, p1, v0}, Lcn/jiguang/aq/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    invoke-virtual {p0}, Lcn/jiguang/aq/a;->f()V

    invoke-virtual {p0, p1}, Lcn/jiguang/aq/a;->c(I)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcn/jiguang/aq/a;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/jiguang/aq/a;->e()V

    return-void
.end method
