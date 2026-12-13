.class public final Lcom/tapjoy/internal/a2;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/tapjoy/internal/b2;


# direct methods
.method public constructor <init>(Lcom/tapjoy/internal/b2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tapjoy/internal/a2;->a:Lcom/tapjoy/internal/b2;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tapjoy/internal/a2;->a:Lcom/tapjoy/internal/b2;

    iget-object p1, p1, Lcom/tapjoy/internal/b2;->e:Lcom/tapjoy/internal/t1;

    .line 2
    iget-object p2, p1, Lcom/tapjoy/internal/c2;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const-wide/16 v0, 0x3e8

    .line 5
    :try_start_0
    iput-wide v0, p1, Lcom/tapjoy/internal/c2;->g:J

    .line 6
    iget-object p2, p1, Lcom/tapjoy/internal/c2;->b:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object p1, p1, Lcom/tapjoy/internal/c2;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p2

    iget-object p1, p1, Lcom/tapjoy/internal/c2;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 9
    throw p2
.end method
