.class public final Ld/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld/q;

.field public static b:Lcom/lefu/bluetooth/library/BluetoothClient; = null

.field public static c:Ljava/lang/String; = ""

.field public static d:Ljava/util/UUID;

.field public static e:I

.field public static volatile f:Ljava/util/List;

.field public static g:Ljava/util/UUID;

.field public static h:Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;

.field public static final i:Lkotlinx/coroutines/CoroutineScope;

.field public static j:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

.field public static final k:Lcom/lefu/bluetooth/library/connect/response/BleWriteResponse;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/q;

    invoke-direct {v0}, Ld/q;-><init>()V

    sput-object v0, Ld/q;->a:Ld/q;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Ld/q;->i:Lkotlinx/coroutines/CoroutineScope;

    const-string v0, "SingleThread"

    invoke-static {v0}, Lkotlinx/coroutines/ThreadPoolDispatcherKt;->newSingleThreadContext(Ljava/lang/String;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v0

    sput-object v0, Ld/q;->j:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v0, Ld/q$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ld/q$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Ld/q;->k:Lcom/lefu/bluetooth/library/connect/response/BleWriteResponse;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ld/q;->c:Ljava/lang/String;

    return-object v0
.end method

.method public static final a(I)V
    .locals 10

    const/4 v0, 0x0

    if-nez p0, :cond_a

    const-string p0, "sendMessageListNoResponse send success ---------"

    invoke-static {p0}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    sget p0, Ld/q;->e:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Ld/q;->e:I

    sget-object p0, Ld/q;->f:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    sget v2, Ld/q;->e:I

    if-le p0, v2, :cond_6

    sget-object p0, Ld/q;->f:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "sendMessageListNoResponse bleWriteNoResponse mCommondList hash:"

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object p0, Ld/q;->f:Ljava/util/List;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v1, Ld/q;->e:I

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, [B

    sget-boolean p0, Lcom/lefu/ppbase/util/Logger;->enabled:Z

    const-string v1, " indexLen = "

    const-string v2, " bytesSize: "

    const-string v3, " index = "

    const-string v4, "sendMessageListNoResponse listSize: "

    if-nez p0, :cond_4

    sget-object p0, Ld/q;->f:Ljava/util/List;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v6, 0x5

    if-gt p0, v6, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Ld/q;->f:Ljava/util/List;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    sget p0, Ld/q;->e:I

    array-length v6, v5

    array-length v7, v5

    mul-int/2addr v7, p0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {v5}, Lcom/peng/ppscale/util/ByteUtil;->byteToString([B)Ljava/lang/String;

    move-result-object p0

    sget-object v6, Ld/q;->f:Ljava/util/List;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_5
    sget v6, Ld/q;->e:I

    array-length v7, v5

    array-length v8, v5

    mul-int/2addr v8, v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " writeData:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    :goto_2
    sget-object v4, Ld/q;->g:Ljava/util/UUID;

    if-eqz v4, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    sget-object v1, Ld/q;->b:Lcom/lefu/bluetooth/library/BluetoothClient;

    if-eqz v1, :cond_b

    sget-object v2, Ld/q;->c:Ljava/lang/String;

    sget-object v3, Ld/q;->d:Ljava/util/UUID;

    sget-object v6, Ld/q;->k:Lcom/lefu/bluetooth/library/connect/response/BleWriteResponse;

    invoke-virtual/range {v1 .. v6}, Lcom/lefu/bluetooth/library/BluetoothClient;->writeNoRspDirectly(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;[BLcom/lefu/bluetooth/library/connect/response/BleWriteResponse;)V

    goto :goto_4

    .line 8
    :cond_6
    sget-object p0, Ld/q;->f:Ljava/util/List;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    :cond_7
    sget p0, Ld/q;->e:I

    if-ne v1, p0, :cond_8

    const-string p0, "sendMessageListNoResponse list success"

    invoke-static {p0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object v1, Ld/q;->i:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Ld/h;

    invoke-direct {v4, v0}, Ld/h;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_3

    :cond_8
    sget-object v1, Ld/q;->f:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sendMessageListResponse fail index="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " size:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sendMessageListNoResponse fail code = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget-object v1, Ld/q;->i:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Ld/i;

    invoke-direct {v4, v0}, Ld/i;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_3
    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_b
    :goto_4
    return-void
.end method

.method public static final synthetic a(Ljava/lang/String;)V
    .locals 0

    .line 5
    sput-object p0, Ld/q;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 9

    const/4 v0, 0x0

    sput v0, Ld/q;->e:I

    sput-object p0, Ld/q;->f:Ljava/util/List;

    sput-object p1, Ld/q;->g:Ljava/util/UUID;

    sput-object p2, Ld/q;->h:Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;

    sget p2, Ld/q;->e:I

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, [B

    sget-boolean p2, Lcom/lefu/ppbase/util/Logger;->enabled:Z

    const-string v0, " indexLen = "

    const-string v1, " bytes size: "

    const-string v2, " index = "

    const-string v3, "sendMessageListNoResponse listSize: "

    if-nez p2, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    const/4 v5, 0x5

    if-gt p2, v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget p2, Ld/q;->e:I

    array-length v5, v4

    array-length v6, v4

    mul-int/2addr v6, p2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v4}, Lcom/peng/ppscale/util/ByteUtil;->byteToString([B)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget v5, Ld/q;->e:I

    array-length v6, v4

    array-length v7, v4

    mul-int/2addr v7, v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " writeData:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    .line 10
    :goto_1
    sget-object v0, Ld/q;->b:Lcom/lefu/bluetooth/library/BluetoothClient;

    if-eqz v0, :cond_2

    sget-object v1, Ld/q;->c:Ljava/lang/String;

    sget-object v2, Ld/q;->d:Ljava/util/UUID;

    sget-object v5, Ld/q;->k:Lcom/lefu/bluetooth/library/connect/response/BleWriteResponse;

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lcom/lefu/bluetooth/library/BluetoothClient;->writeNoRspDirectly(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;[BLcom/lefu/bluetooth/library/connect/response/BleWriteResponse;)V

    :cond_2
    return-void
.end method

.method public static final synthetic a(Ljava/util/UUID;)V
    .locals 0

    .line 6
    sput-object p0, Ld/q;->d:Ljava/util/UUID;

    return-void
.end method

.method public static final synthetic a(Ljava/util/UUID;Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 0

    .line 2
    invoke-static {p1, p0, p2}, Ld/q;->a(Ljava/util/List;Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public static final synthetic a(Ljava/util/UUID;[BILcom/lefu/bluetooth/library/connect/response/BleWriteResponse;)V
    .locals 0

    .line 3
    invoke-static {p0, p1, p2, p3}, Ld/q;->b(Ljava/util/UUID;[BILcom/lefu/bluetooth/library/connect/response/BleWriteResponse;)V

    return-void
.end method

.method public static final synthetic a(Ljava/util/UUID;[BLd/k;)V
    .locals 0

    .line 4
    invoke-static {p0, p1, p2}, Ld/q;->b(Ljava/util/UUID;[BLd/k;)V

    return-void
.end method

.method public static b(Ljava/util/UUID;[BILcom/lefu/bluetooth/library/connect/response/BleWriteResponse;)V
    .locals 8

    .line 1
    sget-boolean v0, Lcom/lefu/ppbase/util/Logger;->enabled:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->byteToString([B)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sendMessageListResponse index:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " writeData:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/peng/ppscale/business/torre/f0;->lastSendDataTimes:J

    sget-object v2, Ld/q;->b:Lcom/lefu/bluetooth/library/BluetoothClient;

    if-eqz v2, :cond_1

    sget-object v3, Ld/q;->c:Ljava/lang/String;

    sget-object v4, Ld/q;->d:Ljava/util/UUID;

    move-object v5, p0

    move-object v6, p1

    move-object v7, p3

    invoke-virtual/range {v2 .. v7}, Lcom/lefu/bluetooth/library/BluetoothClient;->write(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;[BLcom/lefu/bluetooth/library/connect/response/BleWriteResponse;)V

    :cond_1
    return-void
.end method

.method public static b(Ljava/util/UUID;[BLd/k;)V
    .locals 8

    .line 2
    array-length v0, p1

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->byteToString([B)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ld/q;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sendMessageResponse writeData:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " address:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/peng/ppscale/business/torre/f0;->lastSendDataTimes:J

    sget-object v2, Ld/q;->b:Lcom/lefu/bluetooth/library/BluetoothClient;

    if-eqz v2, :cond_2

    sget-object v3, Ld/q;->c:Ljava/lang/String;

    sget-object v4, Ld/q;->d:Ljava/util/UUID;

    new-instance v7, Ld/p;

    invoke-direct {v7, p2}, Ld/p;-><init>(Ld/k;)V

    move-object v5, p0

    move-object v6, p1

    invoke-virtual/range {v2 .. v7}, Lcom/lefu/bluetooth/library/BluetoothClient;->write(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;[BLcom/lefu/bluetooth/library/connect/response/BleWriteResponse;)V

    goto :goto_1

    :cond_1
    const-string p0, "sendMessageResponse commond is null"

    invoke-static {p0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget-object p0, Lcom/peng/ppscale/vo/PPScaleSendState;->PP_SEND_FAIL:Lcom/peng/ppscale/vo/PPScaleSendState;

    invoke-virtual {p2, p0}, Ld/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 2

    .line 9
    const-string v0, "address1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "service1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "character1"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commondList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Ld/q;->c:Ljava/lang/String;

    sput-object p2, Ld/q;->d:Ljava/util/UUID;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p1

    sget-object p2, Ld/q;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendListDataResponse coroutineScope size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " UUID:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " address = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v1, Ld/o;

    invoke-direct {v1, p1, p4, p3, p5}, Ld/o;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    invoke-static {p3, p2, v0, v1}, Ld/q;->b(Ljava/util/UUID;[BILcom/lefu/bluetooth/library/connect/response/BleWriteResponse;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
