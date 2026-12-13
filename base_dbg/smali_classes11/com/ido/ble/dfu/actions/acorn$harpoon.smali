.class Lcom/ido/ble/dfu/actions/acorn$harpoon;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/dfu/actions/acorn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/actions/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/actions/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/acorn$harpoon;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$harpoon;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fgetobelisk(Lcom/ido/ble/dfu/actions/acorn;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$sfgetdiana()Lglacier/basilisk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lglacier/basilisk;->javelin()V

    invoke-static {}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$sfgetdiana()Lglacier/basilisk;

    move-result-object v0

    invoke-interface {v0}, Lglacier/basilisk;->release()V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$sfputdiana(Lglacier/basilisk;)V

    :cond_1
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$harpoon;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$mfrost(Lcom/ido/ble/dfu/actions/acorn;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "BLE"

    invoke-static {v0, v1}, Lglacier/acorn;->acorn(Landroid/content/Context;Ljava/lang/String;)Lglacier/basilisk;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$sfputdiana(Lglacier/basilisk;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$harpoon;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    new-instance v1, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/acorn;

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/acorn$harpoon;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v2}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$mfrost(Lcom/ido/ble/dfu/actions/acorn;)Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/ido/ble/dfu/actions/acorn$harpoon$acorn;

    invoke-direct {v3, p0}, Lcom/ido/ble/dfu/actions/acorn$harpoon$acorn;-><init>(Lcom/ido/ble/dfu/actions/acorn$harpoon;)V

    invoke-direct {v1, v2, v3}, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/acorn;-><init>(Landroid/content/Context;Lfrost/cobalt;)V

    invoke-static {v0, v1}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fputwhirlwind(Lcom/ido/ble/dfu/actions/acorn;Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/acorn;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$harpoon;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fgetwhirlwind(Lcom/ido/ble/dfu/actions/acorn;)Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/acorn;->basilisk()V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$harpoon;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fgetxenon(Lcom/ido/ble/dfu/actions/acorn;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/dfu/actions/acorn$harpoon$basilisk;

    invoke-direct {v1, p0}, Lcom/ido/ble/dfu/actions/acorn$harpoon$basilisk;-><init>(Lcom/ido/ble/dfu/actions/acorn$harpoon;)V

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
