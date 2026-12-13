.class public Lc/Alpha;
.super Ljava/lang/Object;
.source "BleData.java"


# instance fields
.field public a:Landroid/bluetooth/BluetoothDevice;

.field public b:I

.field public c:[B


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc/Alpha;->a:Landroid/bluetooth/BluetoothDevice;

    .line 3
    iput p2, p0, Lc/Alpha;->b:I

    .line 4
    iput-object p3, p0, Lc/Alpha;->c:[B

    return-void
.end method
