.class Lcom/lefu/bluetooth/library/BluetoothClientImpl$15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lefu/bluetooth/library/BluetoothClientImpl;->startAdvertising(Ljava/util/UUID;Ljava/util/UUID;Ljava/lang/String;Z[BIILcom/lefu/bluetooth/library/advertising/AdvertisingResponse;)V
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

    iput-object p1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$15;->this$0:Lcom/lefu/bluetooth/library/BluetoothClientImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    const-string v0, "Advertising timeout reached, calling onAdvertisingTimeout"

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$15;->this$0:Lcom/lefu/bluetooth/library/BluetoothClientImpl;

    iget-object v0, v0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->advertisingResponse:Lcom/lefu/bluetooth/library/advertising/AdvertisingResponse;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lefu/bluetooth/library/advertising/AdvertisingResponse;->onAdvertisingTimeout()V

    :cond_0
    return-void
.end method
