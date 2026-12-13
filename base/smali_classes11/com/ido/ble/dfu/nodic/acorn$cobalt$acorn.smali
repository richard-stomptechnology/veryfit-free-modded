.class Lcom/ido/ble/dfu/nodic/acorn$cobalt$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/dfu/nodic/acorn$cobalt;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/nodic/acorn$cobalt;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/nodic/acorn$cobalt;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/nodic/acorn$cobalt$acorn;->acorn:Lcom/ido/ble/dfu/nodic/acorn$cobalt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn$cobalt$acorn;->acorn:Lcom/ido/ble/dfu/nodic/acorn$cobalt;

    iget-object v1, v0, Lcom/ido/ble/dfu/nodic/acorn$cobalt;->basilisk:Lcom/ido/ble/dfu/nodic/acorn;

    iget-boolean v0, v0, Lcom/ido/ble/dfu/nodic/acorn$cobalt;->acorn:Z

    invoke-static {v1, v0}, Lcom/ido/ble/dfu/nodic/acorn;->-$$Nest$mbasilisk(Lcom/ido/ble/dfu/nodic/acorn;Z)V

    return-void
.end method
