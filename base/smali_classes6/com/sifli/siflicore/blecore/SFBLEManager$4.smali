.class Lcom/sifli/siflicore/blecore/SFBLEManager$4;
.super Lcom/clj/sfcfastble/callback/BleMtuChangedCallback;
.source "SFBLEManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/siflicore/blecore/SFBLEManager;->setMtu()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;


# direct methods
.method constructor <init>(Lcom/sifli/siflicore/blecore/SFBLEManager;)V
    .locals 0

    .line 378
    iput-object p1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$4;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-direct {p0}, Lcom/clj/sfcfastble/callback/BleMtuChangedCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onMtuChanged(I)V
    .locals 3

    .line 405
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onMtuChanged "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MTU"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    iget-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$4;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-static {v0}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$700(Lcom/sifli/siflicore/blecore/SFBLEManager;)Lcom/sifli/siflicore/blecore/SFCountDownTimer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sifli/siflicore/blecore/SFCountDownTimer;->stopTimer()V

    .line 407
    iget-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$4;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-static {v0}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$600(Lcom/sifli/siflicore/blecore/SFBLEManager;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 408
    iget-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$4;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$602(Lcom/sifli/siflicore/blecore/SFBLEManager;Z)Z

    .line 409
    iget-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$4;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Lcom/sifli/siflicore/blecore/SFBLEManager;->waitFor(J)V

    .line 410
    iget-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$4;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-static {v0}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$100(Lcom/sifli/siflicore/blecore/SFBLEManager;)Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$4;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-static {v0}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$100(Lcom/sifli/siflicore/blecore/SFBLEManager;)Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;->onHandShake(I)V

    goto :goto_0

    .line 412
    :cond_0
    invoke-static {}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "onMtuChanged when isHandShake = true!!!"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    iget-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$4;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-static {v0}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$100(Lcom/sifli/siflicore/blecore/SFBLEManager;)Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$4;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-static {v0}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$100(Lcom/sifli/siflicore/blecore/SFBLEManager;)Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;->onMtuChanged(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSetMTUFailure(Lcom/clj/sfcfastble/exception/BleException;)V
    .locals 2

    .line 381
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onSetMTUFailure "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/clj/sfcfastble/exception/BleException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MTU"

    invoke-static {v0, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    iget-object p1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$4;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-static {p1}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$700(Lcom/sifli/siflicore/blecore/SFBLEManager;)Lcom/sifli/siflicore/blecore/SFCountDownTimer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sifli/siflicore/blecore/SFCountDownTimer;->stopTimer()V

    .line 383
    iget-object p1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$4;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$602(Lcom/sifli/siflicore/blecore/SFBLEManager;Z)Z

    .line 384
    iget-object p1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$4;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, v0, v1}, Lcom/sifli/siflicore/blecore/SFBLEManager;->waitFor(J)V

    .line 385
    iget-object p1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$4;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-static {p1}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$100(Lcom/sifli/siflicore/blecore/SFBLEManager;)Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 386
    iget-object p1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$4;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-static {p1}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$100(Lcom/sifli/siflicore/blecore/SFBLEManager;)Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;

    move-result-object p1

    const/16 v0, 0x17

    invoke-interface {p1, v0}, Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;->onHandShake(I)V

    :cond_0
    return-void
.end method

.method public onSetMTUFailure(Lcom/clj/sfcfastble/exception/BleException;I)V
    .locals 2

    .line 391
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onSetMTUFailure "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/clj/sfcfastble/exception/BleException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MTU2"

    invoke-static {v0, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    iget-object p1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$4;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-static {p1}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$700(Lcom/sifli/siflicore/blecore/SFBLEManager;)Lcom/sifli/siflicore/blecore/SFCountDownTimer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sifli/siflicore/blecore/SFCountDownTimer;->stopTimer()V

    .line 393
    iget-object p1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$4;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-static {p1}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$600(Lcom/sifli/siflicore/blecore/SFBLEManager;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 394
    iget-object p1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$4;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$602(Lcom/sifli/siflicore/blecore/SFBLEManager;Z)Z

    .line 395
    iget-object p1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$4;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, v0, v1}, Lcom/sifli/siflicore/blecore/SFBLEManager;->waitFor(J)V

    .line 396
    iget-object p1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$4;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-static {p1}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$100(Lcom/sifli/siflicore/blecore/SFBLEManager;)Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$4;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-static {p1}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$100(Lcom/sifli/siflicore/blecore/SFBLEManager;)Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;->onHandShake(I)V

    goto :goto_0

    .line 398
    :cond_0
    invoke-static {}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$000()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "onSetMTUFailure when isHandShake = true!!!"

    invoke-static {p1, p2}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
