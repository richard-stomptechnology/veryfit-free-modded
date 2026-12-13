.class Lcom/ido/ble/dfu/nodic/acorn$harpoon;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/dfu/nodic/task/basilisk$cobalt;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/dfu/nodic/acorn;->quasar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/nodic/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/nodic/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/nodic/acorn$harpoon;->acorn:Lcom/ido/ble/dfu/nodic/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acorn()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn$harpoon;->acorn:Lcom/ido/ble/dfu/nodic/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/acorn;->-$$Nest$msaffron(Lcom/ido/ble/dfu/nodic/acorn;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn$harpoon;->acorn:Lcom/ido/ble/dfu/nodic/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/dfu/nodic/acorn;)Lcom/ido/ble/dfu/common/presenter/cobalt;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/dfu/common/presenter/cobalt;->inkwell()V

    return-void
.end method

.method public acorn(Lcom/ido/ble/callback/EnterDfuModeCallback$DfuError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn$harpoon;->acorn:Lcom/ido/ble/dfu/nodic/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/acorn;->-$$Nest$msaffron(Lcom/ido/ble/dfu/nodic/acorn;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn$harpoon;->acorn:Lcom/ido/ble/dfu/nodic/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/dfu/nodic/acorn;)Lcom/ido/ble/dfu/common/presenter/cobalt;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ido/ble/dfu/common/presenter/cobalt;->acorn(Lcom/ido/ble/callback/EnterDfuModeCallback$DfuError;)V

    return-void
.end method

.method public basilisk()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn$harpoon;->acorn:Lcom/ido/ble/dfu/nodic/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/acorn;->-$$Nest$mlighthouse(Lcom/ido/ble/dfu/nodic/acorn;)V

    return-void
.end method

.method public onSuccess()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn$harpoon;->acorn:Lcom/ido/ble/dfu/nodic/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/dfu/nodic/acorn;)Lcom/ido/ble/dfu/common/presenter/cobalt;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/dfu/common/presenter/cobalt;->onDeviceInDFUMode()V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->lighthouse()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn$harpoon;->acorn:Lcom/ido/ble/dfu/nodic/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/acorn;->-$$Nest$mpinnacle(Lcom/ido/ble/dfu/nodic/acorn;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn$harpoon;->acorn:Lcom/ido/ble/dfu/nodic/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/acorn;->-$$Nest$mlighthouse(Lcom/ido/ble/dfu/nodic/acorn;)V

    :goto_0
    return-void
.end method
