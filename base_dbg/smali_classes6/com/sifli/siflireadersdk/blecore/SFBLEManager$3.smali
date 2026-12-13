.class Lcom/sifli/siflireadersdk/blecore/SFBLEManager$3;
.super Lcom/clj/sffastble/callback/BleGattCallback;
.source "SFBLEManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->connect(Lcom/clj/sffastble/data/BleDevice;)V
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

    .line 263
    iput-object p1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$3;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-direct {p0}, Lcom/clj/sffastble/callback/BleGattCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectFail(Lcom/clj/sffastble/data/BleDevice;Lcom/clj/sffastble/exception/BleException;)V
    .locals 3

    .line 272
    invoke-static {}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onConnectFail "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/clj/sffastble/data/BleDevice;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    invoke-static {}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$000()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/clj/sffastble/exception/BleException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/sifli/siflireadersdk/util/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    iget-object p1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$3;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-static {p1}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$100(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 275
    new-instance p1, Lcom/sifli/siflireadersdk/error/SFError;

    const-string/jumbo v0, "\u8fde\u63a5\u5931\u8d25"

    invoke-virtual {p2}, Lcom/clj/sffastble/exception/BleException;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x3

    invoke-direct {p1, v1, v0, p2}, Lcom/sifli/siflireadersdk/error/SFError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 276
    iget-object p2, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$3;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-static {p2}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$100(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;->onDeviceConnectFail(Lcom/sifli/siflireadersdk/error/SFError;)V

    :cond_0
    return-void
.end method

.method public onConnectSuccess(Lcom/clj/sffastble/data/BleDevice;Landroid/bluetooth/BluetoothGatt;I)V
    .locals 2

    .line 282
    invoke-static {}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$000()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onConnectSuccess "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/clj/sffastble/data/BleDevice;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/clj/sffastble/data/BleDevice;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    iget-object p3, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$3;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-static {p3, p1}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$302(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;Lcom/clj/sffastble/data/BleDevice;)Lcom/clj/sffastble/data/BleDevice;

    const/4 p3, 0x0

    const/4 v0, 0x2

    .line 286
    invoke-virtual {p2, v0, v0, p3}, Landroid/bluetooth/BluetoothGatt;->setPreferredPhy(III)V

    .line 288
    iget-object p2, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$3;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p2, v0, v1}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->waitFor(J)V

    .line 290
    iget-object p2, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$3;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-static {p2}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$400(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)V

    .line 291
    iget-object p2, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$3;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-static {p2}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$100(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 292
    iget-object p2, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$3;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-static {p2}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$100(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;->onDeviceConnected(Lcom/clj/sffastble/data/BleDevice;)V

    :cond_0
    return-void
.end method

.method public onDisConnected(ZLcom/clj/sffastble/data/BleDevice;Landroid/bluetooth/BluetoothGatt;I)V
    .locals 1

    .line 299
    invoke-static {}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$000()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "onDisConnected "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/clj/sffastble/data/BleDevice;->getMac()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    iget-object p1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$3;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$302(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;Lcom/clj/sffastble/data/BleDevice;)Lcom/clj/sffastble/data/BleDevice;

    .line 301
    iget-object p1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$3;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$502(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;Z)Z

    .line 302
    iget-object p1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$3;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-static {p1}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$100(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 303
    new-instance p1, Lcom/sifli/siflireadersdk/error/SFError;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\u84dd\u7259\u65ad\u5f00\u4e86,status="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    invoke-direct {p1, p3, p2}, Lcom/sifli/siflireadersdk/error/SFError;-><init>(ILjava/lang/String;)V

    .line 304
    iget-object p2, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$3;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-static {p2}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$100(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;->onDeviceDisconnected(Lcom/sifli/siflireadersdk/error/SFError;)V

    :cond_0
    return-void
.end method

.method public onStartConnect()V
    .locals 2

    .line 266
    invoke-static {}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "onStartConnect "

    invoke-static {v0, v1}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
