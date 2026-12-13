.class public final Ld/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;

.field public final synthetic c:Ld/d;


# direct methods
.method public constructor <init>(Ld/d;Ljava/util/ArrayList;Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$configWifiData$1;)V
    .locals 0

    iput-object p1, p0, Ld/c;->c:Ld/d;

    iput-object p2, p0, Ld/c;->a:Ljava/util/List;

    iput-object p3, p0, Ld/c;->b:Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Ld/c;->c:Ld/d;

    invoke-virtual {v0}, Ld/d;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Ld/q;->a:Ld/q;

    iget-object v0, p0, Ld/c;->c:Ld/d;

    iget-object v0, v0, Ld/d;->c:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Ld/c;->c:Ld/d;

    iget-object v3, v0, Ld/d;->a:Ljava/util/UUID;

    iget-object v4, v0, Ld/d;->b:Ljava/util/UUID;

    iget-object v5, p0, Ld/c;->a:Ljava/util/List;

    iget-object v6, p0, Ld/c;->b:Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;

    invoke-virtual/range {v1 .. v6}, Ld/q;->a(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    goto :goto_0

    :cond_0
    const-string v0, "sendMessage fail because ble not connected "

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object v0, p0, Ld/c;->c:Ld/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method
