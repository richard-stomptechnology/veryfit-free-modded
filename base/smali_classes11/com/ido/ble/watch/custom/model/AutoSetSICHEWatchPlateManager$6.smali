.class Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager$6;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;->startDiskDefragTimeOutCheckTask()V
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

    iput-object p1, p0, Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager$6;->this$0:Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager$6;->this$0:Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;

    invoke-static {v0}, Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;->-$$Nest$mcheckDiskDefragTimeOut(Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;)V

    return-void
.end method
