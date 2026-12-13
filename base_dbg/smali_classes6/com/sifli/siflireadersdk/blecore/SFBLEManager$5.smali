.class Lcom/sifli/siflireadersdk/blecore/SFBLEManager$5;
.super Lcom/clj/sffastble/callback/BleNotifyCallback;
.source "SFBLEManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->startListen()V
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

    .line 362
    iput-object p1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$5;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-direct {p0}, Lcom/clj/sffastble/callback/BleNotifyCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCharacteristicChanged([B)V
    .locals 4

    .line 382
    invoke-static {p1}, Lcom/clj/sffastble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v0

    .line 383
    invoke-static {}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$000()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "onCharacteristicChanged hex="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    iget-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$5;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-static {v0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$100(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 385
    iget-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$5;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-static {v0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$100(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;->onNotifyData([B)V

    :cond_0
    return-void
.end method

.method public onNotifyFailure(Lcom/clj/sffastble/exception/BleException;)V
    .locals 3

    .line 372
    invoke-static {}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "startListen onNotifyFailure,ex"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/clj/sffastble/exception/BleException;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    iget-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$5;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-static {v0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$600(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;->stopTimer()V

    .line 374
    iget-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$5;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-static {v0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$100(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 375
    new-instance v0, Lcom/sifli/siflireadersdk/error/SFError;

    const-string/jumbo v1, "\u76d1\u542c\u901a\u77e5\u5931\u8d25"

    invoke-virtual {p1}, Lcom/clj/sffastble/exception/BleException;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1, p1}, Lcom/sifli/siflireadersdk/error/SFError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 376
    iget-object p1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$5;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-static {p1}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$100(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;->onHandShakeFail(Lcom/sifli/siflireadersdk/error/SFError;)V

    :cond_0
    return-void
.end method

.method public onNotifySuccess()V
    .locals 3

    .line 365
    invoke-static {}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "onNotifySuccess"

    invoke-static {v0, v1}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    iget-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$5;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->waitFor(J)V

    .line 367
    iget-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$5;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-static {v0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$700(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)V

    return-void
.end method
