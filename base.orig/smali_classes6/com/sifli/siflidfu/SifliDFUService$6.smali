.class Lcom/sifli/siflidfu/SifliDFUService$6;
.super Ljava/lang/Object;
.source "SifliDFUService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sifli/siflidfu/SifliDFUService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/siflidfu/SifliDFUService;


# direct methods
.method constructor <init>(Lcom/sifli/siflidfu/SifliDFUService;)V
    .locals 0

    .line 3571
    iput-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$6;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 3574
    const-string/jumbo v0, "sifli-DFU"

    const-string v1, "connect call timeout, system bt may error"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3575
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService$6;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    const/16 v1, 0x7a

    invoke-static {v0, v1}, Lcom/sifli/siflidfu/SifliDFUService;->access$502(Lcom/sifli/siflidfu/SifliDFUService;I)I

    .line 3576
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService$6;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {v0}, Lcom/sifli/siflidfu/SifliDFUService;->access$600(Lcom/sifli/siflidfu/SifliDFUService;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 3577
    :try_start_0
    iget-object v1, p0, Lcom/sifli/siflidfu/SifliDFUService$6;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {v1}, Lcom/sifli/siflidfu/SifliDFUService;->access$600(Lcom/sifli/siflidfu/SifliDFUService;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 3578
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
