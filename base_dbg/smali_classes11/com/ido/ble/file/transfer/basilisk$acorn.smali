.class Lcom/ido/ble/file/transfer/basilisk$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/file/transfer/cobalt$basilisk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/file/transfer/basilisk;->javelin()V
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

    iput-object p1, p0, Lcom/ido/ble/file/transfer/basilisk$acorn;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTimeOut()V
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk$acorn;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$fgetquasar(Lcom/ido/ble/file/transfer/basilisk;)Lcom/ido/ble/file/transfer/basilisk$nebula;

    move-result-object v1

    sget-object v2, Lcom/ido/ble/file/transfer/basilisk$nebula;->frost:Lcom/ido/ble/file/transfer/basilisk$nebula;

    if-ne v1, v2, :cond_0

    invoke-static {v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$mjavelin(Lcom/ido/ble/file/transfer/basilisk;)V

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk$acorn;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$msaffron(Lcom/ido/ble/file/transfer/basilisk;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/ido/ble/file/transfer/basilisk$nebula;->glacier:Lcom/ido/ble/file/transfer/basilisk$nebula;

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$mjavelin(Lcom/ido/ble/file/transfer/basilisk;)V

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk$acorn;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$member(Lcom/ido/ble/file/transfer/basilisk;)V

    :cond_1
    :goto_0
    return-void
.end method
