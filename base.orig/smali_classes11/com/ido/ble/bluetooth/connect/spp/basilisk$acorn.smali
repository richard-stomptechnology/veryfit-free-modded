.class Lcom/ido/ble/bluetooth/connect/spp/basilisk$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/bluetooth/connect/spp/basilisk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/connect/spp/basilisk;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/connect/spp/basilisk;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/spp/basilisk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/spp/basilisk;

    invoke-static {p1}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->-$$Nest$fgetdrizzle(Lcom/ido/ble/bluetooth/connect/spp/basilisk;)Lcom/ido/ble/bluetooth/connect/spp/basilisk$ember;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/ble/bluetooth/connect/spp/basilisk$ember;->harpoon()V

    :cond_0
    return v0
.end method
