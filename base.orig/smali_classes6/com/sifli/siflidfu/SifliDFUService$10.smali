.class Lcom/sifli/siflidfu/SifliDFUService$10;
.super Landroid/content/BroadcastReceiver;
.source "SifliDFUService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/siflidfu/SifliDFUService;->getBLEBroadcastReceiver()Landroid/content/BroadcastReceiver;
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

    .line 3626
    iput-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$10;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 3629
    const-string p1, "android.bluetooth.adapter.extra.STATE"

    const/high16 v0, -0x80000000

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/16 p2, 0xa

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 3633
    :cond_0
    const-string/jumbo p1, "sifli-DFU"

    const-string p2, "Bluetooth off"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3635
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$10;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    const/16 p2, 0x86

    invoke-static {p1, p2}, Lcom/sifli/siflidfu/SifliDFUService;->access$502(Lcom/sifli/siflidfu/SifliDFUService;I)I

    .line 3636
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$10;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p1}, Lcom/sifli/siflidfu/SifliDFUService;->access$2100(Lcom/sifli/siflidfu/SifliDFUService;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3637
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$10;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p1}, Lcom/sifli/siflidfu/SifliDFUService;->access$600(Lcom/sifli/siflidfu/SifliDFUService;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 3638
    :try_start_0
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService$10;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p2}, Lcom/sifli/siflidfu/SifliDFUService;->access$600(Lcom/sifli/siflidfu/SifliDFUService;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 3639
    monitor-exit p1

    :goto_0
    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
