.class Lcom/ido/ble/dfu/actions/acorn$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/dfu/actions/acorn;->acorn(Lcom/ido/ble/dfu/actions/aticonsota/basilisk;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

.field final synthetic basilisk:Lcom/ido/ble/dfu/actions/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/actions/acorn;Lcom/ido/ble/dfu/actions/aticonsota/basilisk;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/acorn$basilisk;->basilisk:Lcom/ido/ble/dfu/actions/acorn;

    iput-object p2, p0, Lcom/ido/ble/dfu/actions/acorn$basilisk;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    sget-object v0, Lcom/ido/ble/dfu/actions/acorn$drizzle;->acorn:[I

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/acorn$basilisk;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const-string v2, "IDO_BLE_DFU_ACTIONS"

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string/jumbo v0, "status : STATE_TRANSFERRED"

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$sfgetdiana()Lglacier/basilisk;

    move-result-object v0

    invoke-interface {v0, v1}, Lglacier/basilisk;->acorn(Z)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$basilisk;->basilisk:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$mnebula(Lcom/ido/ble/dfu/actions/acorn;)V

    goto :goto_1

    :pswitch_1
    const-string/jumbo v0, "status : STATE_TRANSFERRING"

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$basilisk;->basilisk:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fputsaffron(Lcom/ido/ble/dfu/actions/acorn;J)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$basilisk;->basilisk:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v0, v1}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fputobelisk(Lcom/ido/ble/dfu/actions/acorn;Z)V

    const-string/jumbo v0, "status : STATE_PREPARED"

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$sfgetdiana()Lglacier/basilisk;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lglacier/basilisk;->acorn(Z)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$basilisk;->basilisk:Lcom/ido/ble/dfu/actions/acorn;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/actions/acorn;->saffron()V

    goto :goto_1

    :pswitch_3
    const-string/jumbo v0, "status : STATE_PREPARING"

    goto :goto_0

    :pswitch_4
    const-string/jumbo v0, "status : STATE_IDLE"

    goto :goto_0

    :pswitch_5
    invoke-static {}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$sfgetdiana()Lglacier/basilisk;

    move-result-object v0

    invoke-interface {v0, v1}, Lglacier/basilisk;->acorn(Z)V

    const-string/jumbo v0, "status : STATE_UNKNOWN"

    :goto_0
    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
