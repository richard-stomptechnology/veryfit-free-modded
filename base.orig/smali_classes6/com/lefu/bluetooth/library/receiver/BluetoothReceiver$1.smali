.class Lcom/lefu/bluetooth/library/receiver/BluetoothReceiver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lefu/bluetooth/library/receiver/IReceiverDispatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lefu/bluetooth/library/receiver/BluetoothReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lefu/bluetooth/library/receiver/BluetoothReceiver;


# direct methods
.method public constructor <init>(Lcom/lefu/bluetooth/library/receiver/BluetoothReceiver;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/bluetooth/library/receiver/BluetoothReceiver$1;->this$0:Lcom/lefu/bluetooth/library/receiver/BluetoothReceiver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getListeners(Ljava/lang/Class;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/List<",
            "Lcom/lefu/bluetooth/library/receiver/listener/BluetoothReceiverListener;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lefu/bluetooth/library/receiver/BluetoothReceiver$1;->this$0:Lcom/lefu/bluetooth/library/receiver/BluetoothReceiver;

    invoke-static {v0}, Lcom/lefu/bluetooth/library/receiver/BluetoothReceiver;->access$000(Lcom/lefu/bluetooth/library/receiver/BluetoothReceiver;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method
