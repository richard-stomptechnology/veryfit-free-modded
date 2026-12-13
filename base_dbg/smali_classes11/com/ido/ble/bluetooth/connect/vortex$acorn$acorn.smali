.class Lcom/ido/ble/bluetooth/connect/vortex$acorn$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/connect/vortex$acorn;->onScanFinished()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/connect/vortex$acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/connect/vortex$acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/vortex$acorn$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/vortex$acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/vortex$acorn$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/vortex$acorn;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/connect/vortex$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/vortex;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/vortex;->-$$Nest$minkwell(Lcom/ido/ble/bluetooth/connect/vortex;)V

    return-void
.end method
