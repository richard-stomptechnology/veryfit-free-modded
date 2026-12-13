.class public final Lcn/jiguang/al/d;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/Long;

.field private e:Lcn/jiguang/al/g;

.field private f:Lcn/jiguang/al/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/al/d;->d:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/al/d;->a:Ljava/lang/String;

    return-object v0
.end method

.method public a(Lcn/jiguang/al/c;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/al/d;->f:Lcn/jiguang/al/c;

    return-void
.end method

.method public a(Lcn/jiguang/al/g;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/al/d;->e:Lcn/jiguang/al/g;

    return-void
.end method

.method public a(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/al/d;->d:Ljava/lang/Long;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/al/d;->a:Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/al/d;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/al/d;->b:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/al/d;->c:Ljava/lang/String;

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/al/d;->c:Ljava/lang/String;

    return-void
.end method

.method public d()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/al/d;->d:Ljava/lang/Long;

    return-object v0
.end method

.method public e()Lcn/jiguang/al/g;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/al/d;->e:Lcn/jiguang/al/g;

    return-object v0
.end method

.method public f()Lcn/jiguang/al/c;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/al/d;->f:Lcn/jiguang/al/c;

    return-object v0
.end method
