.class Lcom/sifli/siflicore/blecore/SFBLEManager$2;
.super Lcom/clj/sfcfastble/callback/BleScanCallback;
.source "SFBLEManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/siflicore/blecore/SFBLEManager;->scanDeviceAndConnect(Ljava/lang/String;)V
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

    .line 238
    iput-object p1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$2;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-direct {p0}, Lcom/clj/sfcfastble/callback/BleScanCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onScanFinished(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/clj/sfcfastble/data/BleDevice;",
            ">;)V"
        }
    .end annotation

    .line 241
    invoke-static {}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$000()Ljava/lang/String;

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

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    iget-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$2;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-static {v0}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$100(Lcom/sifli/siflicore/blecore/SFBLEManager;)Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 243
    iget-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$2;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-static {v0}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$100(Lcom/sifli/siflicore/blecore/SFBLEManager;)Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;->onScanFinish(Ljava/util/List;)V

    .line 244
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    .line 246
    iget-object p1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$2;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-static {p1}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$100(Lcom/sifli/siflicore/blecore/SFBLEManager;)Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;->onScanTimeout()V

    :cond_0
    return-void
.end method

.method public onScanStarted(Z)V
    .locals 3

    .line 254
    invoke-static {}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onScanStarted "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    iget-object p1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$2;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-static {p1}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$100(Lcom/sifli/siflicore/blecore/SFBLEManager;)Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 256
    iget-object p1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$2;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-static {p1}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$100(Lcom/sifli/siflicore/blecore/SFBLEManager;)Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;->onScanBegin()V

    :cond_0
    return-void
.end method

.method public onScanning(Lcom/clj/sfcfastble/data/BleDevice;)V
    .locals 3

    .line 262
    invoke-static {}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onScanning "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/clj/sfcfastble/data/BleDevice;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    iget-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$2;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-static {v0}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$100(Lcom/sifli/siflicore/blecore/SFBLEManager;)Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 264
    iget-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$2;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-static {v0}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$100(Lcom/sifli/siflicore/blecore/SFBLEManager;)Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;->onScaningDevice(Lcom/clj/sfcfastble/data/BleDevice;)V

    .line 266
    :cond_0
    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/sfcfastble/BleManager;->cancelScan()V

    .line 267
    iget-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$2;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-static {v0, p1}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$200(Lcom/sifli/siflicore/blecore/SFBLEManager;Lcom/clj/sfcfastble/data/BleDevice;)V

    return-void
.end method
