.class Lcom/ido/ble/dfu/common/task/basilisk$acorn$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/common/umbra$acorn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/dfu/common/task/basilisk$acorn;->onConnectBreak(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/common/task/basilisk$acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/common/task/basilisk$acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/common/task/basilisk$acorn$acorn;->acorn:Lcom/ido/ble/dfu/common/task/basilisk$acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTimeOut()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/dfu/common/task/basilisk$acorn$acorn;->acorn:Lcom/ido/ble/dfu/common/task/basilisk$acorn;

    iget-object v0, v0, Lcom/ido/ble/dfu/common/task/basilisk$acorn;->acorn:Lcom/ido/ble/dfu/common/task/basilisk;

    invoke-static {v0}, Lcom/ido/ble/dfu/common/task/basilisk;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/common/task/basilisk;)Lcom/ido/ble/dfu/common/task/basilisk$cobalt;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/dfu/common/task/basilisk$cobalt;->acorn()V

    return-void
.end method
