.class Lcom/ido/ble/watch/custom/acorn$cobalt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/watch/custom/acorn;->tangent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/watch/custom/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/watch/custom/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/watch/custom/acorn$cobalt;->acorn:Lcom/ido/ble/watch/custom/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "get screen info time out."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/watch/custom/acorn$cobalt;->acorn:Lcom/ido/ble/watch/custom/acorn;

    invoke-static {v1}, Lcom/ido/ble/watch/custom/acorn;->-$$Nest$fgetharpoon(Lcom/ido/ble/watch/custom/acorn;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WATCH_PLATE_AUTO_SET"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/watch/custom/acorn$cobalt;->acorn:Lcom/ido/ble/watch/custom/acorn;

    invoke-static {v0}, Lcom/ido/ble/watch/custom/acorn;->-$$Nest$fgetharpoon(Lcom/ido/ble/watch/custom/acorn;)I

    move-result v1

    invoke-static {v0}, Lcom/ido/ble/watch/custom/acorn;->-$$Nest$fgetinkwell(Lcom/ido/ble/watch/custom/acorn;)I

    move-result v2

    if-lt v1, v2, :cond_0

    invoke-static {v0}, Lcom/ido/ble/watch/custom/acorn;->-$$Nest$mdrizzle(Lcom/ido/ble/watch/custom/acorn;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/watch/custom/acorn;->-$$Nest$mmandrake(Lcom/ido/ble/watch/custom/acorn;)V

    :goto_0
    return-void
.end method
