.class public interface abstract Lcom/ido/ble/dfu/actions/ibluz/device/ibluz/acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/dfu/actions/ibluz/device/ibluz/acorn$cobalt;,
        Lcom/ido/ble/dfu/actions/ibluz/device/ibluz/acorn$basilisk;,
        Lcom/ido/ble/dfu/actions/ibluz/device/ibluz/acorn$acorn;
    }
.end annotation


# static fields
.field public static final acorn:Ljava/lang/String; = "IBluetooth"


# virtual methods
.method public abstract acorn(Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract basilisk(Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract glacier(Landroid/bluetooth/BluetoothDevice;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
