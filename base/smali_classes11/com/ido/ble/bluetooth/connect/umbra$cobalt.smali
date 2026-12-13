.class Lcom/ido/ble/bluetooth/connect/umbra$cobalt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/bluetooth/connect/umbra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/connect/umbra;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/connect/umbra;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/umbra$cobalt;->acorn:Lcom/ido/ble/bluetooth/connect/umbra;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/umbra$cobalt;->acorn:Lcom/ido/ble/bluetooth/connect/umbra;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/umbra;->-$$Nest$fgetinkwell(Lcom/ido/ble/bluetooth/connect/umbra;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/umbra;->-$$Nest$mdrizzle(Lcom/ido/ble/bluetooth/connect/umbra;)V

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/umbra$cobalt;->acorn:Lcom/ido/ble/bluetooth/connect/umbra;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/umbra;->-$$Nest$minkwell(Lcom/ido/ble/bluetooth/connect/umbra;)V

    return-void
.end method
