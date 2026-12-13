.class Lcom/sifli/siflireadersdk/blecore/SFBLEManager$4;
.super Lcom/clj/sffastble/callback/BleMtuChangedCallback;
.source "SFBLEManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->setMtu()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;


# direct methods
.method constructor <init>(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)V
    .locals 0

    .line 328
    iput-object p1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$4;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-direct {p0}, Lcom/clj/sffastble/callback/BleMtuChangedCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onMtuChanged(I)V
    .locals 3

    .line 352
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onMtuChanged "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MTU"

    invoke-static {v1, v0}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    iget-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$4;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-static {v0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$600(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;->stopTimer()V

    .line 354
    iget-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$4;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$502(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;Z)Z

    .line 355
    iget-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$4;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->waitFor(J)V

    .line 356
    iget-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$4;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-static {v0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$100(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;->onHandShake(I)V

    return-void
.end method

.method public onSetMTUFailure(Lcom/clj/sffastble/exception/BleException;)V
    .locals 2

    .line 331
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onSetMTUFailure "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/clj/sffastble/exception/BleException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MTU"

    invoke-static {v0, p1}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    iget-object p1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$4;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-static {p1}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$600(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;->stopTimer()V

    .line 333
    iget-object p1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$4;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$502(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;Z)Z

    .line 334
    iget-object p1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$4;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, v0, v1}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->waitFor(J)V

    .line 335
    iget-object p1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$4;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-static {p1}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$100(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 336
    iget-object p1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$4;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-static {p1}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$100(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;

    move-result-object p1

    const/16 v0, 0x17

    invoke-interface {p1, v0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;->onHandShake(I)V

    :cond_0
    return-void
.end method

.method public onSetMTUFailure(Lcom/clj/sffastble/exception/BleException;I)V
    .locals 2

    .line 341
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onSetMTUFailure "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/clj/sffastble/exception/BleException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MTU2"

    invoke-static {v0, p1}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    iget-object p1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$4;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-static {p1}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$600(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;->stopTimer()V

    .line 343
    iget-object p1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$4;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$502(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;Z)Z

    .line 344
    iget-object p1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$4;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, v0, v1}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->waitFor(J)V

    .line 345
    iget-object p1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$4;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-static {p1}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$100(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 346
    iget-object p1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$4;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-static {p1}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$100(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;->onHandShake(I)V

    :cond_0
    return-void
.end method
