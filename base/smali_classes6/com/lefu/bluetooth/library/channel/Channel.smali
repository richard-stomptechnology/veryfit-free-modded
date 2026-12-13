.class public abstract Lcom/lefu/bluetooth/library/channel/Channel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lefu/bluetooth/library/channel/IChannel;
.implements Lcom/lefu/bluetooth/library/utils/proxy/ProxyInterceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lefu/bluetooth/library/channel/Channel$RecvCallback;,
        Lcom/lefu/bluetooth/library/channel/Channel$WriteCallback;
    }
.end annotation


# static fields
.field private static final MSG_WRITE_CALLBACK:I = 0x1

.field private static final TIMEOUT:J = 0x1388L

.field private static final TIMER_EXCEPTION:Ljava/lang/String; = "exception"


# instance fields
.field private final STATE_MACHINE:[Lcom/lefu/bluetooth/library/channel/ChannelStateBlock;

.field private mBytesToWrite:[B

.field private final mCallback:Landroid/os/Handler$Callback;

.field private mChannel:Lcom/lefu/bluetooth/library/channel/IChannel;

.field private mChannelCallback:Lcom/lefu/bluetooth/library/channel/ChannelCallback;

.field private final mChannelImpl:Lcom/lefu/bluetooth/library/channel/IChannel;

.field private mCurrentState:Lcom/lefu/bluetooth/library/channel/ChannelState;

.field private mCurrentSync:I

.field private mFrameCount:I

.field private mLastSync:I

.field private mPacketRecv:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/lefu/bluetooth/library/channel/packet/Packet;",
            ">;"
        }
    .end annotation
.end field

.field private final mRecvACKHandler:Lcom/lefu/bluetooth/library/channel/IChannelStateHandler;

.field private final mRecvCTRHandler:Lcom/lefu/bluetooth/library/channel/IChannelStateHandler;

.field private final mRecvDataHandler:Lcom/lefu/bluetooth/library/channel/IChannelStateHandler;

.field private final mSyncPacketHandler:Lcom/lefu/bluetooth/library/channel/IChannelStateHandler;

.field private final mTimeoutHandler:Lcom/lefu/bluetooth/library/channel/Timer$TimerCallback;

.field private mTotalBytes:I

.field private final mWaitStartACKHandler:Lcom/lefu/bluetooth/library/channel/IChannelStateHandler;

.field private mWorkerHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lefu/bluetooth/library/channel/ChannelState;->IDLE:Lcom/lefu/bluetooth/library/channel/ChannelState;

    iput-object v0, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mCurrentState:Lcom/lefu/bluetooth/library/channel/ChannelState;

    new-instance v1, Lcom/lefu/bluetooth/library/channel/Channel$1;

    invoke-direct {v1, p0}, Lcom/lefu/bluetooth/library/channel/Channel$1;-><init>(Lcom/lefu/bluetooth/library/channel/Channel;)V

    iput-object v1, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mSyncPacketHandler:Lcom/lefu/bluetooth/library/channel/IChannelStateHandler;

    new-instance v2, Lcom/lefu/bluetooth/library/channel/Channel$2;

    invoke-direct {v2, p0}, Lcom/lefu/bluetooth/library/channel/Channel$2;-><init>(Lcom/lefu/bluetooth/library/channel/Channel;)V

    iput-object v2, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mRecvDataHandler:Lcom/lefu/bluetooth/library/channel/IChannelStateHandler;

    new-instance v3, Lcom/lefu/bluetooth/library/channel/Channel$3;

    invoke-direct {v3, p0}, Lcom/lefu/bluetooth/library/channel/Channel$3;-><init>(Lcom/lefu/bluetooth/library/channel/Channel;)V

    iput-object v3, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mRecvCTRHandler:Lcom/lefu/bluetooth/library/channel/IChannelStateHandler;

    new-instance v4, Lcom/lefu/bluetooth/library/channel/Channel$4;

    invoke-direct {v4, p0}, Lcom/lefu/bluetooth/library/channel/Channel$4;-><init>(Lcom/lefu/bluetooth/library/channel/Channel;)V

    iput-object v4, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mWaitStartACKHandler:Lcom/lefu/bluetooth/library/channel/IChannelStateHandler;

    new-instance v5, Lcom/lefu/bluetooth/library/channel/Channel$5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, p0, v6}, Lcom/lefu/bluetooth/library/channel/Channel$5;-><init>(Lcom/lefu/bluetooth/library/channel/Channel;Ljava/lang/String;)V

    iput-object v5, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mTimeoutHandler:Lcom/lefu/bluetooth/library/channel/Timer$TimerCallback;

    new-instance v5, Lcom/lefu/bluetooth/library/channel/Channel$6;

    invoke-direct {v5, p0}, Lcom/lefu/bluetooth/library/channel/Channel$6;-><init>(Lcom/lefu/bluetooth/library/channel/Channel;)V

    iput-object v5, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mRecvACKHandler:Lcom/lefu/bluetooth/library/channel/IChannelStateHandler;

    const/4 v6, 0x6

    new-array v6, v6, [Lcom/lefu/bluetooth/library/channel/ChannelStateBlock;

    new-instance v7, Lcom/lefu/bluetooth/library/channel/ChannelStateBlock;

    sget-object v8, Lcom/lefu/bluetooth/library/channel/ChannelState;->READY:Lcom/lefu/bluetooth/library/channel/ChannelState;

    sget-object v9, Lcom/lefu/bluetooth/library/channel/ChannelEvent;->SEND_CTR:Lcom/lefu/bluetooth/library/channel/ChannelEvent;

    invoke-direct {v7, v8, v9, v4}, Lcom/lefu/bluetooth/library/channel/ChannelStateBlock;-><init>(Lcom/lefu/bluetooth/library/channel/ChannelState;Lcom/lefu/bluetooth/library/channel/ChannelEvent;Lcom/lefu/bluetooth/library/channel/IChannelStateHandler;)V

    const/4 v4, 0x0

    aput-object v7, v6, v4

    new-instance v4, Lcom/lefu/bluetooth/library/channel/ChannelStateBlock;

    sget-object v7, Lcom/lefu/bluetooth/library/channel/ChannelState;->WAIT_START_ACK:Lcom/lefu/bluetooth/library/channel/ChannelState;

    sget-object v8, Lcom/lefu/bluetooth/library/channel/ChannelEvent;->RECV_ACK:Lcom/lefu/bluetooth/library/channel/ChannelEvent;

    invoke-direct {v4, v7, v8, v5}, Lcom/lefu/bluetooth/library/channel/ChannelStateBlock;-><init>(Lcom/lefu/bluetooth/library/channel/ChannelState;Lcom/lefu/bluetooth/library/channel/ChannelEvent;Lcom/lefu/bluetooth/library/channel/IChannelStateHandler;)V

    const/4 v7, 0x1

    aput-object v4, v6, v7

    new-instance v4, Lcom/lefu/bluetooth/library/channel/ChannelStateBlock;

    sget-object v7, Lcom/lefu/bluetooth/library/channel/ChannelState;->SYNC:Lcom/lefu/bluetooth/library/channel/ChannelState;

    invoke-direct {v4, v7, v8, v5}, Lcom/lefu/bluetooth/library/channel/ChannelStateBlock;-><init>(Lcom/lefu/bluetooth/library/channel/ChannelState;Lcom/lefu/bluetooth/library/channel/ChannelEvent;Lcom/lefu/bluetooth/library/channel/IChannelStateHandler;)V

    const/4 v5, 0x2

    aput-object v4, v6, v5

    new-instance v4, Lcom/lefu/bluetooth/library/channel/ChannelStateBlock;

    sget-object v5, Lcom/lefu/bluetooth/library/channel/ChannelEvent;->RECV_CTR:Lcom/lefu/bluetooth/library/channel/ChannelEvent;

    invoke-direct {v4, v0, v5, v3}, Lcom/lefu/bluetooth/library/channel/ChannelStateBlock;-><init>(Lcom/lefu/bluetooth/library/channel/ChannelState;Lcom/lefu/bluetooth/library/channel/ChannelEvent;Lcom/lefu/bluetooth/library/channel/IChannelStateHandler;)V

    const/4 v0, 0x3

    aput-object v4, v6, v0

    new-instance v0, Lcom/lefu/bluetooth/library/channel/ChannelStateBlock;

    sget-object v3, Lcom/lefu/bluetooth/library/channel/ChannelState;->READING:Lcom/lefu/bluetooth/library/channel/ChannelState;

    sget-object v4, Lcom/lefu/bluetooth/library/channel/ChannelEvent;->RECV_DATA:Lcom/lefu/bluetooth/library/channel/ChannelEvent;

    invoke-direct {v0, v3, v4, v2}, Lcom/lefu/bluetooth/library/channel/ChannelStateBlock;-><init>(Lcom/lefu/bluetooth/library/channel/ChannelState;Lcom/lefu/bluetooth/library/channel/ChannelEvent;Lcom/lefu/bluetooth/library/channel/IChannelStateHandler;)V

    const/4 v2, 0x4

    aput-object v0, v6, v2

    new-instance v0, Lcom/lefu/bluetooth/library/channel/ChannelStateBlock;

    sget-object v2, Lcom/lefu/bluetooth/library/channel/ChannelState;->SYNC_ACK:Lcom/lefu/bluetooth/library/channel/ChannelState;

    invoke-direct {v0, v2, v4, v1}, Lcom/lefu/bluetooth/library/channel/ChannelStateBlock;-><init>(Lcom/lefu/bluetooth/library/channel/ChannelState;Lcom/lefu/bluetooth/library/channel/ChannelEvent;Lcom/lefu/bluetooth/library/channel/IChannelStateHandler;)V

    const/4 v1, 0x5

    aput-object v0, v6, v1

    iput-object v6, p0, Lcom/lefu/bluetooth/library/channel/Channel;->STATE_MACHINE:[Lcom/lefu/bluetooth/library/channel/ChannelStateBlock;

    new-instance v0, Lcom/lefu/bluetooth/library/channel/Channel$12;

    invoke-direct {v0, p0}, Lcom/lefu/bluetooth/library/channel/Channel$12;-><init>(Lcom/lefu/bluetooth/library/channel/Channel;)V

    iput-object v0, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mChannelImpl:Lcom/lefu/bluetooth/library/channel/IChannel;

    new-instance v1, Lcom/lefu/bluetooth/library/channel/Channel$13;

    invoke-direct {v1, p0}, Lcom/lefu/bluetooth/library/channel/Channel$13;-><init>(Lcom/lefu/bluetooth/library/channel/Channel;)V

    iput-object v1, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mCallback:Landroid/os/Handler$Callback;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mPacketRecv:Landroid/util/SparseArray;

    invoke-static {v0, p0}, Lcom/lefu/bluetooth/library/utils/proxy/ProxyUtils;->getProxy(Ljava/lang/Object;Lcom/lefu/bluetooth/library/utils/proxy/ProxyInterceptor;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lefu/bluetooth/library/channel/IChannel;

    iput-object v0, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mChannel:Lcom/lefu/bluetooth/library/channel/IChannel;

    new-instance v0, Landroid/os/HandlerThread;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mWorkerHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic access$000(Lcom/lefu/bluetooth/library/channel/Channel;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lefu/bluetooth/library/channel/Channel;->assertRuntime(Z)V

    return-void
.end method

.method public static synthetic access$100(Lcom/lefu/bluetooth/library/channel/Channel;)I
    .locals 0

    iget p0, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mCurrentSync:I

    return p0
.end method

.method public static synthetic access$1000(Lcom/lefu/bluetooth/library/channel/Channel;Lcom/lefu/bluetooth/library/channel/packet/Packet;Lcom/lefu/bluetooth/library/channel/ChannelCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lefu/bluetooth/library/channel/Channel;->performWrite(Lcom/lefu/bluetooth/library/channel/packet/Packet;Lcom/lefu/bluetooth/library/channel/ChannelCallback;)V

    return-void
.end method

.method public static synthetic access$102(Lcom/lefu/bluetooth/library/channel/Channel;I)I
    .locals 0

    iput p1, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mCurrentSync:I

    return p1
.end method

.method public static synthetic access$1100(Lcom/lefu/bluetooth/library/channel/Channel;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lefu/bluetooth/library/channel/Channel;->onSendCallback(I)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/lefu/bluetooth/library/channel/Channel;)V
    .locals 0

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/channel/Channel;->stopTimer()V

    return-void
.end method

.method public static synthetic access$1300(Lcom/lefu/bluetooth/library/channel/Channel;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lefu/bluetooth/library/channel/Channel;->sendDataPacket(IZ)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/lefu/bluetooth/library/channel/Channel;)Z
    .locals 0

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/channel/Channel;->isExceptionTimerOn()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$1500(Lcom/lefu/bluetooth/library/channel/Channel;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mWorkerHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$1600(Lcom/lefu/bluetooth/library/channel/Channel;Lcom/lefu/bluetooth/library/channel/ChannelEvent;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lefu/bluetooth/library/channel/Channel;->onPostState(Lcom/lefu/bluetooth/library/channel/ChannelEvent;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic access$1700(Lcom/lefu/bluetooth/library/channel/Channel;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lefu/bluetooth/library/channel/Channel;->dispatchOnReceive([B)V

    return-void
.end method

.method public static synthetic access$1800(Lcom/lefu/bluetooth/library/channel/Channel;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lefu/bluetooth/library/channel/Channel;->performOnRead([B)V

    return-void
.end method

.method public static synthetic access$1900(Lcom/lefu/bluetooth/library/channel/Channel;[BLcom/lefu/bluetooth/library/channel/ChannelCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lefu/bluetooth/library/channel/Channel;->performSend([BLcom/lefu/bluetooth/library/channel/ChannelCallback;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/lefu/bluetooth/library/channel/Channel;Lcom/lefu/bluetooth/library/channel/packet/DataPacket;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/lefu/bluetooth/library/channel/Channel;->onDataPacketRecvd(Lcom/lefu/bluetooth/library/channel/packet/DataPacket;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$302(Lcom/lefu/bluetooth/library/channel/Channel;I)I
    .locals 0

    iput p1, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mLastSync:I

    return p1
.end method

.method public static synthetic access$400(Lcom/lefu/bluetooth/library/channel/Channel;)V
    .locals 0

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/channel/Channel;->startSyncPacket()V

    return-void
.end method

.method public static synthetic access$500(Lcom/lefu/bluetooth/library/channel/Channel;)I
    .locals 0

    iget p0, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mFrameCount:I

    return p0
.end method

.method public static synthetic access$502(Lcom/lefu/bluetooth/library/channel/Channel;I)I
    .locals 0

    iput p1, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mFrameCount:I

    return p1
.end method

.method public static synthetic access$600(Lcom/lefu/bluetooth/library/channel/Channel;JLcom/lefu/bluetooth/library/channel/Timer$TimerCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/lefu/bluetooth/library/channel/Channel;->startTimer(JLcom/lefu/bluetooth/library/channel/Timer$TimerCallback;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/lefu/bluetooth/library/channel/Channel;Lcom/lefu/bluetooth/library/channel/ChannelState;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lefu/bluetooth/library/channel/Channel;->setCurrentState(Lcom/lefu/bluetooth/library/channel/ChannelState;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/lefu/bluetooth/library/channel/Channel;)V
    .locals 0

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/channel/Channel;->startTimer()V

    return-void
.end method

.method public static synthetic access$900(Lcom/lefu/bluetooth/library/channel/Channel;)V
    .locals 0

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/channel/Channel;->resetChannelStatus()V

    return-void
.end method

.method private assertRuntime(Z)V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "No Looper; Looper.myLooper() == null"

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->prepare()V

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mWorkerHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v0, p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method private checkCRC([B[B)Z
    .locals 0

    invoke-static {p1}, Lcom/lefu/bluetooth/library/channel/CRC16;->get([B)[B

    move-result-object p1

    invoke-static {p2, p1}, Lcom/lefu/bluetooth/library/utils/ByteUtils;->equals([B[B)Z

    move-result p1

    return p1
.end method

.method private dispatchOnReceive([B)V
    .locals 2

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, ">>> receive: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/String;)V

    new-instance v0, Lcom/lefu/bluetooth/library/channel/Channel$RecvCallback;

    invoke-direct {v0, p0, p1}, Lcom/lefu/bluetooth/library/channel/Channel$RecvCallback;-><init>(Lcom/lefu/bluetooth/library/channel/Channel;[B)V

    invoke-static {v0}, Lcom/lefu/bluetooth/library/BluetoothContext;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method private getFrameCount(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    div-int/lit8 p1, p1, 0x12

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method private getLogTag()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/lefu/bluetooth/library/BluetoothContext;->getCurrentMethodName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s.%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getTotalRecvdBytes()[B
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lefu/bluetooth/library/channel/Channel;->assertRuntime(Z)V

    iget-object v1, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mPacketRecv:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    iget v2, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mFrameCount:I

    if-ne v1, v2, :cond_2

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/channel/Channel;->getLogTag()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mTotalBytes:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s: totalBytes = %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    iget v1, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mTotalBytes:I

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v2, 0x1

    :goto_0
    iget v3, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mFrameCount:I

    if-gt v2, v3, :cond_1

    iget-object v3, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mPacketRecv:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lefu/bluetooth/library/channel/packet/DataPacket;

    invoke-virtual {v3, v1}, Lcom/lefu/bluetooth/library/channel/packet/DataPacket;->fillByteBuffer(Ljava/nio/ByteBuffer;)V

    iget v4, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mFrameCount:I

    if-ne v2, v4, :cond_0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v3}, Lcom/lefu/bluetooth/library/channel/packet/DataPacket;->getCrc()[B

    move-result-object v3

    invoke-direct {p0, v4, v3}, Lcom/lefu/bluetooth/library/channel/Channel;->checkCRC([B[B)Z

    move-result v3

    if-nez v3, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "check crc failed!!"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/lefu/bluetooth/library/utils/ByteUtils;->EMPTY_BYTES:[B

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method private isExceptionTimerOn()Z
    .locals 2

    invoke-static {}, Lcom/lefu/bluetooth/library/channel/Timer;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exception"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private isTimerOn()Z
    .locals 1

    invoke-static {}, Lcom/lefu/bluetooth/library/channel/Timer;->isRunning()Z

    move-result v0

    return v0
.end method

.method private onDataPacketRecvd(Lcom/lefu/bluetooth/library/channel/packet/DataPacket;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lefu/bluetooth/library/channel/Channel;->assertRuntime(Z)V

    iget-object v1, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mPacketRecv:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lcom/lefu/bluetooth/library/channel/packet/DataPacket;->getSeq()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/lefu/bluetooth/library/channel/packet/DataPacket;->getSeq()I

    move-result v0

    iget v1, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mFrameCount:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/lefu/bluetooth/library/channel/packet/DataPacket;->setLastFrame()V

    :cond_1
    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mPacketRecv:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lcom/lefu/bluetooth/library/channel/packet/DataPacket;->getSeq()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v0, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mTotalBytes:I

    invoke-virtual {p1}, Lcom/lefu/bluetooth/library/channel/packet/DataPacket;->getDataLength()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mTotalBytes:I

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/channel/Channel;->stopTimer()V

    const/4 p1, 0x1

    return p1
.end method

.method private varargs onPostState(Lcom/lefu/bluetooth/library/channel/ChannelEvent;[Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lefu/bluetooth/library/channel/Channel;->assertRuntime(Z)V

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/channel/Channel;->getLogTag()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mCurrentState:Lcom/lefu/bluetooth/library/channel/ChannelState;

    filled-new-array {v1, v2, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s: state = %s, event = %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lefu/bluetooth/library/channel/Channel;->STATE_MACHINE:[Lcom/lefu/bluetooth/library/channel/ChannelStateBlock;

    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_1

    aget-object v3, v1, v0

    iget-object v4, v3, Lcom/lefu/bluetooth/library/channel/ChannelStateBlock;->state:Lcom/lefu/bluetooth/library/channel/ChannelState;

    iget-object v5, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mCurrentState:Lcom/lefu/bluetooth/library/channel/ChannelState;

    if-ne v4, v5, :cond_0

    iget-object v4, v3, Lcom/lefu/bluetooth/library/channel/ChannelStateBlock;->event:Lcom/lefu/bluetooth/library/channel/ChannelEvent;

    if-ne v4, p1, :cond_0

    iget-object p1, v3, Lcom/lefu/bluetooth/library/channel/ChannelStateBlock;->handler:Lcom/lefu/bluetooth/library/channel/IChannelStateHandler;

    invoke-interface {p1, p2}, Lcom/lefu/bluetooth/library/channel/IChannelStateHandler;->handleState([Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private onSendCallback(I)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lefu/bluetooth/library/channel/Channel;->assertRuntime(Z)V

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/channel/Channel;->getLogTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s: code = %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mChannelCallback:Lcom/lefu/bluetooth/library/channel/ChannelCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lefu/bluetooth/library/channel/ChannelCallback;->onCallback(I)V

    :cond_0
    return-void
.end method

.method private performOnRead([B)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lefu/bluetooth/library/channel/Channel;->assertRuntime(Z)V

    invoke-static {p1}, Lcom/lefu/bluetooth/library/channel/packet/Packet;->getPacket([B)Lcom/lefu/bluetooth/library/channel/packet/Packet;

    move-result-object p1

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/channel/Channel;->getLogTag()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s: %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->w(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lefu/bluetooth/library/channel/packet/Packet;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, -0x1

    sparse-switch v2, :sswitch_data_0

    :goto_0
    move v0, v3

    goto :goto_1

    :sswitch_0
    const-string v0, "data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_1
    const-string v0, "ctr"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :sswitch_2
    const-string v2, "ack"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    sget-object v0, Lcom/lefu/bluetooth/library/channel/ChannelEvent;->RECV_DATA:Lcom/lefu/bluetooth/library/channel/ChannelEvent;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/lefu/bluetooth/library/channel/Channel;->onPostState(Lcom/lefu/bluetooth/library/channel/ChannelEvent;[Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_1
    sget-object v0, Lcom/lefu/bluetooth/library/channel/ChannelEvent;->RECV_CTR:Lcom/lefu/bluetooth/library/channel/ChannelEvent;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/lefu/bluetooth/library/channel/Channel;->onPostState(Lcom/lefu/bluetooth/library/channel/ChannelEvent;[Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_2
    sget-object v0, Lcom/lefu/bluetooth/library/channel/ChannelEvent;->RECV_ACK:Lcom/lefu/bluetooth/library/channel/ChannelEvent;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/lefu/bluetooth/library/channel/Channel;->onPostState(Lcom/lefu/bluetooth/library/channel/ChannelEvent;[Ljava/lang/Object;)V

    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x17889 -> :sswitch_2
        0x18221 -> :sswitch_1
        0x2eefaa -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private performSend([BLcom/lefu/bluetooth/library/channel/ChannelCallback;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lefu/bluetooth/library/channel/Channel;->assertRuntime(Z)V

    iget-object v1, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mCurrentState:Lcom/lefu/bluetooth/library/channel/ChannelState;

    sget-object v2, Lcom/lefu/bluetooth/library/channel/ChannelState;->IDLE:Lcom/lefu/bluetooth/library/channel/ChannelState;

    if-eq v1, v2, :cond_0

    const/4 p1, -0x3

    invoke-interface {p2, p1}, Lcom/lefu/bluetooth/library/channel/ChannelCallback;->onCallback(I)V

    return-void

    :cond_0
    sget-object v1, Lcom/lefu/bluetooth/library/channel/ChannelState;->READY:Lcom/lefu/bluetooth/library/channel/ChannelState;

    iput-object v1, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mCurrentState:Lcom/lefu/bluetooth/library/channel/ChannelState;

    invoke-static {p2}, Lcom/lefu/bluetooth/library/utils/proxy/ProxyUtils;->getUIProxy(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/lefu/bluetooth/library/channel/ChannelCallback;

    iput-object p2, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mChannelCallback:Lcom/lefu/bluetooth/library/channel/ChannelCallback;

    array-length p2, p1

    iput p2, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mTotalBytes:I

    invoke-direct {p0, p2}, Lcom/lefu/bluetooth/library/channel/Channel;->getFrameCount(I)I

    move-result p2

    iput p2, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mFrameCount:I

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/channel/Channel;->getLogTag()Ljava/lang/String;

    move-result-object p2

    iget v1, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mTotalBytes:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mFrameCount:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p2, v1, v2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "%s: totalBytes = %d, frameCount = %d"

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    array-length p2, p1

    const/4 v1, 0x2

    add-int/2addr p2, v1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p2

    iput-object p2, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mBytesToWrite:[B

    invoke-static {p1}, Lcom/lefu/bluetooth/library/channel/CRC16;->get([B)[B

    move-result-object p2

    iget-object v2, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mBytesToWrite:[B

    array-length p1, p1

    invoke-static {p2, v0, v2, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/channel/Channel;->sendStartFlowPacket()V

    return-void
.end method

.method private performWrite(Lcom/lefu/bluetooth/library/channel/packet/Packet;Lcom/lefu/bluetooth/library/channel/ChannelCallback;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lefu/bluetooth/library/channel/Channel;->assertRuntime(Z)V

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/channel/Channel;->isTimerOn()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/channel/Channel;->startExceptionTimer()V

    :cond_0
    invoke-virtual {p1}, Lcom/lefu/bluetooth/library/channel/packet/Packet;->toBytes()[B

    move-result-object v0

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/channel/Channel;->getLogTag()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%s: %s"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->w(Ljava/lang/String;)V

    new-instance p1, Lcom/lefu/bluetooth/library/channel/Channel$7;

    invoke-direct {p1, p0, v0, p2}, Lcom/lefu/bluetooth/library/channel/Channel$7;-><init>(Lcom/lefu/bluetooth/library/channel/Channel;[BLcom/lefu/bluetooth/library/channel/ChannelCallback;)V

    invoke-static {p1}, Lcom/lefu/bluetooth/library/BluetoothContext;->post(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "callback can\'t be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private resetChannelStatus()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lefu/bluetooth/library/channel/Channel;->assertRuntime(Z)V

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/channel/Channel;->getLogTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/channel/Channel;->stopTimer()V

    sget-object v1, Lcom/lefu/bluetooth/library/channel/ChannelState;->IDLE:Lcom/lefu/bluetooth/library/channel/ChannelState;

    invoke-direct {p0, v1}, Lcom/lefu/bluetooth/library/channel/Channel;->setCurrentState(Lcom/lefu/bluetooth/library/channel/ChannelState;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mBytesToWrite:[B

    iput v0, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mFrameCount:I

    iput-object v1, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mChannelCallback:Lcom/lefu/bluetooth/library/channel/ChannelCallback;

    iget-object v1, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mPacketRecv:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iput v0, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mCurrentSync:I

    iput v0, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mLastSync:I

    iput v0, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mTotalBytes:I

    return-void
.end method

.method private sendDataPacket(IZ)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lefu/bluetooth/library/channel/Channel;->assertRuntime(Z)V

    iget v0, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mFrameCount:I

    if-lt p1, v0, :cond_0

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/channel/Channel;->getLogTag()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s: all packets sended!!"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    sget-object p1, Lcom/lefu/bluetooth/library/channel/ChannelState;->SYNC:Lcom/lefu/bluetooth/library/channel/ChannelState;

    invoke-direct {p0, p1}, Lcom/lefu/bluetooth/library/channel/Channel;->setCurrentState(Lcom/lefu/bluetooth/library/channel/ChannelState;)V

    const-wide/16 p1, 0x3a98

    invoke-direct {p0, p1, p2}, Lcom/lefu/bluetooth/library/channel/Channel;->startTimer(J)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/lefu/bluetooth/library/channel/Channel;->getLogTag()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, p1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s: index = %d, looped = %b"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    mul-int/lit8 v0, p1, 0x12

    iget-object v2, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mBytesToWrite:[B

    array-length v2, v2

    mul-int/lit8 v3, v1, 0x12

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    new-instance v3, Lcom/lefu/bluetooth/library/channel/packet/DataPacket;

    iget-object v4, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mBytesToWrite:[B

    invoke-direct {v3, v1, v4, v0, v2}, Lcom/lefu/bluetooth/library/channel/packet/DataPacket;-><init>(I[BII)V

    new-instance v0, Lcom/lefu/bluetooth/library/channel/Channel$11;

    invoke-direct {v0, p0, p1, p2}, Lcom/lefu/bluetooth/library/channel/Channel$11;-><init>(Lcom/lefu/bluetooth/library/channel/Channel;IZ)V

    invoke-direct {p0, v3, v0}, Lcom/lefu/bluetooth/library/channel/Channel;->performWrite(Lcom/lefu/bluetooth/library/channel/packet/Packet;Lcom/lefu/bluetooth/library/channel/ChannelCallback;)V

    return-void
.end method

.method private sendStartFlowPacket()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lefu/bluetooth/library/channel/Channel;->assertRuntime(Z)V

    new-instance v0, Lcom/lefu/bluetooth/library/channel/packet/CTRPacket;

    iget v1, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mFrameCount:I

    invoke-direct {v0, v1}, Lcom/lefu/bluetooth/library/channel/packet/CTRPacket;-><init>(I)V

    new-instance v1, Lcom/lefu/bluetooth/library/channel/Channel$8;

    invoke-direct {v1, p0}, Lcom/lefu/bluetooth/library/channel/Channel$8;-><init>(Lcom/lefu/bluetooth/library/channel/Channel;)V

    invoke-direct {p0, v0, v1}, Lcom/lefu/bluetooth/library/channel/Channel;->performWrite(Lcom/lefu/bluetooth/library/channel/packet/Packet;Lcom/lefu/bluetooth/library/channel/ChannelCallback;)V

    return-void
.end method

.method private setCurrentState(Lcom/lefu/bluetooth/library/channel/ChannelState;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lefu/bluetooth/library/channel/Channel;->assertRuntime(Z)V

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/channel/Channel;->getLogTag()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s: state = %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mCurrentState:Lcom/lefu/bluetooth/library/channel/ChannelState;

    return-void
.end method

.method private startExceptionTimer()V
    .locals 3

    new-instance v0, Lcom/lefu/bluetooth/library/channel/Channel$14;

    const-string v1, "exception"

    invoke-direct {v0, p0, v1}, Lcom/lefu/bluetooth/library/channel/Channel$14;-><init>(Lcom/lefu/bluetooth/library/channel/Channel;Ljava/lang/String;)V

    const-wide/16 v1, 0x1388

    invoke-direct {p0, v1, v2, v0}, Lcom/lefu/bluetooth/library/channel/Channel;->startTimer(JLcom/lefu/bluetooth/library/channel/Timer$TimerCallback;)V

    return-void
.end method

.method private startSyncPacket()V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lefu/bluetooth/library/channel/Channel;->assertRuntime(Z)V

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/channel/Channel;->getLogTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/channel/Channel;->startTimer()V

    sget-object v1, Lcom/lefu/bluetooth/library/channel/ChannelState;->SYNC:Lcom/lefu/bluetooth/library/channel/ChannelState;

    invoke-direct {p0, v1}, Lcom/lefu/bluetooth/library/channel/Channel;->setCurrentState(Lcom/lefu/bluetooth/library/channel/ChannelState;)V

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/channel/Channel;->syncLostPacket()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/channel/Channel;->getTotalRecvdBytes()[B

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/bluetooth/library/utils/ByteUtils;->isEmpty([B)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/lefu/bluetooth/library/channel/packet/ACKPacket;

    invoke-direct {v2, v0}, Lcom/lefu/bluetooth/library/channel/packet/ACKPacket;-><init>(I)V

    new-instance v0, Lcom/lefu/bluetooth/library/channel/Channel$9;

    invoke-direct {v0, p0, v1}, Lcom/lefu/bluetooth/library/channel/Channel$9;-><init>(Lcom/lefu/bluetooth/library/channel/Channel;[B)V

    invoke-direct {p0, v2, v0}, Lcom/lefu/bluetooth/library/channel/Channel;->performWrite(Lcom/lefu/bluetooth/library/channel/packet/Packet;Lcom/lefu/bluetooth/library/channel/ChannelCallback;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/lefu/bluetooth/library/channel/Channel;->resetChannelStatus()V

    :cond_1
    :goto_0
    return-void
.end method

.method private startTimer()V
    .locals 2

    const-wide/16 v0, 0x1388

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/lefu/bluetooth/library/channel/Channel;->startTimer(J)V

    return-void
.end method

.method private startTimer(J)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mTimeoutHandler:Lcom/lefu/bluetooth/library/channel/Timer$TimerCallback;

    invoke-direct {p0, p1, p2, v0}, Lcom/lefu/bluetooth/library/channel/Channel;->startTimer(JLcom/lefu/bluetooth/library/channel/Timer$TimerCallback;)V

    return-void
.end method

.method private startTimer(JLcom/lefu/bluetooth/library/channel/Timer$TimerCallback;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Lcom/lefu/bluetooth/library/channel/Channel;->getLogTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s: duration = %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    invoke-static {p3, p1, p2}, Lcom/lefu/bluetooth/library/channel/Timer;->start(Lcom/lefu/bluetooth/library/channel/Timer$TimerCallback;J)V

    return-void
.end method

.method private stopTimer()V
    .locals 1

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/channel/Channel;->getLogTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    invoke-static {}, Lcom/lefu/bluetooth/library/channel/Timer;->stop()V

    return-void
.end method

.method private syncLostPacket()Z
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lefu/bluetooth/library/channel/Channel;->assertRuntime(Z)V

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/channel/Channel;->getLogTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    iget v1, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mLastSync:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    :goto_0
    iget v3, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mFrameCount:I

    if-gt v1, v3, :cond_1

    iget-object v3, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mPacketRecv:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget v3, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mFrameCount:I

    if-gt v1, v3, :cond_2

    iput v1, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mCurrentSync:I

    new-instance v0, Lcom/lefu/bluetooth/library/channel/packet/ACKPacket;

    const/4 v3, 0x5

    invoke-direct {v0, v3, v1}, Lcom/lefu/bluetooth/library/channel/packet/ACKPacket;-><init>(II)V

    new-instance v1, Lcom/lefu/bluetooth/library/channel/Channel$10;

    invoke-direct {v1, p0}, Lcom/lefu/bluetooth/library/channel/Channel$10;-><init>(Lcom/lefu/bluetooth/library/channel/Channel;)V

    invoke-direct {p0, v0, v1}, Lcom/lefu/bluetooth/library/channel/Channel;->performWrite(Lcom/lefu/bluetooth/library/channel/packet/Packet;Lcom/lefu/bluetooth/library/channel/ChannelCallback;)V

    return v2

    :cond_2
    return v0
.end method


# virtual methods
.method public onIntercept(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mWorkerHandler:Landroid/os/Handler;

    new-instance v1, Lcom/lefu/bluetooth/library/utils/proxy/ProxyBulk;

    invoke-direct {v1, p1, p2, p3}, Lcom/lefu/bluetooth/library/utils/proxy/ProxyBulk;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    const/4 p1, 0x1

    return p1
.end method

.method public final onRead([B)V
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mChannel:Lcom/lefu/bluetooth/library/channel/IChannel;

    invoke-interface {v0, p1}, Lcom/lefu/bluetooth/library/channel/IChannel;->onRead([B)V

    return-void
.end method

.method public final send([BLcom/lefu/bluetooth/library/channel/ChannelCallback;)V
    .locals 2

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, ">>> send %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/Channel;->mChannel:Lcom/lefu/bluetooth/library/channel/IChannel;

    invoke-interface {v0, p1, p2}, Lcom/lefu/bluetooth/library/channel/IChannel;->send([BLcom/lefu/bluetooth/library/channel/ChannelCallback;)V

    return-void
.end method
