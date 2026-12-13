.class Lcom/sifli/siflireadersdk/blecore/SFBLEManager$1;
.super Lcom/clj/sffastble/callback/BleScanCallback;
.source "SFBLEManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->scanDevice()V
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

    .line 151
    iput-object p1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$1;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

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

    .line 154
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

    .line 155
    iget-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$1;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-static {v0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$100(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 156
    iget-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$1;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-static {v0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$100(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;->onScanFinish(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onScanStarted(Z)V
    .locals 3

    .line 163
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

    .line 164
    iget-object p1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$1;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-static {p1}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$100(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 165
    iget-object p1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$1;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-static {p1}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$100(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;->onScanBegin()V

    :cond_0
    return-void
.end method

.method public onScanning(Lcom/clj/sffastble/data/BleDevice;)V
    .locals 3

    .line 171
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

    .line 172
    iget-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$1;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-static {v0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$100(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 173
    iget-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$1;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-static {v0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$100(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;->onScaningDevice(Lcom/clj/sffastble/data/BleDevice;)V

    :cond_0
    return-void
.end method
