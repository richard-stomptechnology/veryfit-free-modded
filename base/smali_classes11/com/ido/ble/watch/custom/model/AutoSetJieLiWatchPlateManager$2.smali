.class Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->startTimeoutTaskOfFreeSize()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;


# direct methods
.method constructor <init>(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager$2;->this$0:Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "WATCH_PLATE_AUTO_SET_JIELI"

    const-string v1, "get free size time out."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager$2;->this$0:Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;

    invoke-static {v0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->-$$Nest$mgetFreeSizeTimeOut(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;)V

    return-void
.end method
