.class Lcom/ido/ble/dfu/nodic/acorn$cobalt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/dfu/nodic/acorn;->acorn(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Z

.field final synthetic basilisk:Lcom/ido/ble/dfu/nodic/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/nodic/acorn;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/dfu/nodic/acorn$cobalt;->basilisk:Lcom/ido/ble/dfu/nodic/acorn;

    iput-boolean p2, p0, Lcom/ido/ble/dfu/nodic/acorn$cobalt;->acorn:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn$cobalt;->basilisk:Lcom/ido/ble/dfu/nodic/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/acorn;->-$$Nest$mobelisk(Lcom/ido/ble/dfu/nodic/acorn;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn$cobalt;->basilisk:Lcom/ido/ble/dfu/nodic/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/acorn;->-$$Nest$fgetmandrake(Lcom/ido/ble/dfu/nodic/acorn;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/dfu/nodic/acorn$cobalt$acorn;

    invoke-direct {v1, p0}, Lcom/ido/ble/dfu/nodic/acorn$cobalt$acorn;-><init>(Lcom/ido/ble/dfu/nodic/acorn$cobalt;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
