.class public final Lh/d;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lh/h;


# direct methods
.method public constructor <init>(Lh/h;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lh/d;->a:Lh/h;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lh/d;->a:Lh/h;

    iget-object v0, p1, Lh/h;->d:Lcom/peng/ppscale/business/ble/listener/PPSearchDeviceInfoInterface;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lh/h;->f:Lcom/lefu/ppbase/PPDeviceModel;

    if-eqz v1, :cond_1

    iget-object p1, p1, Lh/h;->g:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/peng/ppscale/business/ble/listener/PPSearchDeviceInfoInterface;->onSearchDevice(Lcom/lefu/ppbase/PPDeviceModel;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
