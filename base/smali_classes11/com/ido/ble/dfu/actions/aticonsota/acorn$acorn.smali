.class Lcom/ido/ble/dfu/actions/aticonsota/acorn$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/dfu/actions/aticonsota/acorn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn$acorn;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized run()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "main_timeout"

    const-string/jumbo v1, "timeout"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn$acorn;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    sget-object v1, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    invoke-static {v0, v1}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$macorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;Lcom/ido/ble/dfu/actions/aticonsota/basilisk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
