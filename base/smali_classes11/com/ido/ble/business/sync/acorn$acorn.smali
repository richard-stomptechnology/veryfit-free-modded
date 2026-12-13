.class Lcom/ido/ble/business/sync/acorn$acorn;
.super Lcom/ido/ble/callback/BaseGetDeviceInfoCallBack;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/business/sync/acorn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/business/sync/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/business/sync/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/business/sync/acorn$acorn;->acorn:Lcom/ido/ble/business/sync/acorn;

    invoke-direct {p0}, Lcom/ido/ble/callback/BaseGetDeviceInfoCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetActivityCount(Lcom/ido/ble/protocol/model/ActivityDataCount;)V
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/business/sync/acorn$acorn;->acorn:Lcom/ido/ble/business/sync/acorn;

    invoke-static {v0}, Lcom/ido/ble/business/sync/acorn;->-$$Nest$macorn(Lcom/ido/ble/business/sync/acorn;)V

    const-string v0, "SYNC_ALL_PROGRESS_LOG"

    if-nez p1, :cond_0

    const-string p1, "[GetActivityCountTask] get activity count failed!"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/business/sync/acorn$acorn;->acorn:Lcom/ido/ble/business/sync/acorn;

    invoke-static {p1}, Lcom/ido/ble/business/sync/acorn;->-$$Nest$fgetacorn(Lcom/ido/ble/business/sync/acorn;)Lcom/ido/ble/business/sync/acorn$cobalt;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/ble/business/sync/acorn$cobalt;->onFailed()V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[GetActivityCountTask] get activity count ok,"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/ActivityDataCount;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/business/sync/acorn$acorn;->acorn:Lcom/ido/ble/business/sync/acorn;

    invoke-static {v0}, Lcom/ido/ble/business/sync/acorn;->-$$Nest$fgetacorn(Lcom/ido/ble/business/sync/acorn;)Lcom/ido/ble/business/sync/acorn$cobalt;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ido/ble/business/sync/acorn$cobalt;->acorn(Lcom/ido/ble/protocol/model/ActivityDataCount;)V

    :goto_0
    return-void
.end method

.method public onGetDeviceSummarySoftVersionInfo(Lcom/ido/ble/protocol/model/DeviceSummarySoftVersionInfo;)V
    .locals 0

    return-void
.end method
