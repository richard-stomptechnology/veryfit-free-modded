.class Lcn/jiguang/ai/b$b;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/ai/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcn/jiguang/ai/b;


# direct methods
.method public constructor <init>(Lcn/jiguang/ai/b;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/ai/b$b;->a:Lcn/jiguang/ai/b;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    const-string v0, "TaskHandlerManager_xxx"

    const-string v1, "miss task:"

    :try_start_0
    iget-object v2, p0, Lcn/jiguang/ai/b$b;->a:Lcn/jiguang/ai/b;

    invoke-static {v2}, Lcn/jiguang/ai/b;->a(Lcn/jiguang/ai/b;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget v3, p1, Landroid/os/Message;->what:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/jiguang/ai/a;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Lcn/jiguang/ai/a;->a(Landroid/os/Message;)V

    iget v1, v2, Lcn/jiguang/ai/a;->c:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcn/jiguang/ai/b$b;->a:Lcn/jiguang/ai/b;

    invoke-static {v1}, Lcn/jiguang/ai/b;->a(Lcn/jiguang/ai/b;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget v3, p1, Landroid/os/Message;->what:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0, v1}, Lcn/jiguang/ai/b$b;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_3

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-static {}, Lcn/jiguang/ae/h;->b()Lcn/jiguang/ae/h;

    move-result-object v1

    invoke-virtual {v1}, Lcn/jiguang/ae/h;->g()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v1, v1

    invoke-virtual {p0, p1, v1, v2}, Lcn/jiguang/ai/b$b;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_0
    iget v1, v2, Lcn/jiguang/ai/a;->c:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcn/jiguang/ai/b$b;->a:Lcn/jiguang/ai/b;

    invoke-static {v1}, Lcn/jiguang/ai/b;->a(Lcn/jiguang/ai/b;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleMessage,e:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
