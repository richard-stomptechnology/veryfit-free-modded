.class Lcom/ido/ble/bluetooth/connect/xenon$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/common/umbra$acorn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/connect/xenon;->acorn(Ljava/lang/Runnable;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Ljava/lang/Runnable;

.field final synthetic basilisk:Lcom/ido/ble/bluetooth/connect/xenon;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/connect/xenon;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/xenon$basilisk;->basilisk:Lcom/ido/ble/bluetooth/connect/xenon;

    iput-object p2, p0, Lcom/ido/ble/bluetooth/connect/xenon$basilisk;->acorn:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTimeOut()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/xenon$basilisk;->basilisk:Lcom/ido/ble/bluetooth/connect/xenon;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/xenon;->-$$Nest$fgetbasilisk(Lcom/ido/ble/bluetooth/connect/xenon;)I

    move-result v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/ido/ble/bluetooth/connect/xenon$basilisk$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/xenon$basilisk$acorn;-><init>(Lcom/ido/ble/bluetooth/connect/xenon$basilisk;)V

    invoke-static {v0}, Lcom/ido/ble/common/ember;->acorn(Ljava/lang/Runnable;)V

    return-void
.end method
