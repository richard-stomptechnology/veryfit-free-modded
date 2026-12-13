.class public final synthetic Lc/Potato$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lc/Potato;

.field public final synthetic f$1:Landroid/bluetooth/BluetoothAdapter;

.field public final synthetic f$2:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lc/Potato;Landroid/bluetooth/BluetoothAdapter;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/Potato$$ExternalSyntheticLambda2;->f$0:Lc/Potato;

    iput-object p2, p0, Lc/Potato$$ExternalSyntheticLambda2;->f$1:Landroid/bluetooth/BluetoothAdapter;

    iput-object p3, p0, Lc/Potato$$ExternalSyntheticLambda2;->f$2:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lc/Potato$$ExternalSyntheticLambda2;->f$0:Lc/Potato;

    iget-object v1, p0, Lc/Potato$$ExternalSyntheticLambda2;->f$1:Landroid/bluetooth/BluetoothAdapter;

    iget-object v2, p0, Lc/Potato$$ExternalSyntheticLambda2;->f$2:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lc/Potato;->$r8$lambda$zISkuSsOVowj9QByMYfFWwwfTWg(Lc/Potato;Landroid/bluetooth/BluetoothAdapter;Landroid/content/Context;)V

    return-void
.end method
