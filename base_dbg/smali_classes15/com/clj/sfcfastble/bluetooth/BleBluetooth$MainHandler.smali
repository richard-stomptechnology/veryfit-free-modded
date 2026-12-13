.class final Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;
.super Landroid/os/Handler;
.source "BleBluetooth.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/clj/sfcfastble/bluetooth/BleBluetooth;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MainHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;


# direct methods
.method constructor <init>(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;Landroid/os/Looper;)V
    .locals 0

    .line 263
    iput-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    .line 264
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 269
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    .line 377
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    goto/16 :goto_0

    .line 321
    :pswitch_0
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$000(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)V

    .line 322
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-virtual {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->refreshDeviceCache()V

    .line 323
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-virtual {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->closeBluetoothGatt()V

    .line 325
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    sget-object v0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;->CONNECT_FAILURE:Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;

    invoke-static {p1, v0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$302(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;

    .line 326
    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clj/sfcfastble/BleManager;->getMultipleBluetoothController()Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;

    move-result-object p1

    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-virtual {p1, v0}, Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;->removeConnectingBle(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)V

    .line 328
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$400(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/callback/BleGattCallback;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 329
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$400(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/callback/BleGattCallback;

    move-result-object p1

    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {v0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$500(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/data/BleDevice;

    move-result-object v0

    new-instance v1, Lcom/clj/sfcfastble/exception/TimeoutException;

    invoke-direct {v1}, Lcom/clj/sfcfastble/exception/TimeoutException;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/clj/sfcfastble/callback/BleGattCallback;->onConnectFail(Lcom/clj/sfcfastble/data/BleDevice;Lcom/clj/sfcfastble/exception/BleException;)V

    goto/16 :goto_0

    .line 364
    :pswitch_1
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    sget-object v2, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;->CONNECT_CONNECTED:Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;

    invoke-static {v0, v2}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$302(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;

    .line 365
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {v0, v1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$702(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;Z)Z

    .line 366
    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/sfcfastble/BleManager;->getMultipleBluetoothController()Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;

    move-result-object v0

    iget-object v1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-virtual {v0, v1}, Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;->removeConnectingBle(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)V

    .line 367
    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/sfcfastble/BleManager;->getMultipleBluetoothController()Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;

    move-result-object v0

    iget-object v1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-virtual {v0, v1}, Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;->addBleBluetooth(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)V

    .line 369
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/clj/sfcfastble/data/BleConnectStateParameter;

    .line 370
    invoke-virtual {p1}, Lcom/clj/sfcfastble/data/BleConnectStateParameter;->getStatus()I

    move-result p1

    .line 371
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {v0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$400(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/callback/BleGattCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 372
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {v0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$400(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/callback/BleGattCallback;

    move-result-object v0

    iget-object v1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {v1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$500(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/data/BleDevice;

    move-result-object v1

    iget-object v2, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {v2}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$600(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p1}, Lcom/clj/sfcfastble/callback/BleGattCallback;->onConnectSuccess(Lcom/clj/sfcfastble/data/BleDevice;Landroid/bluetooth/BluetoothGatt;I)V

    goto/16 :goto_0

    .line 350
    :pswitch_2
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$000(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)V

    .line 351
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-virtual {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->refreshDeviceCache()V

    .line 352
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-virtual {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->closeBluetoothGatt()V

    .line 354
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    sget-object v0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;->CONNECT_FAILURE:Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;

    invoke-static {p1, v0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$302(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;

    .line 355
    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clj/sfcfastble/BleManager;->getMultipleBluetoothController()Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;

    move-result-object p1

    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-virtual {p1, v0}, Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;->removeConnectingBle(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)V

    .line 357
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$400(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/callback/BleGattCallback;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 358
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$400(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/callback/BleGattCallback;

    move-result-object p1

    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {v0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$500(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/data/BleDevice;

    move-result-object v0

    new-instance v1, Lcom/clj/sfcfastble/exception/OtherException;

    const-string v2, "GATT discover services exception occurred!"

    invoke-direct {v1, v2}, Lcom/clj/sfcfastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/clj/sfcfastble/callback/BleGattCallback;->onConnectFail(Lcom/clj/sfcfastble/data/BleDevice;Lcom/clj/sfcfastble/exception/BleException;)V

    goto/16 :goto_0

    .line 334
    :pswitch_3
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$600(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Landroid/bluetooth/BluetoothGatt;

    move-result-object p1

    const/4 v0, 0x5

    if-eqz p1, :cond_0

    .line 335
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$600(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Landroid/bluetooth/BluetoothGatt;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    move-result p1

    if-nez p1, :cond_2

    .line 337
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$200(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    .line 338
    iput v0, p1, Landroid/os/Message;->what:I

    .line 339
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {v0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$200(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    .line 342
    :cond_0
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$200(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    .line 343
    iput v0, p1, Landroid/os/Message;->what:I

    .line 344
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {v0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$200(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    .line 316
    :pswitch_4
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$500(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/data/BleDevice;

    move-result-object v0

    iget-object v2, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {v2}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$400(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/callback/BleGattCallback;

    move-result-object v2

    iget-object v3, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {v3}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$100(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)I

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->connect(Lcom/clj/sfcfastble/data/BleDevice;ZLcom/clj/sfcfastble/callback/BleGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    goto/16 :goto_0

    .line 295
    :pswitch_5
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    sget-object v1, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;->CONNECT_DISCONNECT:Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;

    invoke-static {v0, v1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$302(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;

    .line 296
    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/sfcfastble/BleManager;->getMultipleBluetoothController()Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;

    move-result-object v0

    iget-object v1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-virtual {v0, v1}, Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;->removeBleBluetooth(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)V

    .line 298
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-virtual {v0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->disconnect()V

    .line 299
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-virtual {v0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->refreshDeviceCache()V

    .line 300
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-virtual {v0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->closeBluetoothGatt()V

    .line 301
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-virtual {v0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->removeRssiCallback()V

    .line 302
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-virtual {v0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->removeMtuChangedCallback()V

    .line 303
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-virtual {v0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->clearCharacterCallback()V

    .line 304
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {v0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$200(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 305
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-virtual {v0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->stopConnector()V

    .line 307
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/clj/sfcfastble/data/BleConnectStateParameter;

    .line 308
    invoke-virtual {p1}, Lcom/clj/sfcfastble/data/BleConnectStateParameter;->isActive()Z

    move-result v0

    .line 309
    invoke-virtual {p1}, Lcom/clj/sfcfastble/data/BleConnectStateParameter;->getStatus()I

    move-result p1

    .line 310
    iget-object v1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {v1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$400(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/callback/BleGattCallback;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 311
    iget-object v1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {v1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$400(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/callback/BleGattCallback;

    move-result-object v1

    iget-object v2, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {v2}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$500(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/data/BleDevice;

    move-result-object v2

    iget-object v3, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {v3}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$600(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3, p1}, Lcom/clj/sfcfastble/callback/BleGattCallback;->onDisConnected(ZLcom/clj/sfcfastble/data/BleDevice;Landroid/bluetooth/BluetoothGatt;I)V

    goto/16 :goto_0

    .line 271
    :pswitch_6
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {v0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$000(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)V

    .line 272
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-virtual {v0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->refreshDeviceCache()V

    .line 273
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-virtual {v0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->closeBluetoothGatt()V

    .line 275
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {v0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$100(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)I

    move-result v0

    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/clj/sfcfastble/BleManager;->getReConnectCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 276
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Connect fail, try reconnect "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/sfcfastble/BleManager;->getReConnectInterval()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " millisecond later"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/clj/sfcfastble/utils/BleLog;->e(Ljava/lang/String;)V

    .line 277
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$104(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)I

    .line 279
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$200(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/4 v0, 0x3

    .line 280
    iput v0, p1, Landroid/os/Message;->what:I

    .line 281
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {v0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$200(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;

    move-result-object v0

    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/clj/sfcfastble/BleManager;->getReConnectInterval()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    .line 283
    :cond_1
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    sget-object v1, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;->CONNECT_FAILURE:Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;

    invoke-static {v0, v1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$302(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;

    .line 284
    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/sfcfastble/BleManager;->getMultipleBluetoothController()Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;

    move-result-object v0

    iget-object v1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-virtual {v0, v1}, Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;->removeConnectingBle(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)V

    .line 286
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/clj/sfcfastble/data/BleConnectStateParameter;

    .line 287
    invoke-virtual {p1}, Lcom/clj/sfcfastble/data/BleConnectStateParameter;->getStatus()I

    move-result p1

    .line 288
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {v0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$400(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/callback/BleGattCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 289
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {v0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$400(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/callback/BleGattCallback;

    move-result-object v0

    iget-object v1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {v1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$500(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/data/BleDevice;

    move-result-object v1

    new-instance v2, Lcom/clj/sfcfastble/exception/ConnectException;

    iget-object v3, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {v3}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$600(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Lcom/clj/sfcfastble/exception/ConnectException;-><init>(Landroid/bluetooth/BluetoothGatt;I)V

    invoke-virtual {v0, v1, v2}, Lcom/clj/sfcfastble/callback/BleGattCallback;->onConnectFail(Lcom/clj/sfcfastble/data/BleDevice;Lcom/clj/sfcfastble/exception/BleException;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
