.class public final Ld/a;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ld/d;


# direct methods
.method public constructor <init>(Ld/d;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Ld/a;->a:Ld/d;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, [B

    iget-object v0, p0, Ld/a;->a:Ld/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ld/d;->a([BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    goto :goto_0

    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    sget-object v0, Ld/q;->a:Ld/q;

    iget-object p1, p0, Ld/a;->a:Ld/d;

    iget-object p1, p1, Ld/d;->c:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Ld/a;->a:Ld/d;

    iget-object v2, p1, Ld/d;->a:Ljava/util/UUID;

    iget-object v3, p1, Ld/d;->b:Ljava/util/UUID;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Ld/q;->a(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    :goto_0
    return-void
.end method
