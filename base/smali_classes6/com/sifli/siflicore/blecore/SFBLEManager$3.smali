.class Lcom/sifli/siflicore/blecore/SFBLEManager$3;
.super Lcom/clj/sfcfastble/callback/BleGattCallback;
.source "SFBLEManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/siflicore/blecore/SFBLEManager;->connect(Lcom/clj/sfcfastble/data/BleDevice;)V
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

    .line 307
    iput-object p1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$3;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-direct {p0}, Lcom/clj/sfcfastble/callback/BleGattCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectFail(Lcom/clj/sfcfastble/data/BleDevice;Lcom/clj/sfcfastble/exception/BleException;)V
    .locals 3

    .line 316
    invoke-static {}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onConnectFail "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/clj/sfcfastble/data/BleDevice;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    invoke-static {}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$000()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/clj/sfcfastble/exception/BleException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    iget-object p1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$3;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-static {p1}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$100(Lcom/sifli/siflicore/blecore/SFBLEManager;)Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 319
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const-string/jumbo v0, "\u8fde\u63a5\u5931\u8d25"

    invoke-virtual {p2}, Lcom/clj/sfcfastble/exception/BleException;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x3

    invoke-direct {p1, v1, v0, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 320
    iget-object p2, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$3;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-static {p2}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$100(Lcom/sifli/siflicore/blecore/SFBLEManager;)Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;->onDeviceConnectFail(Lcom/sifli/siflicore/error/SFError;)V

    :cond_0
    return-void
.end method

.method public onConnectSuccess(Lcom/clj/sfcfastble/data/BleDevice;Landroid/bluetooth/BluetoothGatt;I)V
    .locals 3

    .line 326
    invoke-static {}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$000()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onConnectSuccess "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/clj/sfcfastble/data/BleDevice;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/clj/sfcfastble/data/BleDevice;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    iget-object p3, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$3;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-static {p3, p1}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$302(Lcom/sifli/siflicore/blecore/SFBLEManager;Lcom/clj/sfcfastble/data/BleDevice;)Lcom/clj/sfcfastble/data/BleDevice;

    .line 328
    iget-object p3, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$3;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-static {p3}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$400(Lcom/sifli/siflicore/blecore/SFBLEManager;)Z

    move-result p3

    const-wide/16 v0, 0x3e8

    if-eqz p3, :cond_0

    .line 329
    invoke-static {}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$000()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v2, "useHighSpeedMode = true"

    invoke-static {p3, v2}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, 0x1

    .line 330
    invoke-virtual {p2, p3}, Landroid/bluetooth/BluetoothGatt;->requestConnectionPriority(I)Z

    .line 331
    iget-object p3, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$3;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-virtual {p3, v0, v1}, Lcom/sifli/siflicore/blecore/SFBLEManager;->waitFor(J)V

    const/4 p3, 0x0

    const/4 v2, 0x2

    .line 333
    invoke-virtual {p2, v2, v2, p3}, Landroid/bluetooth/BluetoothGatt;->setPreferredPhy(III)V

    .line 337
    :cond_0
    iget-object p2, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$3;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-virtual {p2, v0, v1}, Lcom/sifli/siflicore/blecore/SFBLEManager;->waitFor(J)V

    .line 338
    iget-object p2, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$3;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-static {p2}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$500(Lcom/sifli/siflicore/blecore/SFBLEManager;)V

    .line 339
    iget-object p2, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$3;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-static {p2}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$100(Lcom/sifli/siflicore/blecore/SFBLEManager;)Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 340
    iget-object p2, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$3;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-static {p2}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$100(Lcom/sifli/siflicore/blecore/SFBLEManager;)Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;->onDeviceConnected(Lcom/clj/sfcfastble/data/BleDevice;)V

    :cond_1
    return-void
.end method

.method public onDisConnected(ZLcom/clj/sfcfastble/data/BleDevice;Landroid/bluetooth/BluetoothGatt;I)V
    .locals 1

    .line 349
    invoke-static {}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$000()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "onDisConnected "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/clj/sfcfastble/data/BleDevice;->getMac()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    iget-object p1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$3;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$302(Lcom/sifli/siflicore/blecore/SFBLEManager;Lcom/clj/sfcfastble/data/BleDevice;)Lcom/clj/sfcfastble/data/BleDevice;

    .line 351
    iget-object p1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$3;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$602(Lcom/sifli/siflicore/blecore/SFBLEManager;Z)Z

    .line 352
    iget-object p1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$3;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-static {p1}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$100(Lcom/sifli/siflicore/blecore/SFBLEManager;)Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 353
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\u84dd\u7259\u65ad\u5f00\u4e86,status="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    invoke-direct {p1, p3, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 354
    iget-object p2, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$3;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-static {p2}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$100(Lcom/sifli/siflicore/blecore/SFBLEManager;)Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;->onDeviceDisconnected(Lcom/sifli/siflicore/error/SFError;)V

    :cond_0
    return-void
.end method

.method public onStartConnect()V
    .locals 2

    .line 310
    invoke-static {}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "onStartConnect "

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
