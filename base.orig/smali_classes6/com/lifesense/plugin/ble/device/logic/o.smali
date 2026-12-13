.class public Lcom/lifesense/plugin/ble/device/logic/o;
.super Landroid/os/Handler;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/device/logic/LSSyncController;


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/device/logic/LSSyncController;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/o;->a:Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/o;->a:Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->postHandlerMessage(Landroid/os/Message;)V

    return-void
.end method
