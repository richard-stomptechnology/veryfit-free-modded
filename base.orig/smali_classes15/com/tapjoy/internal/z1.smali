.class public final Lcom/tapjoy/internal/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Observer;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic b:Lcom/tapjoy/internal/b2;


# direct methods
.method public constructor <init>(Lcom/tapjoy/internal/b2;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tapjoy/internal/z1;->b:Lcom/tapjoy/internal/b2;

    iput-object p2, p0, Lcom/tapjoy/internal/z1;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/tapjoy/internal/p;->b:Lcom/tapjoy/internal/o;

    invoke-virtual {p1, p0}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 2
    instance-of p1, p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tapjoy/internal/z1;->b:Lcom/tapjoy/internal/b2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    iput-boolean p2, p1, Lcom/tapjoy/internal/b2;->a:Z

    goto :goto_0

    .line 4
    :cond_0
    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/tapjoy/internal/z1;->b:Lcom/tapjoy/internal/b2;

    check-cast p2, Ljava/lang/String;

    iput-object p2, p1, Lcom/tapjoy/internal/b2;->b:Ljava/lang/String;

    .line 6
    iget-object p1, p1, Lcom/tapjoy/internal/b2;->e:Lcom/tapjoy/internal/t1;

    iput-object p2, p1, Lcom/tapjoy/internal/c2;->j:Ljava/lang/String;

    .line 8
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tapjoy/internal/z1;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
