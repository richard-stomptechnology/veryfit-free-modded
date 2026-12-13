.class Lcom/ido/ble/bluetooth/connect/BaseConnect$mandrake$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/connect/BaseConnect$mandrake;->onFailed(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect$mandrake;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/connect/BaseConnect$mandrake;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$mandrake$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect$mandrake;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$mandrake$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect$mandrake;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/connect/BaseConnect$mandrake;->basilisk:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$mcyclone(Lcom/ido/ble/bluetooth/connect/BaseConnect;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$mandrake$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect$mandrake;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/connect/BaseConnect$mandrake;->basilisk:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->nebula()V

    return-void
.end method
