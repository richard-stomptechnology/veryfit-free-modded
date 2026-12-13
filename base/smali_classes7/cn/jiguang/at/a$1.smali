.class Lcn/jiguang/at/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/at/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/jiguang/at/a;


# direct methods
.method constructor <init>(Lcn/jiguang/at/a;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/at/a$1;->a:Lcn/jiguang/at/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcn/jiguang/at/a$1;->a:Lcn/jiguang/at/a;

    invoke-static {v0}, Lcn/jiguang/at/a;->a(Lcn/jiguang/at/a;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/at/a$1;->a:Lcn/jiguang/at/a;

    invoke-static {v0}, Lcn/jiguang/at/a;->b(Lcn/jiguang/at/a;)V

    :cond_0
    return-void
.end method
