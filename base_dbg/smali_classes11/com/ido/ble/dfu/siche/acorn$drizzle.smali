.class Lcom/ido/ble/dfu/siche/acorn$drizzle;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/dfu/siche/acorn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "drizzle"
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/siche/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/siche/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/siche/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/siche/acorn;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "com.sifli.siflidfu.BROADCAST_DFU_LOG"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "com.sifli.siflidfu.BROADCAST_DFU_STATE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    goto :goto_0

    :sswitch_2
    const-string v0, "com.sifli.siflidfu.EXTRA_BROADCAST_PROGRESS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    const-string p1, "IDO_BLE_DFU_SICHE"

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    const-string v0, "com.sifli.siflidfu.EXTRA_LOG_MESSAGE"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dfulog: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_1
    const-string v0, "com.sifli.siflidfu.EXTRA_DFU_STATE"

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v3, "com.sifli.siflidfu.EXTRA_DFU_STATE_RESULT"

    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "dfuState: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "dfuStateResult: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x64

    if-ne v0, v2, :cond_9

    if-eqz p2, :cond_8

    const/16 v0, 0xa

    if-eq p2, v0, :cond_6

    const/16 v0, 0x4e

    if-eq p2, v0, :cond_5

    const/16 v0, 0x7f

    if-eq p2, v0, :cond_3

    const/16 v0, 0x82

    if-eq p2, v0, :cond_3

    const-string p2, "dfuState: failed"

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/ido/ble/dfu/siche/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/siche/acorn;

    invoke-static {p2}, Lcom/ido/ble/dfu/siche/acorn;->-$$Nest$fgetjavelin(Lcom/ido/ble/dfu/siche/acorn;)I

    move-result v0

    invoke-static {p2}, Lcom/ido/ble/dfu/siche/acorn;->-$$Nest$fgetinkwell(Lcom/ido/ble/dfu/siche/acorn;)I

    move-result p2

    if-ge v0, p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "dfuState =  retry update\uff1acurentTimes:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/siche/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/siche/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/siche/acorn;->-$$Nest$fgetjavelin(Lcom/ido/ble/dfu/siche/acorn;)I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/siche/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/siche/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/siche/acorn;->-$$Nest$fgetjavelin(Lcom/ido/ble/dfu/siche/acorn;)I

    move-result p2

    add-int/2addr p2, v1

    invoke-static {p1, p2}, Lcom/ido/ble/dfu/siche/acorn;->-$$Nest$fputjavelin(Lcom/ido/ble/dfu/siche/acorn;I)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lcom/ido/ble/dfu/siche/acorn$drizzle$acorn;

    invoke-direct {p2, p0}, Lcom/ido/ble/dfu/siche/acorn$drizzle$acorn;-><init>(Lcom/ido/ble/dfu/siche/acorn$drizzle;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_3

    :cond_4
    const-string p2, "dfuState = \u8d85\u51fa\u91cd\u8bd5\u6b21\u6570"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/siche/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/siche/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/siche/acorn;->-$$Nest$fgetember(Lcom/ido/ble/dfu/siche/acorn;)Lcom/ido/ble/dfu/common/presenter/drizzle;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/ble/dfu/common/presenter/drizzle;->acorn()V

    iget-object p1, p0, Lcom/ido/ble/dfu/siche/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/siche/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/siche/acorn;->-$$Nest$mobelisk(Lcom/ido/ble/dfu/siche/acorn;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/siche/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/siche/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/siche/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/dfu/siche/acorn;)Lcom/ido/ble/dfu/common/presenter/cobalt;

    move-result-object p1

    if-eqz p1, :cond_9

    goto :goto_2

    :cond_5
    const-string p2, "dfuState: failed by user not permmsion"

    :goto_1
    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/siche/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/siche/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/siche/acorn;->-$$Nest$fgetember(Lcom/ido/ble/dfu/siche/acorn;)Lcom/ido/ble/dfu/common/presenter/drizzle;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/ble/dfu/common/presenter/drizzle;->acorn()V

    iget-object p1, p0, Lcom/ido/ble/dfu/siche/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/siche/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/siche/acorn;->-$$Nest$mobelisk(Lcom/ido/ble/dfu/siche/acorn;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/siche/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/siche/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/siche/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/dfu/siche/acorn;)Lcom/ido/ble/dfu/common/presenter/cobalt;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/ble/dfu/common/presenter/cobalt;->glacier()V

    goto/16 :goto_3

    :cond_6
    iget-object p2, p0, Lcom/ido/ble/dfu/siche/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/siche/acorn;

    invoke-static {p2}, Lcom/ido/ble/dfu/siche/acorn;->-$$Nest$fgetjavelin(Lcom/ido/ble/dfu/siche/acorn;)I

    move-result v0

    invoke-static {p2}, Lcom/ido/ble/dfu/siche/acorn;->-$$Nest$fgetinkwell(Lcom/ido/ble/dfu/siche/acorn;)I

    move-result p2

    if-ge v0, p2, :cond_7

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "dfuState:  retry update\uff1acurentTimes:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/siche/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/siche/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/siche/acorn;->-$$Nest$fgetjavelin(Lcom/ido/ble/dfu/siche/acorn;)I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/siche/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/siche/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/siche/acorn;->-$$Nest$fgetjavelin(Lcom/ido/ble/dfu/siche/acorn;)I

    move-result p2

    add-int/2addr p2, v1

    invoke-static {p1, p2}, Lcom/ido/ble/dfu/siche/acorn;->-$$Nest$fputjavelin(Lcom/ido/ble/dfu/siche/acorn;I)V

    invoke-static {p1}, Lcom/ido/ble/dfu/siche/acorn;->-$$Nest$mglacier(Lcom/ido/ble/dfu/siche/acorn;)V

    goto/16 :goto_3

    :cond_7
    const-string p2, "dfuState: \u8d85\u51fa\u91cd\u8bd5\u6b21\u6570"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/siche/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/siche/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/siche/acorn;->-$$Nest$fgetember(Lcom/ido/ble/dfu/siche/acorn;)Lcom/ido/ble/dfu/common/presenter/drizzle;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/ble/dfu/common/presenter/drizzle;->acorn()V

    iget-object p1, p0, Lcom/ido/ble/dfu/siche/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/siche/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/siche/acorn;->-$$Nest$mobelisk(Lcom/ido/ble/dfu/siche/acorn;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/siche/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/siche/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/siche/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/dfu/siche/acorn;)Lcom/ido/ble/dfu/common/presenter/cobalt;

    move-result-object p1

    if-eqz p1, :cond_9

    :goto_2
    invoke-interface {p1}, Lcom/ido/ble/dfu/common/presenter/cobalt;->ember()V

    goto :goto_3

    :cond_8
    const-string p2, "dfuState: success"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/siche/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/siche/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/siche/acorn;->-$$Nest$fgetember(Lcom/ido/ble/dfu/siche/acorn;)Lcom/ido/ble/dfu/common/presenter/drizzle;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/ble/dfu/common/presenter/drizzle;->acorn()V

    iget-object p1, p0, Lcom/ido/ble/dfu/siche/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/siche/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/siche/acorn;->-$$Nest$mpinnacle(Lcom/ido/ble/dfu/siche/acorn;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/siche/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/siche/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/siche/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/dfu/siche/acorn;)Lcom/ido/ble/dfu/common/presenter/cobalt;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/ble/dfu/common/presenter/cobalt;->onSuccess()V

    iget-object p1, p0, Lcom/ido/ble/dfu/siche/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/siche/acorn;

    invoke-static {p1, v1}, Lcom/ido/ble/dfu/siche/acorn;->-$$Nest$fputpinnacle(Lcom/ido/ble/dfu/siche/acorn;Z)V

    goto :goto_3

    :pswitch_2
    const-string v0, "com.sifli.siflidfu.EXTRA_DFU_PROGRESS_TYPE"

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    const-string v0, "com.sifli.siflidfu.EXTRA_DFU_PROGRESS"

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    iget-object v0, p0, Lcom/ido/ble/dfu/siche/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/siche/acorn;

    iget v1, v0, Lcom/ido/ble/dfu/siche/acorn;->harpoon:I

    if-eq v1, p2, :cond_9

    iput p2, v0, Lcom/ido/ble/dfu/siche/acorn;->harpoon:I

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "progress: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/siche/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/siche/acorn;

    iget v0, v0, Lcom/ido/ble/dfu/siche/acorn;->harpoon:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/siche/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/siche/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/siche/acorn;->-$$Nest$fgetember(Lcom/ido/ble/dfu/siche/acorn;)Lcom/ido/ble/dfu/common/presenter/drizzle;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/ble/dfu/common/presenter/drizzle;->basilisk()V

    iget-object p1, p0, Lcom/ido/ble/dfu/siche/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/siche/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/siche/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/dfu/siche/acorn;)Lcom/ido/ble/dfu/common/presenter/cobalt;

    move-result-object p2

    iget p1, p1, Lcom/ido/ble/dfu/siche/acorn;->harpoon:I

    invoke-interface {p2, p1}, Lcom/ido/ble/dfu/common/presenter/cobalt;->onProgress(I)V

    :cond_9
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x736983ec -> :sswitch_2
        0x34f7a38d -> :sswitch_1
        0x69031540 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
