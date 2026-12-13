.class public final Ld/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile b:Ld/g;


# instance fields
.field public final a:Ld/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld/d;

    invoke-direct {v0}, Ld/d;-><init>()V

    iput-object v0, p0, Ld/g;->a:Ld/d;

    return-void
.end method

.method public static a()Ld/g;
    .locals 2

    .line 1
    sget-object v0, Ld/g;->b:Ld/g;

    if-nez v0, :cond_1

    const-class v0, Ld/g;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ld/g;->b:Ld/g;

    if-nez v1, :cond_0

    new-instance v1, Ld/g;

    invoke-direct {v1}, Ld/g;-><init>()V

    sput-object v1, Ld/g;->b:Ld/g;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Ld/g;->b:Ld/g;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/lefu/bluetooth/library/BluetoothClient;)V
    .locals 1

    iget-object v0, p0, Ld/g;->a:Ld/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sput-object p1, Ld/q;->b:Lcom/lefu/bluetooth/library/BluetoothClient;

    return-void
.end method

.method public final a(Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 1

    iget-object v0, p0, Ld/g;->a:Ld/d;

    .line 9
    iput-object p1, v0, Ld/d;->c:Lcom/lefu/ppbase/PPDeviceModel;

    return-void
.end method

.method public final a(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 7

    iget-object v0, p0, Ld/g;->a:Ld/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy/MM/dd/HH/mm/ss"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u53d1\u9001\u65f6\u95f4 sendSyncTimeData2AdoreScale : utctime = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const-string v3, "F1"

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v5}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/peng/ppscale/util/ByteUtil;->stringToBytes(Ljava/lang/String;)[B

    move-result-object v1

    .line 6
    iget-object v2, v0, Ld/d;->d:Ld/a;

    new-instance v3, Ld/b;

    invoke-direct {v3, v0, v1, p1}, Ld/b;-><init>(Ld/d;[BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final a(Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 8

    iget-object v0, p0, Ld/g;->a:Ld/d;

    .line 3
    invoke-virtual {v0}, Ld/d;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    sget-object v2, Ld/q;->a:Ld/q;

    iget-object v1, v0, Ld/d;->c:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Ld/d;->a:Ljava/util/UUID;

    iget-object v5, v0, Ld/d;->b:Ljava/util/UUID;

    move-object v6, p1

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, Ld/q;->a(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    goto :goto_0

    :cond_0
    const-string p1, "sendMessage fail because ble not connected "

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final a(Ljava/util/UUID;)V
    .locals 1

    iget-object v0, p0, Ld/g;->a:Ld/d;

    .line 8
    iput-object p1, v0, Ld/d;->b:Ljava/util/UUID;

    return-void
.end method

.method public final a([BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 1

    .line 2
    iget-object v0, p0, Ld/g;->a:Ld/d;

    invoke-virtual {v0, p1, p2}, Ld/d;->a([BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final b(Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 13

    iget-object v0, p0, Ld/g;->a:Ld/d;

    .line 1
    invoke-virtual {v0}, Ld/d;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    sget-object v1, Ld/q;->a:Ld/q;

    iget-object v1, v0, Ld/d;->c:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    iget-object v9, v0, Ld/d;->a:Ljava/util/UUID;

    iget-object v0, v0, Ld/d;->b:Ljava/util/UUID;

    .line 3
    const-string v2, "address1"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "service1"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "character"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "commondList"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v10, Ld/q;->i:Lkotlinx/coroutines/CoroutineScope;

    sget-object v11, Ld/q;->j:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v12, Ld/m;

    const/4 v8, 0x0

    move-object v2, v12

    move-object v3, v1

    move-object v4, v9

    move-object v5, p1

    move-object v6, v0

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Ld/m;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/util/List;Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v3, v10

    move-object v4, v11

    move-object v6, v12

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v2, "singleThreadContext is Exception And recreate new newSingleThreadContext"

    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    const-string v2, "SingleThread"

    invoke-static {v2}, Lkotlinx/coroutines/ThreadPoolDispatcherKt;->newSingleThreadContext(Ljava/lang/String;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v10

    sput-object v10, Ld/q;->j:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    sget-object v11, Ld/q;->i:Lkotlinx/coroutines/CoroutineScope;

    new-instance v12, Ld/n;

    const/4 v8, 0x0

    move-object v2, v12

    move-object v3, v1

    move-object v4, v9

    move-object v5, p1

    move-object v6, v0

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Ld/n;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/util/List;Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    const/4 v5, 0x0

    move-object v3, v11

    move-object v4, v10

    move-object v6, v12

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 4
    :cond_0
    const-string p1, "sendMessage fail because ble not connected "

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final b(Ljava/util/UUID;)V
    .locals 1

    iget-object v0, p0, Ld/g;->a:Ld/d;

    .line 5
    iput-object p1, v0, Ld/d;->a:Ljava/util/UUID;

    return-void
.end method
