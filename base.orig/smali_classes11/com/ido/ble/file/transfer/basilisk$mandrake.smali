.class Lcom/ido/ble/file/transfer/basilisk$mandrake;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/file/transfer/cobalt$basilisk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/file/transfer/basilisk;->inkwell()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/file/transfer/basilisk;


# direct methods
.method constructor <init>(Lcom/ido/ble/file/transfer/basilisk;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/file/transfer/basilisk$mandrake;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTimeOut()V
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk$mandrake;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$fgetquasar(Lcom/ido/ble/file/transfer/basilisk;)Lcom/ido/ble/file/transfer/basilisk$nebula;

    move-result-object v1

    sget-object v2, Lcom/ido/ble/file/transfer/basilisk$nebula;->cobalt:Lcom/ido/ble/file/transfer/basilisk$nebula;

    if-ne v1, v2, :cond_0

    invoke-static {v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$minkwell(Lcom/ido/ble/file/transfer/basilisk;)V

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk$mandrake;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$mquasar(Lcom/ido/ble/file/transfer/basilisk;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/ido/ble/file/transfer/basilisk$nebula;->drizzle:Lcom/ido/ble/file/transfer/basilisk$nebula;

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$minkwell(Lcom/ido/ble/file/transfer/basilisk;)V

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk$mandrake;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$mcobalt(Lcom/ido/ble/file/transfer/basilisk;)V

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/ido/ble/file/transfer/basilisk$nebula;->ember:Lcom/ido/ble/file/transfer/basilisk$nebula;

    if-ne v1, v2, :cond_2

    invoke-static {v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$minkwell(Lcom/ido/ble/file/transfer/basilisk;)V

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk$mandrake;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    const-string/jumbo v1, "trans file time out."

    invoke-static {v0, v1}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$mbasilisk(Lcom/ido/ble/file/transfer/basilisk;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/ido/ble/file/transfer/basilisk$nebula;->harpoon:Lcom/ido/ble/file/transfer/basilisk$nebula;

    if-ne v1, v2, :cond_3

    invoke-static {v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$minkwell(Lcom/ido/ble/file/transfer/basilisk;)V

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk$mandrake;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$mdrizzle(Lcom/ido/ble/file/transfer/basilisk;)V

    :cond_3
    :goto_0
    return-void
.end method
