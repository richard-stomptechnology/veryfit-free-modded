.class public Lc/Potato$Gamma;
.super Ljava/lang/Object;
.source "BluetoothScanNoLimit.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/Potato;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Gamma"
.end annotation


# instance fields
.field public a:Landroid/bluetooth/BluetoothDevice;

.field public b:I

.field public c:[B

.field public final synthetic d:Lc/Potato;


# direct methods
.method public constructor <init>(Lc/Potato;Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/Potato$Gamma;->d:Lc/Potato;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lc/Potato$Gamma;->a:Landroid/bluetooth/BluetoothDevice;

    .line 3
    iput p3, p0, Lc/Potato$Gamma;->b:I

    .line 4
    iput-object p4, p0, Lc/Potato$Gamma;->c:[B

    return-void
.end method
