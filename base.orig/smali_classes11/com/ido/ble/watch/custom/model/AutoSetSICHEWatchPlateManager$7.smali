.class Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;->checkDiskDefragTimeOut()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;


# direct methods
.method constructor <init>(Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager$7;->this$0:Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager$7;->this$0:Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;

    const-string v1, "device disk defrag time out"

    invoke-static {v0, v1}, Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;->-$$Nest$mtranslatePlateFileFailed(Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;Ljava/lang/String;)V

    return-void
.end method
