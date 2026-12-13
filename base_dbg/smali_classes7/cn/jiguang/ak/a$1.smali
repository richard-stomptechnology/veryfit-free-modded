.class Lcn/jiguang/ak/a$1;
.super Lcn/jiguang/av/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/ak/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/jiguang/ak/a;


# direct methods
.method constructor <init>(Lcn/jiguang/ak/a;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/ak/a$1;->a:Lcn/jiguang/ak/a;

    invoke-direct {p0}, Lcn/jiguang/av/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcn/jiguang/ak/a$1;->a:Lcn/jiguang/ak/a;

    invoke-static {v0}, Lcn/jiguang/ak/a;->a(Lcn/jiguang/ak/a;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lcn/jiguang/ak/a$1;->a:Lcn/jiguang/ak/a;

    invoke-static {v0}, Lcn/jiguang/ak/a;->b(Lcn/jiguang/ak/a;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
