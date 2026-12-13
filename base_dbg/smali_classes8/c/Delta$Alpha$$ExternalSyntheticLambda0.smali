.class public final synthetic Lc/Delta$Alpha$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lc/Delta$Alpha;

.field public final synthetic f$1:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic f$2:I

.field public final synthetic f$3:[B


# direct methods
.method public synthetic constructor <init>(Lc/Delta$Alpha;Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/Delta$Alpha$$ExternalSyntheticLambda0;->f$0:Lc/Delta$Alpha;

    iput-object p2, p0, Lc/Delta$Alpha$$ExternalSyntheticLambda0;->f$1:Landroid/bluetooth/BluetoothDevice;

    iput p3, p0, Lc/Delta$Alpha$$ExternalSyntheticLambda0;->f$2:I

    iput-object p4, p0, Lc/Delta$Alpha$$ExternalSyntheticLambda0;->f$3:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lc/Delta$Alpha$$ExternalSyntheticLambda0;->f$0:Lc/Delta$Alpha;

    iget-object v1, p0, Lc/Delta$Alpha$$ExternalSyntheticLambda0;->f$1:Landroid/bluetooth/BluetoothDevice;

    iget v2, p0, Lc/Delta$Alpha$$ExternalSyntheticLambda0;->f$2:I

    iget-object v3, p0, Lc/Delta$Alpha$$ExternalSyntheticLambda0;->f$3:[B

    invoke-static {v0, v1, v2, v3}, Lc/Delta$Alpha;->$r8$lambda$NhAPepqKIP9W8u-rKOjTY6Z9aVM(Lc/Delta$Alpha;Landroid/bluetooth/BluetoothDevice;I[B)V

    return-void
.end method
