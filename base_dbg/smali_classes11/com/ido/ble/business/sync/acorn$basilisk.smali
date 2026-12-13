.class Lcom/ido/ble/business/sync/acorn$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/business/sync/ember$acorn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/business/sync/acorn;->acorn(Lcom/ido/ble/business/sync/acorn$cobalt;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/business/sync/acorn$cobalt;

.field final synthetic basilisk:Lcom/ido/ble/business/sync/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/business/sync/acorn;Lcom/ido/ble/business/sync/acorn$cobalt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/business/sync/acorn$basilisk;->basilisk:Lcom/ido/ble/business/sync/acorn;

    iput-object p2, p0, Lcom/ido/ble/business/sync/acorn$basilisk;->acorn:Lcom/ido/ble/business/sync/acorn$cobalt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTimeOut()V
    .locals 2

    const-string v0, "SYNC_ALL_PROGRESS_LOG"

    const-string v1, "[GetActivityCountTask] get activity count failed, timeout."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/business/sync/acorn$basilisk;->basilisk:Lcom/ido/ble/business/sync/acorn;

    invoke-static {v0}, Lcom/ido/ble/business/sync/acorn;->-$$Nest$macorn(Lcom/ido/ble/business/sync/acorn;)V

    iget-object v0, p0, Lcom/ido/ble/business/sync/acorn$basilisk;->acorn:Lcom/ido/ble/business/sync/acorn$cobalt;

    invoke-interface {v0}, Lcom/ido/ble/business/sync/acorn$cobalt;->onFailed()V

    return-void
.end method
