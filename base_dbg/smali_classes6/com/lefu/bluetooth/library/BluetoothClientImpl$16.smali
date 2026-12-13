.class Lcom/lefu/bluetooth/library/BluetoothClientImpl$16;
.super Landroid/bluetooth/le/AdvertiseCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lefu/bluetooth/library/BluetoothClientImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lefu/bluetooth/library/BluetoothClientImpl;


# direct methods
.method public constructor <init>(Lcom/lefu/bluetooth/library/BluetoothClientImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$16;->this$0:Lcom/lefu/bluetooth/library/BluetoothClientImpl;

    invoke-direct {p0}, Landroid/bluetooth/le/AdvertiseCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onStartFailure(I)V
    .locals 2

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$16;->this$0:Lcom/lefu/bluetooth/library/BluetoothClientImpl;

    iget v0, v0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->state:I

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "stopAdvertise Fail errorCode:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "startAdvertise Fail errorCode:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$16;->this$0:Lcom/lefu/bluetooth/library/BluetoothClientImpl;

    iget-object v0, v0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->advertisingResponse:Lcom/lefu/bluetooth/library/advertising/AdvertisingResponse;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/lefu/bluetooth/library/advertising/AdvertisingResponse;->onStartFailure(I)V

    :cond_1
    return-void
.end method

.method public onStartSuccess(Landroid/bluetooth/le/AdvertiseSettings;)V
    .locals 0

    iget-object p1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$16;->this$0:Lcom/lefu/bluetooth/library/BluetoothClientImpl;

    iget p1, p1, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->state:I

    if-nez p1, :cond_0

    const-string/jumbo p1, "stopAdvertise Success"

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "startAdvertise Success"

    :goto_0
    invoke-static {p1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$16;->this$0:Lcom/lefu/bluetooth/library/BluetoothClientImpl;

    iget-object p1, p1, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->advertisingResponse:Lcom/lefu/bluetooth/library/advertising/AdvertisingResponse;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/lefu/bluetooth/library/advertising/AdvertisingResponse;->onStartSuccess()V

    :cond_1
    return-void
.end method
