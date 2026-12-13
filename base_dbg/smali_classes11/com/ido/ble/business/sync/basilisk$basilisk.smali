.class Lcom/ido/ble/business/sync/basilisk$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/business/sync/ember$acorn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/business/sync/basilisk;->glacier()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/business/sync/basilisk;


# direct methods
.method constructor <init>(Lcom/ido/ble/business/sync/basilisk;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/business/sync/basilisk$basilisk;->acorn:Lcom/ido/ble/business/sync/basilisk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTimeOut()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/business/sync/basilisk$basilisk;->acorn:Lcom/ido/ble/business/sync/basilisk;

    sget-object v1, Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;->ERROR_ALL_TASK_TIMEOUT:Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;

    invoke-static {v0, v1}, Lcom/ido/ble/business/sync/basilisk;->-$$Nest$mbasilisk(Lcom/ido/ble/business/sync/basilisk;Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;)V

    return-void
.end method
