.class public final Ld/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/UUID;

.field public b:Ljava/util/UUID;

.field public c:Lcom/lefu/ppbase/PPDeviceModel;

.field public final d:Ld/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld/a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ld/a;-><init>(Ld/d;Landroid/os/Looper;)V

    iput-object v0, p0, Ld/d;->d:Ld/a;

    return-void
.end method


# virtual methods
.method public final a([BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 11

    invoke-virtual {p0}, Ld/d;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ld/q;->a:Ld/q;

    iget-object v0, p0, Ld/d;->c:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ld/d;->a:Ljava/util/UUID;

    iget-object v4, p0, Ld/d;->b:Ljava/util/UUID;

    .line 2
    const-string v0, "address1"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "service1"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "character"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commond"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ld/q;->i:Lkotlinx/coroutines/CoroutineScope;

    new-instance v8, Ld/l;

    const/4 v7, 0x0

    move-object v1, v8

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Ld/l;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;[BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    move-object v5, v0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 3
    :cond_0
    const-string p1, "sendMessage fail because ble not connected"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final a()Z
    .locals 5

    .line 1
    const-string v0, " address =  "

    sget-object v1, Lcom/peng/ppscale/PPBluetoothKit;->INSTANCE:Lcom/peng/ppscale/PPBluetoothKit;

    invoke-virtual {v1}, Lcom/peng/ppscale/PPBluetoothKit;->getBluetoothClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object v1

    iget-object v2, p0, Ld/d;->c:Lcom/lefu/ppbase/PPDeviceModel;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v4, p0, Ld/d;->a:Ljava/util/UUID;

    if-eqz v4, :cond_1

    iget-object v4, p0, Ld/d;->b:Ljava/util/UUID;

    if-eqz v4, :cond_1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lefu/bluetooth/library/BluetoothClient;->getConnectStatus(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ld/d;->c:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " connect state = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return v3
.end method
