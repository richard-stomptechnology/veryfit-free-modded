.class Lcom/ido/ble/bluetooth/connect/nebula$acorn$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/common/umbra$acorn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/connect/nebula$acorn;->onConnectBreak(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/connect/nebula$acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/connect/nebula$acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/nebula$acorn$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/nebula$acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTimeOut()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/nebula$acorn$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/nebula$acorn;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/connect/nebula$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/nebula;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/nebula;->-$$Nest$fgetacorn(Lcom/ido/ble/bluetooth/connect/nebula;)Lcom/ido/ble/bluetooth/connect/nebula$cobalt;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/nebula$cobalt;->acorn()V

    return-void
.end method
