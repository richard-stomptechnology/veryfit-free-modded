.class Lcom/ido/ble/map/offline/OfflineMapManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/map/offline/trans/IconTransmitterListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/map/offline/OfflineMapManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/ble/map/offline/OfflineMapManager;


# direct methods
.method constructor <init>(Lcom/ido/ble/map/offline/OfflineMapManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/map/offline/OfflineMapManager$2;->this$0:Lcom/ido/ble/map/offline/OfflineMapManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransferFailed(II)V
    .locals 1

    iget-object p1, p0, Lcom/ido/ble/map/offline/OfflineMapManager$2;->this$0:Lcom/ido/ble/map/offline/OfflineMapManager;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/ble/map/offline/OfflineMapManager;->-$$Nest$fputisRunning(Lcom/ido/ble/map/offline/OfflineMapManager;Z)V

    invoke-static {p1, p2}, Lcom/ido/ble/map/offline/OfflineMapManager;->-$$Nest$mgetErrByCode(Lcom/ido/ble/map/offline/OfflineMapManager;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/ido/ble/map/offline/OfflineMapManager;->-$$Nest$monError(Lcom/ido/ble/map/offline/OfflineMapManager;ILjava/lang/String;)V

    return-void
.end method

.method public onTransferProgress(III)V
    .locals 0

    iget-object p1, p0, Lcom/ido/ble/map/offline/OfflineMapManager$2;->this$0:Lcom/ido/ble/map/offline/OfflineMapManager;

    invoke-static {p1, p3}, Lcom/ido/ble/map/offline/OfflineMapManager;->-$$Nest$monProgress(Lcom/ido/ble/map/offline/OfflineMapManager;I)V

    return-void
.end method

.method public onTransferShutdown(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/map/offline/trans/TransferTask;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onTransferStart(II)V
    .locals 0

    return-void
.end method

.method public onTransferSuccess(II)V
    .locals 0

    iget-object p1, p0, Lcom/ido/ble/map/offline/OfflineMapManager$2;->this$0:Lcom/ido/ble/map/offline/OfflineMapManager;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/ido/ble/map/offline/OfflineMapManager;->-$$Nest$fputisRunning(Lcom/ido/ble/map/offline/OfflineMapManager;Z)V

    invoke-static {p1}, Lcom/ido/ble/map/offline/OfflineMapManager;->-$$Nest$monComplete(Lcom/ido/ble/map/offline/OfflineMapManager;)V

    return-void
.end method
