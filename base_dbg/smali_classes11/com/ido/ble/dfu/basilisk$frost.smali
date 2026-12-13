.class Lcom/ido/ble/dfu/basilisk$frost;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/dfu/basilisk;->acorn(Lcom/ido/ble/dfu/BleDFUState$FailReason;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/BleDFUState$FailReason;

.field final synthetic basilisk:Lcom/ido/ble/dfu/basilisk;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/basilisk;Lcom/ido/ble/dfu/BleDFUState$FailReason;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/dfu/basilisk$frost;->basilisk:Lcom/ido/ble/dfu/basilisk;

    iput-object p2, p0, Lcom/ido/ble/dfu/basilisk$frost;->acorn:Lcom/ido/ble/dfu/BleDFUState$FailReason;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/dfu/basilisk$frost;->basilisk:Lcom/ido/ble/dfu/basilisk;

    invoke-static {v0}, Lcom/ido/ble/dfu/basilisk;->-$$Nest$mbasilisk(Lcom/ido/ble/dfu/basilisk;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/dfu/BleDFUState$IListener;

    iget-object v2, p0, Lcom/ido/ble/dfu/basilisk$frost;->acorn:Lcom/ido/ble/dfu/BleDFUState$FailReason;

    invoke-interface {v1, v2}, Lcom/ido/ble/dfu/BleDFUState$IListener;->onFailed(Lcom/ido/ble/dfu/BleDFUState$FailReason;)V

    goto :goto_0

    :cond_0
    return-void
.end method
