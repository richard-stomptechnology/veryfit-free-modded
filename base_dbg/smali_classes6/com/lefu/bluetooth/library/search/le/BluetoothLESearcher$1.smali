.class Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothAdapter$LeScanCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher;


# direct methods
.method public constructor <init>(Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher$1;->this$0:Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLeScan(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 2

    iget-object v0, p0, Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher$1;->this$0:Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher;

    new-instance v1, Lcom/lefu/bluetooth/library/search/SearchResult;

    invoke-direct {v1, p1, p2, p3}, Lcom/lefu/bluetooth/library/search/SearchResult;-><init>(Landroid/bluetooth/BluetoothDevice;I[B)V

    invoke-static {v0, v1}, Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher;->access$200(Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher;Lcom/lefu/bluetooth/library/search/SearchResult;)V

    return-void
.end method
