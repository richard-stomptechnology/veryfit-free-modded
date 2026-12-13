.class public abstract Lcom/lefu/bluetooth/library/receiver/listener/BleConnectStatusChangeListener;
.super Lcom/lefu/bluetooth/library/receiver/listener/BluetoothReceiverListener;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/receiver/listener/BluetoothReceiverListener;-><init>()V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "BleConnectStatusChangeListener"

    return-object v0
.end method

.method public abstract onConnectStatusChanged(Ljava/lang/String;I)V
.end method

.method public varargs onInvoke([Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    aget-object p1, p1, v1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/lefu/bluetooth/library/receiver/listener/BleConnectStatusChangeListener;->onConnectStatusChanged(Ljava/lang/String;I)V

    return-void
.end method
