.class Lcom/sifli/siflicore/blecore/SFBLEManager$5;
.super Lcom/clj/sfcfastble/callback/BleNotifyCallback;
.source "SFBLEManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/siflicore/blecore/SFBLEManager;->startListen()V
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

    .line 421
    iput-object p1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$5;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-direct {p0}, Lcom/clj/sfcfastble/callback/BleNotifyCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCharacteristicChanged([B)V
    .locals 4

    .line 441
    invoke-static {p1}, Lcom/sifli/siflicore/util/ByteUtil;->hexSummary([B)Ljava/lang/String;

    move-result-object v0

    .line 442
    invoke-static {}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$000()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "onCharacteristicChanged hex="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    iget-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$5;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-static {v0}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$100(Lcom/sifli/siflicore/blecore/SFBLEManager;)Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 444
    iget-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$5;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-static {v0}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$100(Lcom/sifli/siflicore/blecore/SFBLEManager;)Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;->onNotifyData([B)V

    :cond_0
    return-void
.end method

.method public onNotifyFailure(Lcom/clj/sfcfastble/exception/BleException;)V
    .locals 3

    .line 431
    invoke-static {}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "startListen onNotifyFailure,ex"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/clj/sfcfastble/exception/BleException;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    iget-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$5;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-static {v0}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$700(Lcom/sifli/siflicore/blecore/SFBLEManager;)Lcom/sifli/siflicore/blecore/SFCountDownTimer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sifli/siflicore/blecore/SFCountDownTimer;->stopTimer()V

    .line 433
    iget-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$5;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-static {v0}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$100(Lcom/sifli/siflicore/blecore/SFBLEManager;)Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 434
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    const-string/jumbo v1, "\u76d1\u542c\u901a\u77e5\u5931\u8d25"

    invoke-virtual {p1}, Lcom/clj/sfcfastble/exception/BleException;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 435
    iget-object p1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$5;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-static {p1}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$100(Lcom/sifli/siflicore/blecore/SFBLEManager;)Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;->onHandShakeFail(Lcom/sifli/siflicore/error/SFError;)V

    :cond_0
    return-void
.end method

.method public onNotifySuccess()V
    .locals 3

    .line 424
    invoke-static {}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "onNotifySuccess"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    iget-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$5;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Lcom/sifli/siflicore/blecore/SFBLEManager;->waitFor(J)V

    .line 426
    iget-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$5;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-static {v0}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$800(Lcom/sifli/siflicore/blecore/SFBLEManager;)V

    return-void
.end method
