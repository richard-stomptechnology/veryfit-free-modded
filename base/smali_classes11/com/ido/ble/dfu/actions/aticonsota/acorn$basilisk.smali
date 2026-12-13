.class Lcom/ido/ble/dfu/actions/aticonsota/acorn$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/dfu/actions/aticonsota/acorn;->basilisk([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:[B

.field final synthetic basilisk:Lcom/ido/ble/dfu/actions/aticonsota/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/actions/aticonsota/acorn;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn$basilisk;->basilisk:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    iput-object p2, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn$basilisk;->acorn:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string/jumbo v0, "writeBuffer len:"

    :try_start_0
    iget-object v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn$basilisk;->basilisk:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v1}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn$basilisk;->acorn:[B

    array-length v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn$basilisk;->basilisk:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetdrizzle(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Lglacier/cobalt;

    move-result-object v0

    invoke-interface {v0}, Lglacier/cobalt;->flush()V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn$basilisk;->basilisk:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetdrizzle(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Lglacier/cobalt;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn$basilisk;->acorn:[B

    invoke-interface {v0, v1}, Lglacier/cobalt;->acorn([B)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn$basilisk;->basilisk:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetdrizzle(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Lglacier/cobalt;

    move-result-object v0

    invoke-interface {v0}, Lglacier/cobalt;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn$basilisk;->basilisk:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v1}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "writeBuffer:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn$basilisk;->basilisk:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fputraven(Lcom/ido/ble/dfu/actions/aticonsota/acorn;Z)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
