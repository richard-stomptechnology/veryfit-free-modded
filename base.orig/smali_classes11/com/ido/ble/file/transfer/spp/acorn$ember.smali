.class Lcom/ido/ble/file/transfer/spp/acorn$ember;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/file/transfer/cobalt$basilisk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/file/transfer/spp/acorn;->ember()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/file/transfer/spp/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/file/transfer/spp/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/file/transfer/spp/acorn$ember;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTimeOut()V
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/file/transfer/spp/acorn$ember;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$fgetinkwell(Lcom/ido/ble/file/transfer/spp/acorn;)Lcom/ido/ble/file/transfer/spp/acorn$harpoon;

    move-result-object v1

    sget-object v2, Lcom/ido/ble/file/transfer/spp/acorn$harpoon;->cobalt:Lcom/ido/ble/file/transfer/spp/acorn$harpoon;

    if-ne v1, v2, :cond_0

    const-string/jumbo v1, "spp connect failed."

    invoke-static {v0, v1}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$mcobalt(Lcom/ido/ble/file/transfer/spp/acorn;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/ido/ble/file/transfer/spp/acorn$harpoon;->ember:Lcom/ido/ble/file/transfer/spp/acorn$harpoon;

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$member(Lcom/ido/ble/file/transfer/spp/acorn;)V

    iget-object v0, p0, Lcom/ido/ble/file/transfer/spp/acorn$ember;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    const-string/jumbo v1, "trans file time out."

    invoke-static {v0, v1}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$mbasilisk(Lcom/ido/ble/file/transfer/spp/acorn;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/ido/ble/file/transfer/spp/acorn$harpoon;->drizzle:Lcom/ido/ble/file/transfer/spp/acorn$harpoon;

    if-ne v1, v2, :cond_2

    invoke-static {v0}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$member(Lcom/ido/ble/file/transfer/spp/acorn;)V

    iget-object v0, p0, Lcom/ido/ble/file/transfer/spp/acorn$ember;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$mlighthouse(Lcom/ido/ble/file/transfer/spp/acorn;)V

    :cond_2
    :goto_0
    return-void
.end method
