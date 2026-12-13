.class Lcom/sifli/siflireadersdk/blecore/SFBLEManager$2;
.super Lcom/clj/sffastble/callback/BleScanCallback;
.source "SFBLEManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->scanDeviceAndConnect(Ljava/lang/String;)V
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

    .line 198
    iput-object p1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$2;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-direct {p0}, Lcom/clj/sffastble/callback/BleScanCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onScanFinished(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/clj/sffastble/data/BleDevice;",
            ">;)V"
        }
    .end annotation

    .line 201
    invoke-static {}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onScanFinished "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    iget-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$2;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-static {v0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$100(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 203
    iget-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$2;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-static {v0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$100(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;->onScanFinish(Ljava/util/List;)V

    .line 204
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    .line 206
    iget-object p1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$2;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-static {p1}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$100(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;->onScanTimeout()V

    :cond_0
    return-void
.end method

.method public onScanStarted(Z)V
    .locals 3

    .line 214
    invoke-static {}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onScanStarted "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    iget-object p1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$2;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-static {p1}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$100(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 216
    iget-object p1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$2;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-static {p1}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$100(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;->onScanBegin()V

    :cond_0
    return-void
.end method

.method public onScanning(Lcom/clj/sffastble/data/BleDevice;)V
    .locals 3

    .line 222
    invoke-static {}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onScanning "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/clj/sffastble/data/BleDevice;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    iget-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$2;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-static {v0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$100(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 224
    iget-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$2;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-static {v0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$100(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;->onScaningDevice(Lcom/clj/sffastble/data/BleDevice;)V

    .line 226
    :cond_0
    invoke-static {}, Lcom/clj/sffastble/BleManager;->getInstance()Lcom/clj/sffastble/BleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/sffastble/BleManager;->cancelScan()V

    .line 227
    iget-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$2;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-static {v0, p1}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$200(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;Lcom/clj/sffastble/data/BleDevice;)V

    return-void
.end method
