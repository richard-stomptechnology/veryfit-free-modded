.class public Lh/Delta$Alpha;
.super Landroid/os/Handler;
.source "ThreadForSend.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh/Delta;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh/Delta;


# direct methods
.method public constructor <init>(Lh/Delta;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh/Delta$Alpha;->a:Lh/Delta;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x7d2

    if-ne p1, v0, :cond_0

    .line 6
    iget-object v0, p0, Lh/Delta$Alpha;->a:Lh/Delta;

    invoke-static {v0}, Lh/Delta;->a(Lh/Delta;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh/Alpha;

    :cond_0
    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_1

    .line 10
    iget-object p1, p0, Lh/Delta$Alpha;->a:Lh/Delta;

    invoke-static {p1}, Lh/Delta;->b(Lh/Delta;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 14
    :cond_1
    iget-object p1, p0, Lh/Delta$Alpha;->a:Lh/Delta;

    invoke-static {p1}, Lh/Delta;->a(Lh/Delta;)Ljava/util/Queue;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Queue;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 16
    iget-object p1, p0, Lh/Delta$Alpha;->a:Lh/Delta;

    invoke-static {p1}, Lh/Delta;->a(Lh/Delta;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh/Alpha;

    invoke-static {p1, v0}, Lh/Delta;->a(Lh/Delta;Lh/Alpha;)Lh/Alpha;

    .line 17
    iget-object p1, p0, Lh/Delta$Alpha;->a:Lh/Delta;

    invoke-static {p1}, Lh/Delta;->c(Lh/Delta;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 18
    iget-object p1, p0, Lh/Delta$Alpha;->a:Lh/Delta;

    invoke-static {p1}, Lh/Delta;->c(Lh/Delta;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lh/Delta$Alpha;->a:Lh/Delta;

    invoke-static {v0}, Lh/Delta;->d(Lh/Delta;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    :cond_2
    iget-object p1, p0, Lh/Delta$Alpha;->a:Lh/Delta;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lh/Delta;->a(Lh/Delta;Z)Z

    goto :goto_0

    .line 21
    :cond_3
    iget-object p1, p0, Lh/Delta$Alpha;->a:Lh/Delta;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lh/Delta;->a(Lh/Delta;Z)Z

    :goto_0
    return-void
.end method
