.class public Lcom/sifli/siflidfu/SifliDFUService;
.super Landroid/app/Service;
.source "SifliDFUService.java"

# interfaces
.implements Lcom/sifli/siflidfu/ISifliDFUService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sifli/siflidfu/SifliDFUService$SifliDFUBinder;,
        Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;
    }
.end annotation


# static fields
.field private static final ACTION_NAND:Ljava/lang/String; = "com.sifli.siflidfu.action.NAND"

.field private static final ACTION_NOR_OFFLINE:Ljava/lang/String; = "com.sifli.siflidfu.action.NOR_OFFLINE"

.field private static final ACTION_NOR_V1:Ljava/lang/String; = "com.sifli.siflidfu.action.NOR_V1"

.field private static final ACTION_NOR_V2:Ljava/lang/String; = "com.sifli.siflidfu.action.NOR_V2"

.field public static final BROADCAST_DFU_LOG:Ljava/lang/String; = "com.sifli.siflidfu.BROADCAST_DFU_LOG"

.field public static final BROADCAST_DFU_PROGRESS:Ljava/lang/String; = "com.sifli.siflidfu.EXTRA_BROADCAST_PROGRESS"

.field public static final BROADCAST_DFU_STATE:Ljava/lang/String; = "com.sifli.siflidfu.BROADCAST_DFU_STATE"

.field private static final EXTRA_ADDRESS:Ljava/lang/String; = "com.sifli.siflidfu.extra.ADDRESS"

.field private static final EXTRA_BLE_DATA:Ljava/lang/String; = "com.sifli.siflidfu.extra.BLE_DATA"

.field public static final EXTRA_DFU_PROGRESS:Ljava/lang/String; = "com.sifli.siflidfu.EXTRA_DFU_PROGRESS"

.field public static final EXTRA_DFU_PROGRESS_TYPE:Ljava/lang/String; = "com.sifli.siflidfu.EXTRA_DFU_PROGRESS_TYPE"

.field public static final EXTRA_DFU_STATE:Ljava/lang/String; = "com.sifli.siflidfu.EXTRA_DFU_STATE"

.field public static final EXTRA_DFU_STATE_RESULT:Ljava/lang/String; = "com.sifli.siflidfu.EXTRA_DFU_STATE_RESULT"

.field private static final EXTRA_IMAGES:Ljava/lang/String; = "com.sifli.siflidfu.extra.IMAGES"

.field public static final EXTRA_LOG_LEVEL:Ljava/lang/String; = "com.sifli.siflidfu.LOG_LEVEL"

.field public static final EXTRA_LOG_MESSAGE:Ljava/lang/String; = "com.sifli.siflidfu.EXTRA_LOG_MESSAGE"

.field private static final EXTRA_NUM_OF_RSP:Ljava/lang/String; = "com.sifli.siflidfu.extra.PARAM2"

.field private static final EXTRA_PATH:Ljava/lang/String; = "com.sifli.siflidfu.extra.PATH"

.field private static final EXTRA_RESUME_MODE:Ljava/lang/String; = "com.sifli.siflidfu.extra.PARAM1"

.field private static final EXTRA_URI:Ljava/lang/String; = "com.sifli.siflidfu.extra.URI"

.field private static final TAG:Ljava/lang/String; = "sifli-DFU"

.field private static dfuService:Lcom/sifli/siflidfu/ISifliDFUService;

.field private static final progressDebug:Ljava/lang/Boolean;


# instance fields
.field private final MAX_RETRY_CONNECT_COUNT:I

.field private VersionStr:Ljava/lang/String;

.field countAll:I

.field countCurrent:I

.field countPrevious:I

.field private isReleased:Z

.field private mBleBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mBleHandler:Landroid/os/Handler;

.field private mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

.field private mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

.field private mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

.field private final mConnectTimerRunnable:Ljava/lang/Runnable;

.field private mConnectionState:I

.field private mConnectionStatus:I

.field private mCurrentRetryCount:I

.field mDFUState:Lcom/sifli/siflidfu/DFUState;

.field private mDFUType:I

.field private final mDfuCommandTimerRunnable:Ljava/lang/Runnable;

.field private final mDiscoveryTimerRunnable:Ljava/lang/Runnable;

.field private mError:I

.field private mFsBlock:I

.field private mGattCallback:Landroid/bluetooth/BluetoothGattCallback;

.field private mImageEndRspReceive:Z

.field private mImageSkipInfo:I

.field private mIsBusy:Z

.field private mIsDescriptorWrite:Z

.field private mIsLastPacket:Z

.field private mIsRemoteBoot:Z

.field private mLastCateID:I

.field private final mLoadFileMode:I

.field private final mLock:Ljava/lang/Object;

.field private mLoseCheckTime:J

.field private mMaxPacketLen:I

.field mProgressType:I

.field private mRemoteBoot:I

.field private mRemoteCurrentIndex:I

.field private mRemoteImageID:I

.field private mRemoteResume:I

.field private mRemoteResumeCount:I

.field private mRemoteResumeNumOfRsp:I

.field private mRemoteResumeRestart:I

.field private mRemoteVersion:I

.field private mRspFreq:I

.field private mRspReceive:Z

.field private mSendAvailable:Z

.field private mSendComplete:Z

.field private mTimerHandler:Landroid/os/Handler;

.field private mWaitEndMode:I

.field private mWriteCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

.field private final mWriteDescriptorTimerRunnable:Ljava/lang/Runnable;

.field private mWriteRetry:I

.field private mWriteRetryCount:I

.field private misAlreadyConnect:Z

.field private myBinder:Lcom/sifli/siflidfu/SifliDFUService$SifliDFUBinder;

.field receiveData:[B

.field receiveDataCurrentLen:I

.field receiveDataLen:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    .line 180
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/sifli/siflidfu/SifliDFUService;->progressDebug:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 145
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 178
    const-string v0, "1.1.31"

    iput-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->VersionStr:Ljava/lang/String;

    const/16 v0, 0x14

    .line 206
    iput v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mMaxPacketLen:I

    const/4 v0, 0x0

    .line 237
    iput v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteBoot:I

    const/4 v1, 0x1

    .line 249
    iput v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLoadFileMode:I

    const/4 v1, 0x2

    .line 251
    iput v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->MAX_RETRY_CONNECT_COUNT:I

    .line 256
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    .line 257
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mTimerHandler:Landroid/os/Handler;

    .line 259
    iput-boolean v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->isReleased:Z

    .line 263
    iput v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteVersion:I

    .line 265
    iput v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mWriteRetry:I

    .line 266
    iput v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mWriteRetryCount:I

    .line 267
    iput v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDFUType:I

    .line 269
    iput-boolean v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mIsLastPacket:Z

    .line 270
    iput-boolean v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mIsBusy:Z

    .line 272
    new-instance v0, Lcom/sifli/siflidfu/SifliDFUService$SifliDFUBinder;

    invoke-direct {v0, p0}, Lcom/sifli/siflidfu/SifliDFUService$SifliDFUBinder;-><init>(Lcom/sifli/siflidfu/SifliDFUService;)V

    iput-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->myBinder:Lcom/sifli/siflidfu/SifliDFUService$SifliDFUBinder;

    .line 3571
    new-instance v0, Lcom/sifli/siflidfu/SifliDFUService$6;

    invoke-direct {v0, p0}, Lcom/sifli/siflidfu/SifliDFUService$6;-><init>(Lcom/sifli/siflidfu/SifliDFUService;)V

    iput-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mConnectTimerRunnable:Ljava/lang/Runnable;

    .line 3583
    new-instance v0, Lcom/sifli/siflidfu/SifliDFUService$7;

    invoke-direct {v0, p0}, Lcom/sifli/siflidfu/SifliDFUService$7;-><init>(Lcom/sifli/siflidfu/SifliDFUService;)V

    iput-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mWriteDescriptorTimerRunnable:Ljava/lang/Runnable;

    .line 3594
    new-instance v0, Lcom/sifli/siflidfu/SifliDFUService$8;

    invoke-direct {v0, p0}, Lcom/sifli/siflidfu/SifliDFUService$8;-><init>(Lcom/sifli/siflidfu/SifliDFUService;)V

    iput-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDfuCommandTimerRunnable:Ljava/lang/Runnable;

    .line 3605
    new-instance v0, Lcom/sifli/siflidfu/SifliDFUService$9;

    invoke-direct {v0, p0}, Lcom/sifli/siflidfu/SifliDFUService$9;-><init>(Lcom/sifli/siflidfu/SifliDFUService;)V

    iput-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDiscoveryTimerRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$100(Lcom/sifli/siflidfu/SifliDFUService;)Z
    .locals 0

    .line 145
    iget-boolean p0, p0, Lcom/sifli/siflidfu/SifliDFUService;->misAlreadyConnect:Z

    return p0
.end method

.method static synthetic access$1000(Lcom/sifli/siflidfu/SifliDFUService;)Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 0

    .line 145
    iget-object p0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mWriteCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-object p0
.end method

.method static synthetic access$1002(Lcom/sifli/siflidfu/SifliDFUService;Landroid/bluetooth/BluetoothGattCharacteristic;)Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 0

    .line 145
    iput-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mWriteCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-object p1
.end method

.method static synthetic access$102(Lcom/sifli/siflidfu/SifliDFUService;Z)Z
    .locals 0

    .line 145
    iput-boolean p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->misAlreadyConnect:Z

    return p1
.end method

.method static synthetic access$1100(Lcom/sifli/siflidfu/SifliDFUService;[B)V
    .locals 0

    .line 145
    invoke-direct {p0, p1}, Lcom/sifli/siflidfu/SifliDFUService;->processNotify([B)V

    return-void
.end method

.method static synthetic access$1200(Lcom/sifli/siflidfu/SifliDFUService;)I
    .locals 0

    .line 145
    iget p0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mWriteRetry:I

    return p0
.end method

.method static synthetic access$1202(Lcom/sifli/siflidfu/SifliDFUService;I)I
    .locals 0

    .line 145
    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mWriteRetry:I

    return p1
.end method

.method static synthetic access$1300(Lcom/sifli/siflidfu/SifliDFUService;)Z
    .locals 0

    .line 145
    iget-boolean p0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mIsLastPacket:Z

    return p0
.end method

.method static synthetic access$1302(Lcom/sifli/siflidfu/SifliDFUService;Z)Z
    .locals 0

    .line 145
    iput-boolean p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mIsLastPacket:Z

    return p1
.end method

.method static synthetic access$1402(Lcom/sifli/siflidfu/SifliDFUService;Z)Z
    .locals 0

    .line 145
    iput-boolean p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mSendComplete:Z

    return p1
.end method

.method static synthetic access$1500(Lcom/sifli/siflidfu/SifliDFUService;)Z
    .locals 0

    .line 145
    iget-boolean p0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mSendAvailable:Z

    return p0
.end method

.method static synthetic access$1502(Lcom/sifli/siflidfu/SifliDFUService;Z)Z
    .locals 0

    .line 145
    iput-boolean p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mSendAvailable:Z

    return p1
.end method

.method static synthetic access$1602(Lcom/sifli/siflidfu/SifliDFUService;I)I
    .locals 0

    .line 145
    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mMaxPacketLen:I

    return p1
.end method

.method static synthetic access$1702(Lcom/sifli/siflidfu/SifliDFUService;Z)Z
    .locals 0

    .line 145
    iput-boolean p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mIsDescriptorWrite:Z

    return p1
.end method

.method static synthetic access$1800()Ljava/lang/Boolean;
    .locals 1

    .line 145
    sget-object v0, Lcom/sifli/siflidfu/SifliDFUService;->progressDebug:Ljava/lang/Boolean;

    return-object v0
.end method

.method static synthetic access$1900(Lcom/sifli/siflidfu/SifliDFUService;)Landroid/bluetooth/BluetoothGatt;
    .locals 0

    .line 145
    iget-object p0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    return-object p0
.end method

.method static synthetic access$200(Lcom/sifli/siflidfu/SifliDFUService;)I
    .locals 0

    .line 145
    iget p0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mConnectionState:I

    return p0
.end method

.method static synthetic access$2000(Lcom/sifli/siflidfu/SifliDFUService;)I
    .locals 0

    .line 145
    iget p0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mWriteRetryCount:I

    return p0
.end method

.method static synthetic access$2002(Lcom/sifli/siflidfu/SifliDFUService;I)I
    .locals 0

    .line 145
    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mWriteRetryCount:I

    return p1
.end method

.method static synthetic access$2008(Lcom/sifli/siflidfu/SifliDFUService;)I
    .locals 2

    .line 145
    iget v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mWriteRetryCount:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mWriteRetryCount:I

    return v0
.end method

.method static synthetic access$202(Lcom/sifli/siflidfu/SifliDFUService;I)I
    .locals 0

    .line 145
    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mConnectionState:I

    return p1
.end method

.method static synthetic access$2100(Lcom/sifli/siflidfu/SifliDFUService;)Landroid/os/Handler;
    .locals 0

    .line 145
    iget-object p0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mBleHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$300(Lcom/sifli/siflidfu/SifliDFUService;Landroid/bluetooth/BluetoothGatt;I)V
    .locals 0

    .line 145
    invoke-direct {p0, p1, p2}, Lcom/sifli/siflidfu/SifliDFUService;->updateMtu(Landroid/bluetooth/BluetoothGatt;I)V

    return-void
.end method

.method static synthetic access$400(Lcom/sifli/siflidfu/SifliDFUService;Landroid/bluetooth/BluetoothGatt;)V
    .locals 0

    .line 145
    invoke-direct {p0, p1}, Lcom/sifli/siflidfu/SifliDFUService;->updateLink(Landroid/bluetooth/BluetoothGatt;)V

    return-void
.end method

.method static synthetic access$500(Lcom/sifli/siflidfu/SifliDFUService;)I
    .locals 0

    .line 145
    iget p0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    return p0
.end method

.method static synthetic access$502(Lcom/sifli/siflidfu/SifliDFUService;I)I
    .locals 0

    .line 145
    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    return p1
.end method

.method static synthetic access$600(Lcom/sifli/siflidfu/SifliDFUService;)Ljava/lang/Object;
    .locals 0

    .line 145
    iget-object p0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$700(Lcom/sifli/siflidfu/SifliDFUService;)Ljava/lang/Runnable;
    .locals 0

    .line 145
    iget-object p0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDiscoveryTimerRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$800(Lcom/sifli/siflidfu/SifliDFUService;)Landroid/os/Handler;
    .locals 0

    .line 145
    iget-object p0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mTimerHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$902(Lcom/sifli/siflidfu/SifliDFUService;I)I
    .locals 0

    .line 145
    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mConnectionStatus:I

    return p1
.end method

.method static aesDecrypt([B)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/16 v0, 0x20

    .line 2696
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    .line 2701
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "AES"

    invoke-direct {v1, v0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 2702
    const-string v0, "AES/CTR/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    const/16 v2, 0x8

    .line 2704
    new-array v2, v2, [B

    fill-array-data v2, :array_1

    .line 2705
    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v3, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v2, 0x2

    .line 2707
    invoke-virtual {v0, v2, v1, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 2708
    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    return-object p0

    nop

    :array_0
    .array-data 1
        -0x1at
        -0x6et
        -0x21t
        -0x4bt
        -0x18t
        -0x6t
        -0x3et
        0x43t
        0x78t
        0x13t
        0x34t
        0x5dt
        0x1bt
        0x4bt
        -0x1et
        -0x47t
        0x50t
        -0x63t
        -0x1bt
        -0x3et
        -0xct
        0x5t
        0x62t
        -0x1at
        -0x38t
        0x25t
        -0x7bt
        -0x7ft
        0x2t
        0x59t
        0x17t
        0x2bt
    .end array-data

    :array_1
    .array-data 1
        0x56t
        -0x32t
        0x4et
        -0x3ct
        -0x37t
        -0x24t
        -0xct
        0x11t
    .end array-data
.end method

.method public static byte2hex([B)Ljava/lang/String;
    .locals 5

    if-nez p0, :cond_0

    .line 2135
    const-string/jumbo p0, "null"

    return-object p0

    .line 2137
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 2138
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    .line 2139
    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    .line 2140
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 2141
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "0"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 2143
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2144
    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2146
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private connect(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCallback;)Landroid/bluetooth/BluetoothGatt;
    .locals 10

    .line 1503
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x1

    .line 1507
    iput v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mConnectionState:I

    .line 1508
    const-string/jumbo v2, "sifli-DFU"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "connecting to "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1512
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_1

    .line 1513
    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {p0, v2}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1

    .line 1514
    const-string/jumbo p1, "sifli-DFU"

    const-string p2, "no Permission"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x79

    .line 1515
    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    .line 1516
    iget-object v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    monitor-enter v2

    .line 1517
    :try_start_0
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 1518
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    const/4 v2, 0x0

    .line 1525
    const-string v3, "gatt = device.connectGatt(autoConnect = false, TRANSPORT_LE, preferredPhy = LE_1M|LE_2M)"

    invoke-virtual {p0, v2, v3}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v6, 0x0

    move-object v4, p1

    move-object v5, p0

    move-object v7, p2

    .line 1526
    invoke-virtual/range {v4 .. v9}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;II)Landroid/bluetooth/BluetoothGatt;

    move-result-object p1

    .line 1539
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mTimerHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mConnectTimerRunnable:Ljava/lang/Runnable;

    const-wide/32 v3, 0xea60

    invoke-virtual {p2, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1541
    :try_start_1
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    monitor-enter p2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1542
    :goto_0
    :try_start_2
    iget v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mConnectionState:I

    if-eq v2, v0, :cond_2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    :cond_2
    iget v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-nez v2, :cond_3

    .line 1543
    iget-object v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    goto :goto_0

    .line 1544
    :cond_3
    monitor-exit p2

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 1546
    :catch_0
    const-string/jumbo p2, "sifli-DFU"

    const-string v0, "Sleeping interrupted"

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1548
    :goto_1
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mTimerHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mConnectTimerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1550
    iget p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    const/16 v0, 0x7a

    if-ne p2, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    return-object v1
.end method

.method private connectDevice(Ljava/lang/String;Landroid/bluetooth/BluetoothGattCallback;)Z
    .locals 13

    .line 1644
    const-string v0, "init connect"

    const-string/jumbo v1, "sifli-DFU"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 1645
    iput v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    .line 1646
    iget-object v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v2, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    .line 1647
    iput-object v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 1649
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    .line 1651
    invoke-direct {p0, v2, p2}, Lcom/sifli/siflidfu/SifliDFUService;->connect(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCallback;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v5

    .line 1654
    iget v6, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    const/16 v7, 0x7a

    const/16 v8, 0x14

    if-ne v6, v7, :cond_0

    .line 1656
    const-string/jumbo p1, "system bluetooth no response"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1657
    invoke-virtual {p0, v8, p1}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1658
    invoke-virtual {p0, v5}, Lcom/sifli/siflidfu/SifliDFUService;->close(Landroid/bluetooth/BluetoothGatt;)V

    return v0

    .line 1662
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    if-nez v5, :cond_1

    const/16 p1, 0x7b

    .line 1665
    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    .line 1666
    const-string p1, "Bluetooth adapter disabled"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1667
    invoke-virtual {p0, v8, p1}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    return v0

    .line 1671
    :cond_1
    iget-object v9, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDFUState:Lcom/sifli/siflidfu/DFUState;

    invoke-virtual {v9}, Lcom/sifli/siflidfu/DFUState;->getState()I

    move-result v9

    const/16 v10, 0xa

    if-ne v9, v10, :cond_6

    move v9, v0

    :goto_0
    const/4 v11, 0x2

    if-ge v9, v11, :cond_6

    .line 1673
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "retry connect, count "

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1676
    invoke-direct {p0, v2, p2}, Lcom/sifli/siflidfu/SifliDFUService;->connect(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCallback;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v5

    .line 1678
    iget-object v12, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDFUState:Lcom/sifli/siflidfu/DFUState;

    invoke-virtual {v12}, Lcom/sifli/siflidfu/DFUState;->getState()I

    move-result v12

    if-ne v12, v10, :cond_2

    goto :goto_1

    .line 1683
    :cond_2
    iget v12, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-eqz v12, :cond_3

    .line 1684
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "other fail "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 1688
    :cond_3
    iget v12, p0, Lcom/sifli/siflidfu/SifliDFUService;->mConnectionState:I

    if-eq v12, v11, :cond_5

    const/4 v11, 0x3

    if-ne v12, v11, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 1689
    :cond_5
    :goto_2
    const-string/jumbo p2, "retry success"

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1695
    :cond_6
    :goto_3
    iput-object v5, p0, Lcom/sifli/siflidfu/SifliDFUService;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 1697
    iget p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    const/16 v2, 0x7d

    if-lez p2, :cond_b

    const/16 v9, 0x7c

    if-eq p2, v9, :cond_b

    .line 1698
    iget v9, p0, Lcom/sifli/siflidfu/SifliDFUService;->mConnectionStatus:I

    if-ne p2, v2, :cond_8

    .line 1700
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Connection error after: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long v10, v6, v3

    invoke-virtual {p2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, " ms"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p2, 0x85

    if-ne v9, p2, :cond_7

    const-wide/16 v10, 0x61a8

    add-long/2addr v3, v10

    cmp-long p2, v6, v3

    if-lez p2, :cond_7

    .line 1703
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Device not reachable. Check if the device with address "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " is in range, is advertising and is connectable"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1704
    const-string p1, "Error 133: Connect timeout"

    invoke-virtual {p0, v8, p1}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    goto/16 :goto_4

    .line 1706
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "An error occurred while connecting to the device:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1707
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "Connection failed (0x%02X)"

    invoke-static {p1, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v8, p1}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    goto :goto_4

    :cond_8
    const/16 p1, 0x7e

    if-ne p2, p1, :cond_9

    .line 1710
    const-string p1, "error discovery not start"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1711
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "error discovery not start, Connection failed (0x%02X)"

    invoke-static {p1, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v8, p1}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    goto :goto_4

    :cond_9
    const/16 p1, 0x7f

    if-ne p2, p1, :cond_a

    .line 1713
    const-string p1, "discovery time out"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1714
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "discovery time out, Connection failed (0x%02X)"

    invoke-static {p1, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v8, p1}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    goto :goto_4

    .line 1716
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "An error occurred during discovering services:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1717
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "discovery error, Connection failed (0x%02X)"

    invoke-static {p1, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v8, p1}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1720
    :goto_4
    invoke-virtual {p0, v5}, Lcom/sifli/siflidfu/SifliDFUService;->close(Landroid/bluetooth/BluetoothGatt;)V

    return v0

    .line 1725
    :cond_b
    iget p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mConnectionState:I

    if-nez p1, :cond_c

    .line 1726
    iput v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    .line 1727
    const-string p1, "Disconnect due to state disconnect"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1728
    const-string p1, "Disconnected"

    invoke-virtual {p0, v8, p1}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1729
    invoke-virtual {p0, v5}, Lcom/sifli/siflidfu/SifliDFUService;->close(Landroid/bluetooth/BluetoothGatt;)V

    return v0

    .line 1733
    :cond_c
    const-string p1, "connect success"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x5

    .line 1734
    const-string p2, "Services discovered"

    invoke-virtual {p0, p1, p2}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method private getAllFileLength(Ljava/util/ArrayList;I)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sifli/siflidfu/OTAFile;",
            ">;I)I"
        }
    .end annotation

    .line 3478
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sifli/siflidfu/OTAFile;

    .line 3479
    invoke-virtual {v1}, Lcom/sifli/siflidfu/OTAFile;->getImageID()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    .line 3484
    :cond_0
    invoke-virtual {v1}, Lcom/sifli/siflidfu/OTAFile;->getFileLength()I

    move-result v2

    rem-int/2addr v2, p2

    if-nez v2, :cond_1

    .line 3486
    invoke-virtual {v1}, Lcom/sifli/siflidfu/OTAFile;->getFileLength()I

    move-result v1

    div-int/2addr v1, p2

    goto :goto_1

    .line 3488
    :cond_1
    invoke-virtual {v1}, Lcom/sifli/siflidfu/OTAFile;->getFileLength()I

    move-result v1

    div-int/2addr v1, p2

    add-int/lit8 v1, v1, 0x1

    :goto_1
    add-int/2addr v0, v1

    goto :goto_0

    .line 3494
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "all file len "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "sifli-DFU"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method private getBLEBroadcastReceiver()Landroid/content/BroadcastReceiver;
    .locals 1

    .line 3626
    new-instance v0, Lcom/sifli/siflidfu/SifliDFUService$10;

    invoke-direct {v0, p0}, Lcom/sifli/siflidfu/SifliDFUService$10;-><init>(Lcom/sifli/siflidfu/SifliDFUService;)V

    return-object v0
.end method

.method private getEmptyGattCallback()Landroid/bluetooth/BluetoothGattCallback;
    .locals 1

    .line 1767
    new-instance v0, Lcom/sifli/siflidfu/SifliDFUService$5;

    invoke-direct {v0, p0}, Lcom/sifli/siflidfu/SifliDFUService$5;-><init>(Lcom/sifli/siflidfu/SifliDFUService;)V

    return-object v0
.end method

.method private getImageByID(Ljava/util/ArrayList;I)Lcom/sifli/siflidfu/OTAFile;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sifli/siflidfu/OTAFile;",
            ">;I)",
            "Lcom/sifli/siflidfu/OTAFile;"
        }
    .end annotation

    .line 3550
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sifli/siflidfu/OTAFile;

    .line 3551
    invoke-virtual {v0}, Lcom/sifli/siflidfu/OTAFile;->getImageID()I

    move-result v1

    if-ne v1, p2, :cond_0

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private getNandUnCompressImageLength(I)I
    .locals 3

    .line 3462
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "image total len "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "sifli-DFU"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3464
    rem-int/lit16 v0, p1, 0x824

    if-nez v0, :cond_0

    .line 3465
    div-int/lit16 v0, p1, 0x824

    goto :goto_0

    .line 3467
    :cond_0
    div-int/lit16 v0, p1, 0x824

    add-int/lit8 v0, v0, 0x1

    :goto_0
    mul-int/lit8 v0, v0, 0x24

    sub-int/2addr p1, v0

    .line 3471
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "imageLen "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p1
.end method

.method private getSendFileLength(Ljava/util/ArrayList;II)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sifli/siflidfu/OTAFile;",
            ">;II)I"
        }
    .end annotation

    .line 3528
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sifli/siflidfu/OTAFile;

    .line 3529
    invoke-virtual {v1}, Lcom/sifli/siflidfu/OTAFile;->getFileIndex()I

    move-result v2

    if-ge v2, p2, :cond_0

    .line 3531
    invoke-virtual {v1}, Lcom/sifli/siflidfu/OTAFile;->getFileLength()I

    move-result v2

    rem-int/2addr v2, p3

    if-nez v2, :cond_1

    .line 3533
    invoke-virtual {v1}, Lcom/sifli/siflidfu/OTAFile;->getFileLength()I

    move-result v1

    div-int/2addr v1, p3

    goto :goto_1

    .line 3535
    :cond_1
    invoke-virtual {v1}, Lcom/sifli/siflidfu/OTAFile;->getFileLength()I

    move-result v1

    div-int/2addr v1, p3

    add-int/lit8 v1, v1, 0x1

    :goto_1
    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private getSendImageLength(Ljava/util/ArrayList;II)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sifli/siflidfu/OTAFile;",
            ">;II)I"
        }
    .end annotation

    .line 3501
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sifli/siflidfu/OTAFile;

    .line 3502
    invoke-virtual {v1}, Lcom/sifli/siflidfu/OTAFile;->getImageID()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    .line 3506
    :cond_0
    invoke-virtual {v1}, Lcom/sifli/siflidfu/OTAFile;->getImageID()I

    move-result v2

    if-ge v2, p2, :cond_2

    .line 3508
    invoke-virtual {v1}, Lcom/sifli/siflidfu/OTAFile;->getFileLength()I

    move-result v2

    rem-int/2addr v2, p3

    if-nez v2, :cond_1

    .line 3510
    invoke-virtual {v1}, Lcom/sifli/siflidfu/OTAFile;->getFileLength()I

    move-result v1

    div-int/2addr v1, p3

    goto :goto_1

    .line 3512
    :cond_1
    invoke-virtual {v1}, Lcom/sifli/siflidfu/OTAFile;->getFileLength()I

    move-result v1

    div-int/2addr v1, p3

    add-int/lit8 v1, v1, 0x1

    :goto_1
    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private handleActionDFUNand(Ljava/lang/String;Ljava/util/ArrayList;II)I
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/sifli/siflidfu/DFUImagePath;",
            ">;II)I"
        }
    .end annotation

    move-object v1, p0

    move-object/from16 v2, p2

    move/from16 v3, p3

    .line 914
    invoke-direct {p0}, Lcom/sifli/siflidfu/SifliDFUService;->init()I

    move-result v4

    if-eqz v4, :cond_0

    return v4

    .line 920
    :cond_0
    new-instance v0, Landroid/os/HandlerThread;

    const-string v5, "BleWrite"

    invoke-direct {v0, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 921
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 922
    new-instance v5, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v6, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v7}, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;-><init>(Lcom/sifli/siflidfu/SifliDFUService;Lcom/sifli/siflidfu/SifliDFUService$1;)V

    invoke-direct {v5, v0, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v5, v1, Lcom/sifli/siflidfu/SifliDFUService;->mBleHandler:Landroid/os/Handler;

    .line 923
    invoke-virtual {v5, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 928
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sifli/siflidfu/DFUImagePath;

    .line 929
    const-string/jumbo v6, "sifli-DFU"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "image list "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/sifli/siflidfu/DFUImagePath;->getImageType()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ", "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v5}, Lcom/sifli/siflidfu/DFUImagePath;->getImageUri()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 932
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sifli/siflidfu/DFUImagePath;

    .line 933
    invoke-virtual {v5}, Lcom/sifli/siflidfu/DFUImagePath;->getImageType()I

    move-result v6

    const/4 v8, -0x2

    if-ne v6, v8, :cond_2

    goto :goto_1

    :cond_3
    move-object v5, v7

    :goto_1
    const/4 v6, 0x0

    const/4 v8, 0x1

    if-nez v5, :cond_4

    move v9, v6

    goto :goto_2

    :cond_4
    move v9, v8

    .line 946
    :goto_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, -0x1

    const/4 v11, 0x5

    if-eqz v9, :cond_b

    .line 951
    invoke-virtual {v5}, Lcom/sifli/siflidfu/DFUImagePath;->getImagePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    .line 953
    invoke-virtual {v5}, Lcom/sifli/siflidfu/DFUImagePath;->getImageUri()Landroid/net/Uri;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/sifli/siflidfu/FileProcess;->getFilePathFromURI(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    .line 963
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sifli/siflidfu/SifliDFUService;->getCacheDir()Ljava/io/File;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v12, "/nand_ota_res"

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 964
    const-string/jumbo v12, "sifli-DFU"

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "new path: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 966
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 967
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v13

    if-nez v13, :cond_6

    .line 968
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    .line 971
    :cond_6
    invoke-static {v5, v6}, Lcom/sifli/siflidfu/FileProcess;->deleteFolderFile(Ljava/lang/String;Z)V

    .line 973
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 974
    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    move-result v12

    if-eqz v12, :cond_7

    .line 975
    const-string/jumbo v5, "sifli-DFU"

    const-string/jumbo v12, "using directory"

    invoke-static {v5, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 978
    :cond_7
    const-string/jumbo v12, "sifli-DFU"

    const-string/jumbo v13, "using zip"

    invoke-static {v12, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 979
    invoke-static {v0, v5}, Lcom/sifli/siflidfu/FileProcess;->unzipFolder(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v5

    .line 983
    :goto_3
    invoke-static {v2, p0, v8}, Lcom/sifli/siflidfu/FileProcess;->getImageFile(Ljava/util/ArrayList;Landroid/content/Context;I)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_a

    .line 986
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v12, v6

    :cond_8
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/sifli/siflidfu/OTAFile;

    .line 987
    invoke-virtual {v13}, Lcom/sifli/siflidfu/OTAFile;->getImageID()I

    move-result v14

    if-eq v14, v10, :cond_8

    .line 988
    invoke-virtual {v13}, Lcom/sifli/siflidfu/OTAFile;->getFileLength()I

    move-result v13

    invoke-direct {p0, v13}, Lcom/sifli/siflidfu/SifliDFUService;->getNandUnCompressImageLength(I)I

    move-result v13

    add-int/2addr v12, v13

    goto :goto_4

    .line 991
    :cond_9
    const-string/jumbo v5, "sifli-DFU"

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "all image origin length "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 994
    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 997
    invoke-static {v0, v5, v0, p0}, Lcom/sifli/siflidfu/FileProcess;->getNandResFiles(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_b

    .line 1001
    const-string v0, "files are empty"

    invoke-virtual {p0, v11, v0}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    const/16 v0, 0x78

    return v0

    :cond_b
    move-object v5, v0

    if-eqz v9, :cond_e

    .line 1009
    invoke-static {v5, p0}, Lcom/sifli/siflidfu/FileProcess;->LoadListFile(Ljava/util/ArrayList;Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 1011
    const-string/jumbo v0, "sifli-DFU"

    const-string v2, "load list file fail"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1012
    const-string v0, "load list file fail"

    invoke-virtual {p0, v11, v0}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    const/16 v0, 0x85

    return v0

    .line 1016
    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v12, v6

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/sifli/siflidfu/OTAFile;

    .line 1017
    invoke-virtual {v13}, Lcom/sifli/siflidfu/OTAFile;->getFileLength()I

    move-result v13

    add-int/2addr v12, v13

    goto :goto_5

    .line 1019
    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 1021
    new-instance v13, Lcom/sifli/siflidfu/OTAFileComparator;

    invoke-direct {v13}, Lcom/sifli/siflidfu/OTAFileComparator;-><init>()V

    .line 1022
    invoke-static {v5, v13}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1023
    const-string/jumbo v13, "sifli-DFU"

    const-string/jumbo v14, "process res file end"

    invoke-static {v13, v14}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1024
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "files count "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {p0, v11, v13}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    move v13, v12

    move v12, v0

    goto :goto_6

    :cond_e
    move v12, v6

    move v13, v12

    .line 1027
    :goto_6
    iget-object v0, v1, Lcom/sifli/siflidfu/SifliDFUService;->mGattCallback:Landroid/bluetooth/BluetoothGattCallback;

    move-object/from16 v14, p1

    invoke-direct {p0, v14, v0}, Lcom/sifli/siflidfu/SifliDFUService;->connectDevice(Ljava/lang/String;Landroid/bluetooth/BluetoothGattCallback;)Z

    .line 1029
    iget v0, v1, Lcom/sifli/siflidfu/SifliDFUService;->mConnectionState:I

    const/4 v14, 0x3

    if-ne v0, v14, :cond_25

    iget v0, v1, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-eqz v0, :cond_f

    goto/16 :goto_11

    .line 1033
    :cond_f
    iget-object v0, v1, Lcom/sifli/siflidfu/SifliDFUService;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    iget-object v14, v1, Lcom/sifli/siflidfu/SifliDFUService;->mWriteCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-direct {p0, v0, v14}, Lcom/sifli/siflidfu/SifliDFUService;->writeCCCD(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)I

    move-result v0

    .line 1034
    invoke-direct {p0, v0}, Lcom/sifli/siflidfu/SifliDFUService;->retryCCCD(I)V

    .line 1036
    iget-object v14, v1, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    monitor-enter v14

    .line 1039
    :goto_7
    :try_start_0
    iget-boolean v0, v1, Lcom/sifli/siflidfu/SifliDFUService;->mIsDescriptorWrite:Z

    if-nez v0, :cond_10

    iget v0, v1, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-nez v0, :cond_10

    .line 1040
    iget-object v0, v1, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :catch_0
    move-exception v0

    .line 1043
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 1045
    :cond_10
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1046
    iget-object v0, v1, Lcom/sifli/siflidfu/SifliDFUService;->mTimerHandler:Landroid/os/Handler;

    iget-object v14, v1, Lcom/sifli/siflidfu/SifliDFUService;->mWriteDescriptorTimerRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v14}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1047
    iget v0, v1, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-eqz v0, :cond_11

    return v0

    .line 1051
    :cond_11
    invoke-direct {p0, v13, v12}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuFileInit(II)V

    .line 1054
    iget v0, v1, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-eqz v0, :cond_13

    const/16 v12, 0xe

    if-ne v0, v12, :cond_12

    .line 1057
    const-string/jumbo v0, "sifli-DFU"

    const-string/jumbo v12, "res already update"

    invoke-static {v0, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_12
    return v0

    :cond_13
    :goto_8
    if-eqz v9, :cond_1a

    .line 1069
    iget v0, v1, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-nez v0, :cond_19

    .line 1070
    const-string/jumbo v0, "sifli-DFU"

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "sendDfuFileInitComplete resumeMode "

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v12, ", remote resume "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget v12, v1, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResume:I

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-ne v3, v8, :cond_14

    .line 1071
    iget v0, v1, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResume:I

    if-ne v0, v8, :cond_14

    .line 1072
    const-string/jumbo v0, "sifli-DFU"

    const-string/jumbo v9, "sendDfuFileInitComplete use resume"

    invoke-static {v0, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v8

    goto :goto_9

    :cond_14
    move v0, v6

    .line 1076
    :goto_9
    iget v9, v1, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteVersion:I

    if-lt v9, v8, :cond_15

    .line 1077
    iget v9, v1, Lcom/sifli/siflidfu/SifliDFUService;->mFsBlock:I

    invoke-static {v5, v9}, Lcom/sifli/siflidfu/FileProcess;->getFileBlockCount(Ljava/util/ArrayList;I)I

    move-result v9

    .line 1078
    const-string/jumbo v12, "sifli-DFU"

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "file block count "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1079
    invoke-direct {p0, v0, v9}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuFileInitComplete(II)V

    goto :goto_a

    .line 1081
    :cond_15
    invoke-direct {p0, v0}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuFileInitComplete(I)V

    :goto_a
    const-wide/16 v12, 0x3e8

    .line 1084
    invoke-virtual {p0, v12, v13}, Lcom/sifli/siflidfu/SifliDFUService;->waitFor(J)V

    .line 1086
    iput v8, v1, Lcom/sifli/siflidfu/SifliDFUService;->mProgressType:I

    .line 1088
    iput v8, v1, Lcom/sifli/siflidfu/SifliDFUService;->mRspFreq:I

    const/16 v9, 0x2800

    .line 1089
    invoke-direct {p0, v5, v9}, Lcom/sifli/siflidfu/SifliDFUService;->getAllFileLength(Ljava/util/ArrayList;I)I

    move-result v9

    iput v9, v1, Lcom/sifli/siflidfu/SifliDFUService;->countAll:I

    .line 1091
    invoke-direct {p0, v0, v5}, Lcom/sifli/siflidfu/SifliDFUService;->handleDFUFileSend(ILjava/util/ArrayList;)I

    .line 1094
    invoke-static {v2, p0, v8}, Lcom/sifli/siflidfu/FileProcess;->getImageFile(Ljava/util/ArrayList;Landroid/content/Context;I)Ljava/util/ArrayList;

    move-result-object v0

    .line 1096
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v8, :cond_16

    .line 1097
    const-string/jumbo v0, "sifli-DFU"

    const-string/jumbo v2, "only nand res"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    :cond_16
    move-object v7, v0

    :goto_b
    if-nez v7, :cond_17

    .line 1102
    const-string/jumbo v0, "sifli-DFU"

    const-string/jumbo v2, "no image upgrade"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1103
    const-string/jumbo v0, "no image ota"

    invoke-virtual {p0, v11, v0}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    move v0, v6

    goto :goto_d

    :cond_17
    move v0, v6

    .line 1106
    :goto_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_18

    .line 1107
    const-string/jumbo v2, "sifli-DFU"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "ota files image "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sifli/siflidfu/OTAFile;

    invoke-virtual {v9}, Lcom/sifli/siflidfu/OTAFile;->getImageID()I

    move-result v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_18
    move v0, v8

    .line 1111
    :goto_d
    invoke-direct {p0, v0}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuFileTotalEnd(I)V

    goto :goto_e

    .line 1115
    :cond_19
    invoke-static {v2, p0, v8}, Lcom/sifli/siflidfu/FileProcess;->getImageFile(Ljava/util/ArrayList;Landroid/content/Context;I)Ljava/util/ArrayList;

    move-result-object v7

    if-nez v7, :cond_1b

    .line 1118
    const-string/jumbo v0, "sifli-DFU"

    const-string/jumbo v2, "no image upgrade"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1119
    const-string/jumbo v0, "no image ota"

    invoke-virtual {p0, v11, v0}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    move v0, v6

    goto :goto_e

    .line 1125
    :cond_1a
    invoke-static {v2, p0, v8}, Lcom/sifli/siflidfu/FileProcess;->getImageFile(Ljava/util/ArrayList;Landroid/content/Context;I)Ljava/util/ArrayList;

    move-result-object v7

    :cond_1b
    move v0, v8

    :goto_e
    if-nez v0, :cond_1c

    .line 1129
    const-string/jumbo v0, "sifli-DFU"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "no hcpu, ret "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    .line 1133
    :cond_1c
    invoke-static {}, Lcom/sifli/siflidfu/FileProcess;->getmLogString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 1135
    invoke-virtual {p0, v11, v0}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1138
    :cond_1d
    const-string/jumbo v0, "start image ota"

    invoke-virtual {p0, v11, v0}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1140
    new-instance v0, Lcom/sifli/siflidfu/OTAImageComparator;

    invoke-direct {v0}, Lcom/sifli/siflidfu/OTAImageComparator;-><init>()V

    invoke-static {v7, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    move/from16 v2, p4

    .line 1141
    iput v2, v1, Lcom/sifli/siflidfu/SifliDFUService;->mRspFreq:I

    .line 1142
    invoke-direct {p0, v7, v10}, Lcom/sifli/siflidfu/SifliDFUService;->getImageByID(Ljava/util/ArrayList;I)Lcom/sifli/siflidfu/OTAFile;

    move-result-object v0

    const/16 v2, 0x84

    if-nez v0, :cond_1e

    return v2

    :cond_1e
    const/16 v5, 0x824

    .line 1147
    invoke-direct {p0, v7, v5}, Lcom/sifli/siflidfu/SifliDFUService;->getAllFileLength(Ljava/util/ArrayList;I)I

    move-result v9

    iput v9, v1, Lcom/sifli/siflidfu/SifliDFUService;->countAll:I

    if-nez v9, :cond_1f

    return v2

    .line 1152
    :cond_1f
    invoke-virtual {v0}, Lcom/sifli/siflidfu/OTAFile;->getFileData()[B

    move-result-object v2

    invoke-direct {p0, v2, v7}, Lcom/sifli/siflidfu/SifliDFUService;->imageCompletenessCheck([BLjava/util/ArrayList;)V

    .line 1153
    iget v2, v1, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-eqz v2, :cond_20

    return v2

    .line 1157
    :cond_20
    invoke-virtual {v0}, Lcom/sifli/siflidfu/OTAFile;->getFileData()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuImageInitExt([B)V

    .line 1158
    iget v0, v1, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-eqz v0, :cond_21

    return v0

    .line 1163
    :cond_21
    const-string/jumbo v0, "sifli-DFU"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "sendDfuImageInitCompleteExt resumeMode "

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, ", remote resume "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v9, v1, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResume:I

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1164
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "sendDfuImageInitCompleteExt resumeMode "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", remote resume "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, v1, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResume:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v11, v0}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    if-ne v3, v8, :cond_22

    .line 1165
    iget v0, v1, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResume:I

    if-ne v0, v8, :cond_22

    .line 1166
    const-string/jumbo v0, "sifli-DFU"

    const-string/jumbo v2, "sendDfuImageInitComplete use resume"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f

    :cond_22
    move v8, v6

    .line 1169
    :goto_f
    invoke-direct {p0, v8}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuImageInitCompleteExt(I)V

    .line 1171
    iput v6, v1, Lcom/sifli/siflidfu/SifliDFUService;->mProgressType:I

    .line 1172
    invoke-direct {p0, v7, v5}, Lcom/sifli/siflidfu/SifliDFUService;->getAllFileLength(Ljava/util/ArrayList;I)I

    move-result v0

    iput v0, v1, Lcom/sifli/siflidfu/SifliDFUService;->countAll:I

    .line 1174
    invoke-direct {p0, v8, v7, v5}, Lcom/sifli/siflidfu/SifliDFUService;->handleDFUImageSend(ILjava/util/ArrayList;I)I

    .line 1175
    iget v0, v1, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-eqz v0, :cond_23

    return v0

    .line 1179
    :cond_23
    invoke-direct {p0}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuImageTransmissionEndWait()V

    .line 1183
    iget v0, v1, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-eqz v0, :cond_24

    return v0

    :cond_24
    return v4

    .line 1045
    :goto_10
    :try_start_2
    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 1030
    :cond_25
    :goto_11
    iget v0, v1, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    return v0
.end method

.method private handleActionDFUNorOffline(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)I
    .locals 5

    .line 686
    const-string/jumbo v0, "sifli-DFU"

    const-string v1, "handleActionDFUNorOffline"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 688
    invoke-direct {p0}, Lcom/sifli/siflidfu/SifliDFUService;->init()I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    if-nez p2, :cond_1

    if-nez p3, :cond_1

    const/16 p1, 0x78

    return p1

    :cond_1
    if-eqz p2, :cond_2

    .line 701
    invoke-static {p0, p2}, Lcom/sifli/siflidfu/FileProcess;->getFilePathFromURI(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p3

    .line 704
    :cond_2
    new-instance p2, Landroid/os/HandlerThread;

    const-string v1, "BleWrite"

    invoke-direct {p2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 705
    invoke-virtual {p2}, Landroid/os/HandlerThread;->start()V

    .line 706
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    new-instance v2, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;-><init>(Lcom/sifli/siflidfu/SifliDFUService;Lcom/sifli/siflidfu/SifliDFUService$1;)V

    invoke-direct {v1, p2, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mBleHandler:Landroid/os/Handler;

    .line 707
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 709
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mGattCallback:Landroid/bluetooth/BluetoothGattCallback;

    invoke-direct {p0, p1, p2}, Lcom/sifli/siflidfu/SifliDFUService;->connectDevice(Ljava/lang/String;Landroid/bluetooth/BluetoothGattCallback;)Z

    .line 711
    iget p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mConnectionState:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_6

    iget p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-eqz p1, :cond_3

    goto :goto_3

    .line 715
    :cond_3
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mWriteCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-direct {p0, p1, p2}, Lcom/sifli/siflidfu/SifliDFUService;->writeCCCD(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)I

    move-result p1

    .line 716
    invoke-direct {p0, p1}, Lcom/sifli/siflidfu/SifliDFUService;->retryCCCD(I)V

    .line 717
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    monitor-enter p1

    .line 720
    :goto_0
    :try_start_0
    iget-boolean p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mIsDescriptorWrite:Z

    if-nez p2, :cond_4

    iget p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-nez p2, :cond_4

    .line 721
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_2

    :catch_0
    move-exception p2

    .line 724
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 726
    :cond_4
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 727
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mTimerHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mWriteDescriptorTimerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/16 p1, 0xc

    const/4 p2, 0x0

    .line 729
    invoke-static {p0, p3, p2, p1}, Lcom/sifli/siflidfu/FileProcess;->openFilePartly(Landroid/content/Context;Ljava/lang/String;II)[B

    move-result-object p1

    const/4 v1, 0x4

    .line 730
    new-array v2, v1, [B

    const/16 v3, 0x8

    .line 731
    invoke-static {p1, v3, v2, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 733
    invoke-static {p3}, Lcom/sifli/siflidfu/FileProcess;->getFileSize(Ljava/lang/String;)I

    move-result p1

    .line 736
    rem-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_5

    .line 737
    div-int/lit16 p2, p1, 0x800

    goto :goto_1

    .line 739
    :cond_5
    div-int/lit16 p2, p1, 0x800

    add-int/lit8 p2, p2, 0x1

    .line 742
    :goto_1
    const-string/jumbo v1, "sifli-DFU"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "send offline start req, file size "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", file count "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 743
    invoke-direct {p0, p1, p2, v2}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuOfflineStartReq(II[B)V

    .line 744
    invoke-direct {p0, p3, p1, p2}, Lcom/sifli/siflidfu/SifliDFUService;->handleDFUOfflineImageSend(Ljava/lang/String;II)V

    .line 745
    invoke-direct {p0}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuImageEndReq()V

    return v0

    .line 726
    :goto_2
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p2

    .line 712
    :cond_6
    :goto_3
    iget p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    return p1
.end method

.method private handleActionDFUNorV1(Ljava/lang/String;Ljava/util/ArrayList;II)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/sifli/siflidfu/DFUImagePath;",
            ">;II)I"
        }
    .end annotation

    .line 543
    const-string/jumbo v0, "sifli-DFU"

    const-string v1, "handleActionDFUNorV1"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 545
    invoke-direct {p0}, Lcom/sifli/siflidfu/SifliDFUService;->init()I

    move-result v0

    .line 547
    iput p4, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspFreq:I

    if-eqz v0, :cond_0

    return v0

    .line 553
    :cond_0
    new-instance p4, Landroid/os/HandlerThread;

    const-string v0, "BleWrite"

    invoke-direct {p4, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 554
    invoke-virtual {p4}, Landroid/os/HandlerThread;->start()V

    .line 555
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p4

    new-instance v1, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;-><init>(Lcom/sifli/siflidfu/SifliDFUService;Lcom/sifli/siflidfu/SifliDFUService$1;)V

    invoke-direct {v0, p4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mBleHandler:Landroid/os/Handler;

    .line 556
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 p4, 0x1

    .line 559
    invoke-static {p2, p0, p4}, Lcom/sifli/siflidfu/FileProcess;->getImageFile(Ljava/util/ArrayList;Landroid/content/Context;I)Ljava/util/ArrayList;

    move-result-object p2

    .line 561
    invoke-static {}, Lcom/sifli/siflidfu/FileProcess;->getmLogString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    .line 563
    invoke-virtual {p0, v1, v0}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    :cond_1
    if-nez p2, :cond_2

    const/16 p1, 0x78

    return p1

    .line 571
    :cond_2
    new-instance v0, Lcom/sifli/siflidfu/OTAImageComparator;

    invoke-direct {v0}, Lcom/sifli/siflidfu/OTAImageComparator;-><init>()V

    invoke-static {p2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 573
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mGattCallback:Landroid/bluetooth/BluetoothGattCallback;

    invoke-direct {p0, p1, v0}, Lcom/sifli/siflidfu/SifliDFUService;->connectDevice(Ljava/lang/String;Landroid/bluetooth/BluetoothGattCallback;)Z

    .line 575
    iget v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mConnectionState:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_15

    iget v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-eqz v0, :cond_3

    goto/16 :goto_a

    .line 579
    :cond_3
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    iget-object v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mWriteCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-direct {p0, v0, v2}, Lcom/sifli/siflidfu/SifliDFUService;->writeCCCD(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)I

    move-result v0

    .line 580
    invoke-direct {p0, v0}, Lcom/sifli/siflidfu/SifliDFUService;->retryCCCD(I)V

    .line 581
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 584
    :goto_0
    :try_start_0
    iget-boolean v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mIsDescriptorWrite:Z

    if-nez v2, :cond_4

    iget v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-nez v2, :cond_4

    .line 585
    iget-object v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :catch_0
    move-exception v2

    .line 588
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 590
    :cond_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 591
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mTimerHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mWriteDescriptorTimerRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 592
    iget v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-eqz v0, :cond_5

    return v0

    :cond_5
    const/4 v0, -0x1

    .line 596
    invoke-direct {p0, p2, v0}, Lcom/sifli/siflidfu/SifliDFUService;->getImageByID(Ljava/util/ArrayList;I)Lcom/sifli/siflidfu/OTAFile;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sifli/siflidfu/OTAFile;

    invoke-virtual {v0}, Lcom/sifli/siflidfu/OTAFile;->getFileData()[B

    move-result-object v0

    invoke-direct {p0, v0, p3}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuImageInit([BI)V

    .line 598
    iget v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-eqz v0, :cond_6

    return v0

    .line 602
    :cond_6
    iget v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteBoot:I

    const/4 v2, 0x2

    if-ne v0, p4, :cond_7

    .line 603
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDFUState:Lcom/sifli/siflidfu/DFUState;

    invoke-virtual {v0, v2}, Lcom/sifli/siflidfu/DFUState;->setState(I)V

    :cond_7
    if-ne p3, v2, :cond_8

    .line 607
    invoke-direct {p0}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuImageResumeComplete()V

    goto :goto_1

    .line 609
    :cond_8
    invoke-direct {p0}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuImageInitComplete()V

    .line 612
    :goto_1
    iget v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteBoot:I

    if-ne v0, p4, :cond_e

    .line 614
    const-string/jumbo v0, "sifli-DFU"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "wait reboot, mConnectionState "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/sifli/siflidfu/SifliDFUService;->mConnectionState:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 616
    iget v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mConnectionState:I

    if-eqz v0, :cond_a

    .line 617
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 618
    :goto_2
    :try_start_2
    iget v3, p0, Lcom/sifli/siflidfu/SifliDFUService;->mConnectionState:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v3, :cond_9

    .line 620
    :try_start_3
    iget-object v3, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->wait()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 622
    :try_start_4
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 625
    :cond_9
    monitor-exit v0

    goto :goto_3

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    .line 627
    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDFUState:Lcom/sifli/siflidfu/DFUState;

    const/16 v3, 0x9

    invoke-virtual {v0, v3}, Lcom/sifli/siflidfu/DFUState;->setState(I)V

    .line 628
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mGattCallback:Landroid/bluetooth/BluetoothGattCallback;

    invoke-direct {p0, p1, v0}, Lcom/sifli/siflidfu/SifliDFUService;->connectDevice(Ljava/lang/String;Landroid/bluetooth/BluetoothGattCallback;)Z

    .line 630
    iget p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mConnectionState:I

    if-ne p1, v1, :cond_d

    iget p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-eqz p1, :cond_b

    goto :goto_6

    .line 634
    :cond_b
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mWriteCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-direct {p0, p1, v0}, Lcom/sifli/siflidfu/SifliDFUService;->writeCCCD(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)I

    move-result p1

    .line 635
    invoke-direct {p0, p1}, Lcom/sifli/siflidfu/SifliDFUService;->retryCCCD(I)V

    .line 636
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    monitor-enter p1

    .line 639
    :goto_4
    :try_start_5
    iget-boolean v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mIsDescriptorWrite:Z

    if-nez v0, :cond_c

    iget v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-nez v0, :cond_c

    .line 640
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p2

    goto :goto_5

    :catch_2
    move-exception v0

    .line 643
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 645
    :cond_c
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 646
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mTimerHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mWriteDescriptorTimerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 647
    iget p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-eqz p1, :cond_e

    return p1

    .line 645
    :goto_5
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p2

    .line 631
    :cond_d
    :goto_6
    iget p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    return p1

    :cond_e
    const/4 p1, 0x0

    if-ne p3, v2, :cond_f

    move p3, p4

    goto :goto_7

    :cond_f
    move p3, p1

    .line 657
    :goto_7
    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mProgressType:I

    const/16 p1, 0x224

    .line 658
    invoke-direct {p0, p2, p1}, Lcom/sifli/siflidfu/SifliDFUService;->getAllFileLength(Ljava/util/ArrayList;I)I

    move-result v0

    iput v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->countAll:I

    .line 660
    invoke-direct {p0, p3, p2, p1}, Lcom/sifli/siflidfu/SifliDFUService;->handleDFUImageSend(ILjava/util/ArrayList;I)I

    move-result p1

    .line 661
    const-string/jumbo p2, "sifli-DFU"

    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "send image end with "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_10

    return p1

    .line 666
    :cond_10
    const-string/jumbo p2, "sifli-DFU"

    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "wait end mode "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mWaitEndMode:I

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 667
    iget p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mWaitEndMode:I

    if-ne p2, p4, :cond_11

    .line 668
    invoke-direct {p0}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuImageTransmissionEndWait()V

    goto :goto_8

    :cond_11
    if-nez p2, :cond_12

    .line 670
    invoke-direct {p0}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuImageTransmissionEnd()V

    goto :goto_8

    :cond_12
    if-ne p2, v2, :cond_13

    .line 672
    invoke-direct {p0}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuImageTransmissionEndWait()V

    .line 674
    iget p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    invoke-direct {p0, p2}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuEndCommand(I)V

    .line 678
    :cond_13
    :goto_8
    iget p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-eqz p2, :cond_14

    return p2

    :cond_14
    return p1

    .line 590
    :goto_9
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p1

    .line 576
    :cond_15
    :goto_a
    iget p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    return p1
.end method

.method private handleActionDFUNorV2(Ljava/lang/String;Ljava/util/ArrayList;II)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/sifli/siflidfu/DFUImagePath;",
            ">;II)I"
        }
    .end annotation

    .line 757
    const-string/jumbo v0, "sifli-DFU"

    const-string v1, "handleActionDFUNorV2"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 758
    const-string v0, "OTA START"

    const/4 v1, 0x5

    invoke-virtual {p0, v1, v0}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 762
    invoke-direct {p0}, Lcom/sifli/siflidfu/SifliDFUService;->init()I

    move-result v0

    .line 764
    iput p4, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspFreq:I

    if-eqz v0, :cond_0

    return v0

    .line 770
    :cond_0
    new-instance p4, Landroid/os/HandlerThread;

    const-string v2, "BleWrite"

    invoke-direct {p4, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 771
    invoke-virtual {p4}, Landroid/os/HandlerThread;->start()V

    .line 772
    new-instance v2, Landroid/os/Handler;

    invoke-virtual {p4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p4

    new-instance v3, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;-><init>(Lcom/sifli/siflidfu/SifliDFUService;Lcom/sifli/siflidfu/SifliDFUService$1;)V

    invoke-direct {v2, p4, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mBleHandler:Landroid/os/Handler;

    .line 773
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 p4, 0x1

    .line 776
    invoke-static {p2, p0, p4}, Lcom/sifli/siflidfu/FileProcess;->getImageFile(Ljava/util/ArrayList;Landroid/content/Context;I)Ljava/util/ArrayList;

    move-result-object p2

    .line 778
    invoke-static {}, Lcom/sifli/siflidfu/FileProcess;->getmLogString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 780
    invoke-virtual {p0, v1, v2}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    :cond_1
    if-nez p2, :cond_2

    const/16 p1, 0x78

    return p1

    .line 788
    :cond_2
    new-instance v1, Lcom/sifli/siflidfu/OTAImageComparator;

    invoke-direct {v1}, Lcom/sifli/siflidfu/OTAImageComparator;-><init>()V

    invoke-static {p2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 790
    iget-object v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mGattCallback:Landroid/bluetooth/BluetoothGattCallback;

    invoke-direct {p0, p1, v1}, Lcom/sifli/siflidfu/SifliDFUService;->connectDevice(Ljava/lang/String;Landroid/bluetooth/BluetoothGattCallback;)Z

    .line 792
    iget v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mConnectionState:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_15

    iget v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-eqz v1, :cond_3

    goto/16 :goto_9

    .line 796
    :cond_3
    iget-object v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    iget-object v3, p0, Lcom/sifli/siflidfu/SifliDFUService;->mWriteCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-direct {p0, v1, v3}, Lcom/sifli/siflidfu/SifliDFUService;->writeCCCD(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)I

    move-result v1

    .line 797
    invoke-direct {p0, v1}, Lcom/sifli/siflidfu/SifliDFUService;->retryCCCD(I)V

    .line 798
    iget-object v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    monitor-enter v1

    .line 801
    :goto_0
    :try_start_0
    iget-boolean v3, p0, Lcom/sifli/siflidfu/SifliDFUService;->mIsDescriptorWrite:Z

    if-nez v3, :cond_4

    iget v3, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-nez v3, :cond_4

    .line 802
    iget-object v3, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :catch_0
    move-exception v3

    .line 805
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 807
    :cond_4
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 808
    iget-object v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mTimerHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/sifli/siflidfu/SifliDFUService;->mWriteDescriptorTimerRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, -0x1

    .line 810
    invoke-direct {p0, p2, v1}, Lcom/sifli/siflidfu/SifliDFUService;->getImageByID(Ljava/util/ArrayList;I)Lcom/sifli/siflidfu/OTAFile;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sifli/siflidfu/OTAFile;

    invoke-virtual {v3}, Lcom/sifli/siflidfu/OTAFile;->getFileData()[B

    move-result-object v3

    .line 811
    invoke-direct {p0, v3, p2}, Lcom/sifli/siflidfu/SifliDFUService;->imageCompletenessCheck([BLjava/util/ArrayList;)V

    .line 813
    iget v3, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-eqz v3, :cond_5

    return v3

    .line 818
    :cond_5
    invoke-direct {p0, p2, v1}, Lcom/sifli/siflidfu/SifliDFUService;->getImageByID(Ljava/util/ArrayList;I)Lcom/sifli/siflidfu/OTAFile;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sifli/siflidfu/OTAFile;

    invoke-virtual {v1}, Lcom/sifli/siflidfu/OTAFile;->getFileData()[B

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuImageInitExt([B)V

    .line 819
    iget v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-eqz v1, :cond_6

    return v1

    .line 823
    :cond_6
    iget v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteBoot:I

    const/4 v3, 0x2

    if-ne v1, p4, :cond_7

    .line 824
    iget-object v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDFUState:Lcom/sifli/siflidfu/DFUState;

    invoke-virtual {v1, v3}, Lcom/sifli/siflidfu/DFUState;->setState(I)V

    .line 828
    :cond_7
    const-string/jumbo v1, "sifli-DFU"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "sendDfuImageInitComplete resumeMode "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", remote resume "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResume:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    if-ne p3, p4, :cond_8

    .line 829
    iget p3, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResume:I

    if-eqz p3, :cond_8

    .line 830
    const-string/jumbo p3, "sifli-DFU"

    const-string/jumbo v4, "sendDfuImageInitComplete use resume"

    invoke-static {p3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move p3, p4

    goto :goto_1

    :cond_8
    move p3, v1

    .line 833
    :goto_1
    invoke-direct {p0, p3}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuImageInitCompleteExt(I)V

    if-ne p3, p4, :cond_9

    .line 835
    iget p3, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResume:I

    .line 838
    :cond_9
    iget v4, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteBoot:I

    if-ne v4, p4, :cond_f

    .line 840
    const-string/jumbo v4, "sifli-DFU"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "wait reboot, mConnectionState "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, p0, Lcom/sifli/siflidfu/SifliDFUService;->mConnectionState:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 842
    iget v4, p0, Lcom/sifli/siflidfu/SifliDFUService;->mConnectionState:I

    if-eqz v4, :cond_b

    .line 843
    iget-object v4, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    monitor-enter v4

    .line 844
    :goto_2
    :try_start_2
    iget v5, p0, Lcom/sifli/siflidfu/SifliDFUService;->mConnectionState:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v5, :cond_a

    .line 846
    :try_start_3
    iget-object v5, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->wait()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 848
    :try_start_4
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 851
    :cond_a
    monitor-exit v4

    goto :goto_3

    :catchall_1
    move-exception p1

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    .line 854
    :cond_b
    :goto_3
    iget-object v4, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDFUState:Lcom/sifli/siflidfu/DFUState;

    const/16 v5, 0x9

    invoke-virtual {v4, v5}, Lcom/sifli/siflidfu/DFUState;->setState(I)V

    .line 855
    iget-object v4, p0, Lcom/sifli/siflidfu/SifliDFUService;->mGattCallback:Landroid/bluetooth/BluetoothGattCallback;

    invoke-direct {p0, p1, v4}, Lcom/sifli/siflidfu/SifliDFUService;->connectDevice(Ljava/lang/String;Landroid/bluetooth/BluetoothGattCallback;)Z

    .line 857
    iget p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mConnectionState:I

    if-ne p1, v2, :cond_e

    iget p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-eqz p1, :cond_c

    goto :goto_6

    .line 861
    :cond_c
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    iget-object v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mWriteCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-direct {p0, p1, v2}, Lcom/sifli/siflidfu/SifliDFUService;->writeCCCD(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)I

    move-result p1

    .line 862
    invoke-direct {p0, p1}, Lcom/sifli/siflidfu/SifliDFUService;->retryCCCD(I)V

    .line 863
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    monitor-enter p1

    .line 866
    :goto_4
    :try_start_5
    iget-boolean v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mIsDescriptorWrite:Z

    if-nez v2, :cond_d

    iget v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-nez v2, :cond_d

    .line 867
    iget-object v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p2

    goto :goto_5

    :catch_2
    move-exception v2

    .line 870
    :try_start_6
    invoke-virtual {v2}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 872
    :cond_d
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 873
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mTimerHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mWriteDescriptorTimerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 874
    iget p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-eqz p1, :cond_f

    return p1

    .line 872
    :goto_5
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p2

    .line 858
    :cond_e
    :goto_6
    iget p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    return p1

    .line 879
    :cond_f
    iput v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mProgressType:I

    const/16 p1, 0x224

    .line 880
    invoke-direct {p0, p2, p1}, Lcom/sifli/siflidfu/SifliDFUService;->getAllFileLength(Ljava/util/ArrayList;I)I

    move-result v1

    iput v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->countAll:I

    .line 882
    invoke-direct {p0, p3, p2, p1}, Lcom/sifli/siflidfu/SifliDFUService;->handleDFUImageSend(ILjava/util/ArrayList;I)I

    .line 883
    iget p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-eqz p1, :cond_10

    return p1

    .line 887
    :cond_10
    const-string/jumbo p1, "sifli-DFU"

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "wait end mode "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p0, Lcom/sifli/siflidfu/SifliDFUService;->mWaitEndMode:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 888
    iget p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mWaitEndMode:I

    if-ne p1, p4, :cond_11

    .line 889
    invoke-direct {p0}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuImageTransmissionEndWait()V

    goto :goto_7

    :cond_11
    if-nez p1, :cond_12

    .line 891
    invoke-direct {p0}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuImageTransmissionEnd()V

    goto :goto_7

    :cond_12
    if-ne p1, v3, :cond_13

    .line 893
    invoke-direct {p0}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuImageTransmissionEndWait()V

    .line 895
    iget p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-nez p1, :cond_13

    .line 896
    invoke-direct {p0, p1}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuEndCommand(I)V

    const-wide/16 p1, 0x1388

    .line 897
    invoke-virtual {p0, p1, p2}, Lcom/sifli/siflidfu/SifliDFUService;->waitFor(J)V

    .line 902
    :cond_13
    :goto_7
    iget p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-eqz p1, :cond_14

    return p1

    :cond_14
    return v0

    .line 807
    :goto_8
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p1

    .line 793
    :cond_15
    :goto_9
    iget p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    return p1
.end method

.method private handleDFUFileSend(ILjava/util/ArrayList;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/sifli/siflidfu/OTAFile;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 1425
    const-string/jumbo p1, "sifli-DFU"

    const-string v2, "enable resume"

    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1426
    iget p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResumeCount:I

    goto :goto_0

    :cond_0
    move p1, v0

    .line 1432
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_b

    .line 1433
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sifli/siflidfu/OTAFile;

    .line 1436
    new-instance v3, Lcom/sifli/siflidfu/CurrentSendFile;

    invoke-virtual {v2}, Lcom/sifli/siflidfu/OTAFile;->getFileData()[B

    move-result-object v4

    invoke-virtual {v2}, Lcom/sifli/siflidfu/OTAFile;->getFileName()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x2800

    invoke-direct {v3, v4, v6, v5}, Lcom/sifli/siflidfu/CurrentSendFile;-><init>([BILjava/lang/String;)V

    .line 1437
    invoke-virtual {v2}, Lcom/sifli/siflidfu/OTAFile;->getFilePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/sifli/siflidfu/CurrentSendFile;->getTotalSize()I

    move-result v5

    invoke-virtual {v3}, Lcom/sifli/siflidfu/CurrentSendFile;->getTotalCount()I

    move-result v7

    invoke-virtual {v2}, Lcom/sifli/siflidfu/OTAFile;->getFileIndex()I

    move-result v8

    invoke-direct {p0, v4, v5, v7, v8}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuFileStart(Ljava/lang/String;III)V

    .line 1440
    invoke-virtual {v2}, Lcom/sifli/siflidfu/OTAFile;->getFileIndex()I

    move-result v4

    invoke-direct {p0, p2, v4, v6}, Lcom/sifli/siflidfu/SifliDFUService;->getSendFileLength(Ljava/util/ArrayList;II)I

    move-result v4

    iput v4, p0, Lcom/sifli/siflidfu/SifliDFUService;->countPrevious:I

    .line 1441
    iput v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->countCurrent:I

    .line 1443
    iget v4, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-eqz v4, :cond_1

    return v4

    :cond_1
    move v4, v0

    move v5, v4

    .line 1448
    :goto_1
    invoke-virtual {v3}, Lcom/sifli/siflidfu/CurrentSendFile;->getTotalCount()I

    move-result v6

    if-ge v4, v6, :cond_8

    add-int/lit8 v6, v4, 0x1

    .line 1449
    invoke-virtual {v3, v4}, Lcom/sifli/siflidfu/CurrentSendFile;->getData(I)[B

    move-result-object v7

    invoke-direct {p0, v6, v7}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuFilePacket(I[B)V

    .line 1451
    invoke-virtual {v3}, Lcom/sifli/siflidfu/CurrentSendFile;->getTotalCount()I

    move-result v7

    if-ne v7, v6, :cond_2

    move v5, v1

    .line 1455
    :cond_2
    iget v7, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspFreq:I

    if-eqz v7, :cond_3

    .line 1456
    rem-int/2addr v6, v7

    if-nez v6, :cond_3

    move v5, v1

    :cond_3
    if-eqz v5, :cond_7

    .line 1462
    iput-boolean v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    .line 1464
    :try_start_0
    iget-object v5, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1465
    :goto_2
    :try_start_1
    iget-boolean v6, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    if-nez v6, :cond_4

    iget v6, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-nez v6, :cond_4

    .line 1466
    iget-object v6, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->wait()V

    goto :goto_2

    .line 1467
    :cond_4
    monitor-exit v5

    goto :goto_3

    :catchall_0
    move-exception v6

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v6
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1469
    :catch_0
    const-string/jumbo v5, "sifli-DFU"

    const-string v6, "Sleeping interrupted"

    invoke-static {v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1473
    :goto_3
    iget v5, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-nez v5, :cond_5

    :goto_4
    move v5, v0

    goto :goto_5

    :cond_5
    const/16 v4, 0xd

    if-ne v5, v4, :cond_6

    .line 1478
    iget v4, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteCurrentIndex:I

    add-int/lit8 v5, v4, -0x1

    .line 1479
    iput v4, p0, Lcom/sifli/siflidfu/SifliDFUService;->countCurrent:I

    move v4, v5

    goto :goto_4

    .line 1482
    :cond_6
    const-string/jumbo p1, "sifli-DFU"

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "download exit with "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1483
    iget p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    return p1

    :cond_7
    :goto_5
    add-int/2addr v4, v1

    goto :goto_1

    .line 1488
    :cond_8
    iget v3, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-eqz v3, :cond_9

    return v3

    .line 1492
    :cond_9
    invoke-virtual {v2}, Lcom/sifli/siflidfu/OTAFile;->getFileIndex()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuFileEnd(I)V

    .line 1494
    iget v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-eqz v2, :cond_a

    return v2

    :cond_a
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0

    :cond_b
    return v0
.end method

.method private handleDFUImageSend(ILjava/util/ArrayList;I)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/sifli/siflidfu/OTAFile;",
            ">;I)I"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v2, v6, :cond_1

    .line 1227
    const-string/jumbo v0, "sifli-DFU"

    const-string v7, "enable resume"

    invoke-static {v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1228
    iget v0, v1, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteImageID:I

    .line 1231
    iget v7, v1, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResumeRestart:I

    if-ne v7, v6, :cond_0

    .line 1232
    iput v5, v1, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResumeCount:I

    .line 1235
    :cond_0
    iget v7, v1, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResumeNumOfRsp:I

    iput v7, v1, Lcom/sifli/siflidfu/SifliDFUService;->mRspFreq:I

    move v7, v6

    goto :goto_0

    :cond_1
    move v0, v5

    move v7, v0

    :goto_0
    const/4 v8, 0x2

    if-ne v2, v8, :cond_2

    .line 1240
    const-string/jumbo v0, "sifli-DFU"

    const-string/jumbo v9, "resume query"

    invoke-static {v0, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1241
    iget v0, v1, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteImageID:I

    .line 1242
    iget v9, v1, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResumeNumOfRsp:I

    iput v9, v1, Lcom/sifli/siflidfu/SifliDFUService;->mRspFreq:I

    :cond_2
    move v9, v0

    move v10, v5

    .line 1246
    :goto_1
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v10, v0, :cond_17

    .line 1247
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/sifli/siflidfu/OTAFile;

    .line 1250
    invoke-virtual {v11}, Lcom/sifli/siflidfu/OTAFile;->getImageID()I

    move-result v0

    invoke-direct {v1, v3, v0, v4}, Lcom/sifli/siflidfu/SifliDFUService;->getSendImageLength(Ljava/util/ArrayList;II)I

    move-result v0

    iput v0, v1, Lcom/sifli/siflidfu/SifliDFUService;->countPrevious:I

    .line 1251
    iput v5, v1, Lcom/sifli/siflidfu/SifliDFUService;->countCurrent:I

    .line 1253
    invoke-virtual {v11}, Lcom/sifli/siflidfu/OTAFile;->getImageID()I

    move-result v0

    const/4 v12, -0x1

    if-ne v0, v12, :cond_3

    :goto_2
    move v8, v6

    goto/16 :goto_d

    :cond_3
    if-ne v2, v8, :cond_4

    .line 1257
    invoke-virtual {v11}, Lcom/sifli/siflidfu/OTAFile;->getImageID()I

    move-result v0

    if-ne v0, v9, :cond_4

    .line 1259
    const-string/jumbo v0, "sifli-DFU"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "resume psram image id "

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v12, ", "

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v12, v1, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResumeCount:I

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v7, v6

    :cond_4
    if-eqz v7, :cond_6

    .line 1263
    invoke-virtual {v11}, Lcom/sifli/siflidfu/OTAFile;->getImageID()I

    move-result v0

    if-eq v0, v9, :cond_5

    goto :goto_2

    .line 1267
    :cond_5
    iget v0, v1, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResumeCount:I

    .line 1268
    iput v0, v1, Lcom/sifli/siflidfu/SifliDFUService;->countCurrent:I

    move v7, v5

    goto :goto_3

    :cond_6
    move v0, v5

    .line 1279
    :goto_3
    new-instance v12, Lcom/sifli/siflidfu/CurrentSendFile;

    invoke-virtual {v11}, Lcom/sifli/siflidfu/OTAFile;->getFileLength()I

    move-result v13

    invoke-virtual {v11}, Lcom/sifli/siflidfu/OTAFile;->getFileName()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v12, v13, v4, v14}, Lcom/sifli/siflidfu/CurrentSendFile;-><init>(IILjava/lang/String;)V

    .line 1280
    invoke-virtual {v11}, Lcom/sifli/siflidfu/OTAFile;->getFileLength()I

    move-result v13

    invoke-virtual {v12}, Lcom/sifli/siflidfu/CurrentSendFile;->getTotalCount()I

    move-result v14

    invoke-virtual {v11}, Lcom/sifli/siflidfu/OTAFile;->getImageID()I

    move-result v15

    invoke-direct {v1, v13, v14, v15}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuImageStart(III)V

    .line 1285
    iget v13, v1, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-eqz v13, :cond_7

    return v13

    .line 1289
    :cond_7
    iget v13, v1, Lcom/sifli/siflidfu/SifliDFUService;->mImageSkipInfo:I

    if-ne v13, v6, :cond_8

    .line 1291
    const-string/jumbo v0, "sifli-DFU"

    new-instance v12, Ljava/lang/StringBuilder;

    const-string/jumbo v13, "skip "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/sifli/siflidfu/OTAFile;->getImageID()I

    move-result v11

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_8
    move v13, v0

    .line 1297
    :goto_4
    invoke-virtual {v12}, Lcom/sifli/siflidfu/CurrentSendFile;->getTotalCount()I

    move-result v0

    if-ge v13, v0, :cond_14

    add-int/lit8 v0, v13, 0x1

    .line 1307
    invoke-virtual {v12}, Lcom/sifli/siflidfu/CurrentSendFile;->getTotalCount()I

    move-result v14

    if-ne v0, v14, :cond_9

    .line 1309
    invoke-virtual {v11}, Lcom/sifli/siflidfu/OTAFile;->getFilePath()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/sifli/siflidfu/FileProcess;->getFileSize(Ljava/lang/String;)I

    move-result v14

    mul-int v15, v13, v4

    sub-int/2addr v14, v15

    .line 1310
    const-string/jumbo v15, "sifli-DFU"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v6, "last packet "

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_9
    move v14, v4

    .line 1314
    :goto_5
    iput-boolean v5, v1, Lcom/sifli/siflidfu/SifliDFUService;->mSendComplete:Z

    .line 1319
    invoke-virtual {v11}, Lcom/sifli/siflidfu/OTAFile;->getFilePath()Ljava/lang/String;

    move-result-object v6

    mul-int v8, v13, v4

    invoke-static {v1, v6, v8, v14}, Lcom/sifli/siflidfu/FileProcess;->openFilePartly(Landroid/content/Context;Ljava/lang/String;II)[B

    move-result-object v6

    .line 1320
    invoke-virtual {v11}, Lcom/sifli/siflidfu/OTAFile;->getImageID()I

    move-result v8

    invoke-direct {v1, v8, v0, v6}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuImagePacket(II[B)V

    .line 1330
    invoke-virtual {v12}, Lcom/sifli/siflidfu/CurrentSendFile;->getTotalCount()I

    move-result v6

    if-ne v6, v0, :cond_a

    const/4 v6, 0x1

    goto :goto_6

    :cond_a
    move v6, v5

    .line 1334
    :goto_6
    iget v8, v1, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-eqz v8, :cond_b

    const/4 v6, 0x1

    .line 1338
    :cond_b
    iget v8, v1, Lcom/sifli/siflidfu/SifliDFUService;->mRspFreq:I

    if-eqz v8, :cond_c

    .line 1339
    rem-int/2addr v0, v8

    if-nez v0, :cond_c

    const/4 v6, 0x1

    :cond_c
    if-eqz v6, :cond_d

    const/4 v8, 0x1

    .line 1345
    iput-boolean v8, v1, Lcom/sifli/siflidfu/SifliDFUService;->mSendComplete:Z

    :cond_d
    if-eqz v6, :cond_e

    .line 1350
    iput-boolean v5, v1, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    :cond_e
    if-eqz v6, :cond_10

    .line 1355
    :try_start_0
    iget-object v6, v1, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1356
    :goto_7
    :try_start_1
    iget-boolean v0, v1, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    if-nez v0, :cond_f

    iget v0, v1, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-nez v0, :cond_f

    .line 1357
    iget-object v0, v1, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    goto :goto_7

    .line 1358
    :cond_f
    monitor-exit v6

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1360
    :catch_0
    const-string/jumbo v0, "sifli-DFU"

    const-string v6, "Sleeping interrupted"

    invoke-static {v0, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    .line 1364
    :cond_10
    :try_start_3
    iget-object v6, v1, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    monitor-enter v6
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    .line 1365
    :goto_8
    :try_start_4
    iget-boolean v0, v1, Lcom/sifli/siflidfu/SifliDFUService;->mSendComplete:Z

    if-nez v0, :cond_11

    iget v0, v1, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-nez v0, :cond_11

    .line 1366
    iget-object v0, v1, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    goto :goto_8

    .line 1367
    :cond_11
    monitor-exit v6

    goto :goto_9

    :catchall_1
    move-exception v0

    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1

    .line 1369
    :catch_1
    const-string/jumbo v0, "sifli-DFU"

    const-string v6, "Sleeping interrupted"

    invoke-static {v0, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1374
    :goto_9
    iget v0, v1, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-nez v0, :cond_12

    :goto_a
    const/4 v8, 0x1

    goto :goto_b

    :cond_12
    const/16 v6, 0xd

    if-ne v0, v6, :cond_13

    .line 1380
    iget v0, v1, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteCurrentIndex:I

    add-int/lit8 v13, v0, -0x1

    .line 1381
    iput v0, v1, Lcom/sifli/siflidfu/SifliDFUService;->countCurrent:I

    .line 1382
    const-string/jumbo v0, "sifli-DFU"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "continue with index "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1386
    invoke-direct {v1, v5}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuLinkLoseResponse(I)V

    .line 1387
    iput v5, v1, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    goto :goto_a

    :goto_b
    add-int/2addr v13, v8

    move v6, v8

    const/4 v8, 0x2

    goto/16 :goto_4

    .line 1390
    :cond_13
    const-string/jumbo v0, "sifli-DFU"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "download exit with "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1391
    iget v0, v1, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    return v0

    :cond_14
    move v8, v6

    .line 1397
    iget v0, v1, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-eqz v0, :cond_15

    return v0

    :cond_15
    add-int/lit8 v0, v10, 0x1

    .line 1402
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-eq v0, v6, :cond_16

    move v0, v8

    goto :goto_c

    :cond_16
    move v0, v5

    .line 1410
    :goto_c
    invoke-virtual {v11}, Lcom/sifli/siflidfu/OTAFile;->getFileLength()I

    move-result v6

    .line 1412
    invoke-virtual {v11}, Lcom/sifli/siflidfu/OTAFile;->getImageID()I

    move-result v11

    invoke-direct {v1, v11, v0, v6}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuImageEnd(III)V

    :goto_d
    add-int/lit8 v10, v10, 0x1

    move v6, v8

    const/4 v8, 0x2

    goto/16 :goto_1

    .line 1415
    :cond_17
    iget v0, v1, Lcom/sifli/siflidfu/SifliDFUService;->countCurrent:I

    iget v2, v1, Lcom/sifli/siflidfu/SifliDFUService;->countPrevious:I

    add-int/2addr v0, v2

    const/16 v2, 0x64

    mul-int/2addr v0, v2

    iget v3, v1, Lcom/sifli/siflidfu/SifliDFUService;->countAll:I

    div-int/2addr v0, v3

    .line 1416
    const-string/jumbo v3, "sifli-DFU"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "final progress "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " , always send"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1417
    iget v0, v1, Lcom/sifli/siflidfu/SifliDFUService;->mProgressType:I

    invoke-virtual {v1, v2, v0}, Lcom/sifli/siflidfu/SifliDFUService;->sendDFUProgressBroadcast(II)V

    return v5
.end method

.method private handleDFUOfflineImageSend(Ljava/lang/String;II)V
    .locals 5

    .line 1191
    iget v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResumeCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    :cond_0
    if-gt v0, p3, :cond_3

    mul-int/lit16 v2, v0, 0x800

    const/16 v3, 0x800

    if-le v2, p2, :cond_1

    add-int/lit8 v2, v0, -0x1

    mul-int/2addr v2, v3

    sub-int v2, p2, v2

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    add-int/lit8 v4, v0, -0x1

    mul-int/2addr v4, v3

    .line 1200
    invoke-static {p0, p1, v4, v2}, Lcom/sifli/siflidfu/FileProcess;->openFilePartly(Landroid/content/Context;Ljava/lang/String;II)[B

    move-result-object v2

    .line 1202
    invoke-direct {p0, v0, v2, p3}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuOfflinePacketReq(I[BI)V

    .line 1204
    iget v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResume:I

    if-ne v2, v1, :cond_2

    const/4 v0, 0x0

    .line 1205
    iput v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResume:I

    .line 1206
    iget v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResumeCount:I

    add-int/2addr v0, v1

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 1211
    :goto_1
    iget v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-eqz v2, :cond_0

    :cond_3
    return-void
.end method

.method private imageCompletenessCheck([BLjava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/ArrayList<",
            "Lcom/sifli/siflidfu/OTAFile;",
            ">;)V"
        }
    .end annotation

    .line 2763
    array-length v0, p1

    add-int/lit16 v0, v0, -0x120

    .line 2764
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "imageCompletenessCheck encryption len "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sifli-DFU"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2765
    new-array v1, v0, [B

    const/16 v2, 0x20

    const/4 v3, 0x0

    .line 2766
    invoke-static {p1, v2, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2769
    :try_start_0
    invoke-static {v1}, Lcom/sifli/siflidfu/SifliDFUService;->aesDecrypt([B)[B

    move-result-object p1

    .line 2770
    invoke-virtual {p0, p1, p2}, Lcom/sifli/siflidfu/SifliDFUService;->ctrlCheck([BLjava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/16 p1, 0x8c

    .line 2773
    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    :goto_0
    return-void
.end method

.method private init()I
    .locals 4

    .line 3393
    const-string v0, "bluetooth"

    invoke-virtual {p0, v0}, Lcom/sifli/siflidfu/SifliDFUService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    const/16 v1, 0x7a

    .line 3394
    const-string/jumbo v2, "sifli-DFU"

    if-nez v0, :cond_0

    .line 3395
    const-string v0, "Unable to initialize BluetoothManager."

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    const/4 v3, 0x0

    .line 3399
    iput-boolean v3, p0, Lcom/sifli/siflidfu/SifliDFUService;->isReleased:Z

    .line 3400
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-nez v0, :cond_1

    .line 3402
    const-string v0, "Unable to obtain a BluetoothAdapter."

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 3406
    :cond_1
    new-instance v0, Lcom/sifli/siflidfu/DFUState;

    invoke-direct {v0}, Lcom/sifli/siflidfu/DFUState;-><init>()V

    iput-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDFUState:Lcom/sifli/siflidfu/DFUState;

    .line 3407
    invoke-direct {p0}, Lcom/sifli/siflidfu/SifliDFUService;->getEmptyGattCallback()Landroid/bluetooth/BluetoothGattCallback;

    move-result-object v0

    iput-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mGattCallback:Landroid/bluetooth/BluetoothGattCallback;

    .line 3408
    iput-boolean v3, p0, Lcom/sifli/siflidfu/SifliDFUService;->misAlreadyConnect:Z

    .line 3409
    iput v3, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteVersion:I

    .line 3410
    iput v3, p0, Lcom/sifli/siflidfu/SifliDFUService;->mWriteRetry:I

    .line 3411
    iput v3, p0, Lcom/sifli/siflidfu/SifliDFUService;->mWriteRetryCount:I

    .line 3413
    iput-boolean v3, p0, Lcom/sifli/siflidfu/SifliDFUService;->mIsLastPacket:Z

    .line 3414
    iput-boolean v3, p0, Lcom/sifli/siflidfu/SifliDFUService;->mIsRemoteBoot:Z

    .line 3415
    iput v3, p0, Lcom/sifli/siflidfu/SifliDFUService;->mWaitEndMode:I

    .line 3417
    invoke-direct {p0}, Lcom/sifli/siflidfu/SifliDFUService;->registerBleBroadcast()V

    return v3
.end method

.method public static isDfuBusy()Z
    .locals 1

    .line 419
    sget-object v0, Lcom/sifli/siflidfu/SifliDFUService;->dfuService:Lcom/sifli/siflidfu/ISifliDFUService;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 422
    :cond_0
    invoke-interface {v0}, Lcom/sifli/siflidfu/ISifliDFUService;->isBusy()Z

    move-result v0

    return v0
.end method

.method private processNotify([B)V
    .locals 13

    .line 2297
    invoke-direct {p0, p1}, Lcom/sifli/siflidfu/SifliDFUService;->serialReceive([B)[B

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 2302
    :cond_0
    iget v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLastCateID:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_c

    const/4 v0, 0x0

    .line 2304
    invoke-static {p1, v0}, Lcom/sifli/siflidfu/Utils;->getUnsignedShortFromByteArray([BI)I

    move-result v2

    const/4 v3, 0x2

    .line 2307
    invoke-static {p1, v3}, Lcom/sifli/siflidfu/Utils;->getUnsignedShortFromByteArray([BI)I

    move-result v3

    const/16 v4, 0xe

    const/16 v5, 0xd

    const/4 v6, 0x7

    const/16 v7, 0xc

    const/4 v8, 0x5

    const/4 v9, 0x6

    const/16 v10, 0x8

    .line 2311
    const-string/jumbo v11, "sifli-DFU"

    const/4 v12, 0x4

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_2

    .line 2623
    :sswitch_0
    const-string/jumbo v0, "receive offline end response"

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2624
    invoke-static {p1, v12}, Lcom/sifli/siflidfu/Utils;->getUnsignedShortFromByteArray([BI)I

    move-result p1

    .line 2625
    iput-boolean v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    .line 2626
    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    goto/16 :goto_2

    .line 2603
    :sswitch_1
    invoke-static {p1, v12}, Lcom/sifli/siflidfu/Utils;->getUnsignedShortFromByteArray([BI)I

    move-result v0

    .line 2606
    aget-byte v2, p1, v9

    .line 2609
    invoke-static {p1, v10}, Lcom/sifli/siflidfu/Utils;->getIntFromByteArray([BI)I

    move-result p1

    if-eqz v0, :cond_2

    .line 2612
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "offline packet response "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", retrans "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", completed "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-ne v2, v1, :cond_1

    .line 2614
    iput v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResume:I

    .line 2615
    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResumeCount:I

    goto :goto_0

    .line 2617
    :cond_1
    iput v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    .line 2620
    :cond_2
    :goto_0
    iput-boolean v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    goto/16 :goto_2

    .line 2595
    :sswitch_2
    invoke-static {p1, v12}, Lcom/sifli/siflidfu/Utils;->getUnsignedShortFromByteArray([BI)I

    move-result v0

    .line 2596
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "receive offline start response "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2598
    invoke-static {p1, v10}, Lcom/sifli/siflidfu/Utils;->getIntFromByteArray([BI)I

    move-result p1

    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResumeCount:I

    .line 2599
    iput-boolean v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    .line 2600
    iput v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    goto/16 :goto_2

    .line 2587
    :sswitch_3
    invoke-static {p1, v12}, Lcom/sifli/siflidfu/Utils;->getUnsignedShortFromByteArray([BI)I

    move-result p1

    .line 2588
    invoke-virtual {p0, v2, p1}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuStateChangeBroadcast(II)V

    .line 2589
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "dfu abort with "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2590
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "dfu abort "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v8, v0}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 2591
    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    .line 2592
    iput-boolean v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    goto/16 :goto_2

    .line 2415
    :sswitch_4
    aget-byte v0, p1, v12

    .line 2417
    invoke-virtual {p0, v2, v0}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuStateChangeBroadcast(II)V

    .line 2419
    invoke-static {p1, v9}, Lcom/sifli/siflidfu/Utils;->getUnsignedShortFromByteArray([BI)I

    move-result v0

    iput v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspFreq:I

    .line 2422
    iget v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteCurrentIndex:I

    invoke-static {p1, v10}, Lcom/sifli/siflidfu/Utils;->getIntFromByteArray([BI)I

    move-result v1

    if-ne v0, v1, :cond_3

    .line 2423
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLoseCheckTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long v0, v0, v2

    if-gez v0, :cond_3

    .line 2424
    const-string/jumbo p1, "repeat message, ignore"

    invoke-static {v11, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    .line 2428
    :cond_3
    invoke-static {p1, v10}, Lcom/sifli/siflidfu/Utils;->getIntFromByteArray([BI)I

    move-result p1

    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteCurrentIndex:I

    .line 2429
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLoseCheckTime:J

    .line 2430
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "lost check at index "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteCurrentIndex:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v11, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2432
    iput v5, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    goto/16 :goto_2

    .line 2313
    :sswitch_5
    iput-boolean v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    .line 2315
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "data length "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2316
    invoke-static {p1, v12}, Lcom/sifli/siflidfu/Utils;->getUnsignedShortFromByteArray([BI)I

    move-result v1

    .line 2318
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v12, "dfu init rsp ext result "

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2319
    invoke-virtual {p0, v2, v1}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuStateChangeBroadcast(II)V

    if-eqz v1, :cond_4

    .line 2322
    iput v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    goto/16 :goto_2

    .line 2326
    :cond_4
    aget-byte v2, p1, v9

    iput v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResume:I

    .line 2329
    aget-byte v2, p1, v6

    iput v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResumeRestart:I

    .line 2332
    invoke-static {p1, v10}, Lcom/sifli/siflidfu/Utils;->getIntFromByteArray([BI)I

    move-result v2

    iput v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResumeCount:I

    .line 2335
    aget-byte v2, p1, v7

    iput v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteImageID:I

    .line 2338
    aget-byte v2, p1, v5

    iput v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResumeNumOfRsp:I

    .line 2341
    aget-byte v2, p1, v4

    iput v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteBoot:I

    .line 2344
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "remote dfu version "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v3, 0xf

    aget-byte p1, p1, v3

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v11, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2346
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "dfu init rsp ext resume "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResume:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, ", restart "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v4, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResumeRestart:I

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v11, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2347
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "dfu init rsp ext count "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResumeCount:I

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v5, ", id "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v6, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteImageID:I

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v6, ", rsp "

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v7, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResumeNumOfRsp:I

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v7, ", boot "

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v9, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteBoot:I

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v11, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2350
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v9, "init rsp ext "

    invoke-direct {p1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v8, p1}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 2351
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResume:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResumeRestart:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 2352
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResumeCount:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteImageID:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResumeNumOfRsp:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteBoot:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    goto/16 :goto_2

    .line 2579
    :sswitch_6
    invoke-static {p1, v12}, Lcom/sifli/siflidfu/Utils;->getUnsignedShortFromByteArray([BI)I

    move-result p1

    .line 2580
    invoke-virtual {p0, v2, p1}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuStateChangeBroadcast(II)V

    .line 2581
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "file total end "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2582
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v8, v0}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 2583
    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    .line 2584
    iput-boolean v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    goto/16 :goto_2

    .line 2572
    :sswitch_7
    invoke-static {p1, v12}, Lcom/sifli/siflidfu/Utils;->getUnsignedShortFromByteArray([BI)I

    move-result p1

    .line 2573
    invoke-virtual {p0, v2, p1}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuStateChangeBroadcast(II)V

    .line 2574
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "file end "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2575
    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    .line 2576
    iput-boolean v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    goto/16 :goto_2

    .line 2554
    :sswitch_8
    invoke-static {p1, v12}, Lcom/sifli/siflidfu/Utils;->getUnsignedShortFromByteArray([BI)I

    move-result v0

    .line 2555
    invoke-virtual {p0, v2, v0}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuStateChangeBroadcast(II)V

    .line 2557
    iput-boolean v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    if-eqz v0, :cond_5

    .line 2560
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "file packet result "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2561
    iput v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    .line 2565
    :cond_5
    invoke-static {p1, v9}, Lcom/sifli/siflidfu/Utils;->getUnsignedShortFromByteArray([BI)I

    move-result v0

    iput v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspFreq:I

    .line 2568
    invoke-static {p1, v10}, Lcom/sifli/siflidfu/Utils;->getIntFromByteArray([BI)I

    move-result p1

    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteCurrentIndex:I

    goto/16 :goto_2

    .line 2544
    :sswitch_9
    invoke-static {p1, v12}, Lcom/sifli/siflidfu/Utils;->getUnsignedShortFromByteArray([BI)I

    move-result p1

    .line 2545
    invoke-virtual {p0, v2, p1}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuStateChangeBroadcast(II)V

    .line 2546
    iput-boolean v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    if-eqz p1, :cond_c

    .line 2549
    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    goto/16 :goto_2

    .line 2511
    :sswitch_a
    iput-boolean v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    .line 2512
    invoke-static {p1, v12}, Lcom/sifli/siflidfu/Utils;->getUnsignedShortFromByteArray([BI)I

    move-result v0

    .line 2513
    invoke-virtual {p0, v2, v0}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuStateChangeBroadcast(II)V

    .line 2514
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "processNotify: result "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", data len "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2515
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dfu file init rsp result "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v8, v1}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    if-eqz v0, :cond_6

    .line 2517
    iput v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    goto/16 :goto_2

    .line 2522
    :cond_6
    invoke-static {p1, v9}, Lcom/sifli/siflidfu/Utils;->getUnsignedShortFromByteArray([BI)I

    move-result v1

    iput v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResume:I

    .line 2525
    invoke-static {p1, v10}, Lcom/sifli/siflidfu/Utils;->getIntFromByteArray([BI)I

    move-result v1

    iput v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResumeCount:I

    .line 2527
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "processNotify: init response "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResume:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResumeCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2529
    array-length v0, p1

    const/16 v1, 0x10

    if-lt v0, v1, :cond_c

    .line 2531
    aget-byte v0, p1, v7

    iput v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteVersion:I

    .line 2537
    invoke-static {p1, v4}, Lcom/sifli/siflidfu/Utils;->getUnsignedShortFromByteArray([BI)I

    move-result p1

    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mFsBlock:I

    .line 2539
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "ver "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteVersion:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", fs block "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mFsBlock:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v11, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    .line 2403
    :sswitch_b
    aget-byte p1, p1, v12

    .line 2404
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "DFU_END "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2406
    invoke-virtual {p0, v2, p1}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuStateChangeBroadcast(II)V

    .line 2407
    iput-boolean v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    if-eqz p1, :cond_c

    .line 2410
    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    goto/16 :goto_2

    .line 2378
    :sswitch_c
    invoke-static {p1, v12}, Lcom/sifli/siflidfu/Utils;->getUnsignedShortFromByteArray([BI)I

    move-result p1

    .line 2379
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "DFU_IMAGE_PACKET_DATA_RESPONSE "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2381
    invoke-virtual {p0, v2, p1}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuStateChangeBroadcast(II)V

    .line 2382
    iput-boolean v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    if-eqz p1, :cond_c

    .line 2385
    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    goto/16 :goto_2

    .line 2390
    :sswitch_d
    aget-byte p1, p1, v12

    .line 2391
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "DFU_IMAGE_END_RESPONSE "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2392
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "image end rsp "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v8, v0}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 2394
    invoke-virtual {p0, v2, p1}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuStateChangeBroadcast(II)V

    .line 2395
    iput-boolean v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mImageEndRspReceive:Z

    if-eqz p1, :cond_c

    .line 2398
    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    goto/16 :goto_2

    .line 2356
    :sswitch_e
    invoke-static {p1, v12}, Lcom/sifli/siflidfu/Utils;->getUnsignedShortFromByteArray([BI)I

    move-result v0

    .line 2357
    invoke-virtual {p0, v2, v0}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuStateChangeBroadcast(II)V

    .line 2358
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SIFLI_DFU_IMAGE_SEND_START_RESPONSE "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2359
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "image start rsp "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v8, v2}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 2361
    iput-boolean v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    if-eqz v0, :cond_7

    .line 2363
    iput v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    goto/16 :goto_2

    .line 2367
    :cond_7
    array-length v0, p1

    if-ne v0, v10, :cond_c

    .line 2369
    aget-byte v0, p1, v9

    iput v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mWaitEndMode:I

    .line 2370
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "wait end mode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mWaitEndMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2373
    aget-byte p1, p1, v6

    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mImageSkipInfo:I

    .line 2374
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "image skip "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mImageSkipInfo:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v11, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    .line 2461
    :sswitch_f
    const-string/jumbo v0, "receive resume response"

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2462
    iput-boolean v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    .line 2463
    invoke-static {p1, v12}, Lcom/sifli/siflidfu/Utils;->getUnsignedShortFromByteArray([BI)I

    move-result v0

    .line 2465
    invoke-virtual {p0, v2, v0}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuStateChangeBroadcast(II)V

    if-eqz v0, :cond_8

    .line 2467
    iput v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    goto/16 :goto_2

    .line 2472
    :cond_8
    aget-byte v0, p1, v9

    .line 2473
    iput v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteBoot:I

    .line 2477
    aget-byte v1, p1, v6

    iput v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResumeRestart:I

    .line 2484
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "resume message len "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2485
    const-string v1, ", img num "

    const-string/jumbo v2, "resume rsp, img id "

    if-ne v3, v10, :cond_9

    .line 2486
    invoke-static {p1, v10}, Lcom/sifli/siflidfu/Utils;->getUnsignedShortFromByteArray([BI)I

    move-result v3

    iput v3, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResumeCount:I

    const/16 v3, 0xa

    .line 2488
    aget-byte p1, p1, v3

    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteImageID:I

    .line 2489
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteImageID:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResumeCount:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v11, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_9
    if-ne v3, v7, :cond_a

    .line 2491
    invoke-static {p1, v10}, Lcom/sifli/siflidfu/Utils;->getIntFromByteArray([BI)I

    move-result v3

    iput v3, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResumeCount:I

    .line 2493
    aget-byte v3, p1, v7

    iput v3, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteImageID:I

    .line 2495
    aget-byte p1, p1, v5

    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResumeNumOfRsp:I

    .line 2496
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteImageID:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResumeNumOfRsp:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",reply freq "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResumeNumOfRsp:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v11, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2507
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "resume rsp: boot "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", resume restart "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResumeRestart:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v11, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 2502
    :cond_a
    const-string p1, "fail to resume due to get data error"

    invoke-static {v11, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x83

    .line 2503
    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    return-void

    .line 2435
    :sswitch_10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "receive init response len "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v3, p1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2436
    iput-boolean v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    .line 2437
    invoke-static {p1, v12}, Lcom/sifli/siflidfu/Utils;->getUnsignedShortFromByteArray([BI)I

    move-result v0

    .line 2440
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "image init response "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v8, v1}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 2441
    invoke-virtual {p0, v2, v0}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuStateChangeBroadcast(II)V

    if-eqz v0, :cond_b

    .line 2443
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "receive init response "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v11, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2444
    iput v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    goto :goto_2

    .line 2448
    :cond_b
    aget-byte p1, p1, v9

    .line 2449
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "receive init response, result: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", boot: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2458
    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteBoot:I

    :cond_c
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_10
        0x4 -> :sswitch_f
        0x7 -> :sswitch_e
        0x9 -> :sswitch_d
        0xb -> :sswitch_c
        0xd -> :sswitch_b
        0x16 -> :sswitch_a
        0x19 -> :sswitch_9
        0x1b -> :sswitch_8
        0x1d -> :sswitch_7
        0x1f -> :sswitch_6
        0x21 -> :sswitch_5
        0x23 -> :sswitch_4
        0x25 -> :sswitch_3
        0x27 -> :sswitch_2
        0x29 -> :sswitch_1
        0x2b -> :sswitch_0
    .end sparse-switch
.end method

.method private registerBleBroadcast()V
    .locals 2

    .line 3619
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 3620
    invoke-direct {p0}, Lcom/sifli/siflidfu/SifliDFUService;->getBLEBroadcastReceiver()Landroid/content/BroadcastReceiver;

    move-result-object v1

    iput-object v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mBleBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 3621
    invoke-virtual {p0, v1, v0}, Lcom/sifli/siflidfu/SifliDFUService;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private release()V
    .locals 2

    .line 3423
    iget-boolean v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->isReleased:Z

    if-eqz v0, :cond_0

    .line 3424
    const-string/jumbo v0, "sifli-DFU"

    const-string v1, "already released"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3428
    :cond_0
    const-string/jumbo v0, "sifli-DFU"

    const-string/jumbo v1, "release"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 3429
    iput-boolean v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->isReleased:Z

    .line 3430
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mBleBroadcastReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_1

    .line 3431
    invoke-virtual {p0, v0}, Lcom/sifli/siflidfu/SifliDFUService;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 3435
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    .line 3436
    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    .line 3437
    const-string/jumbo v0, "sifli-DFU"

    const-string v1, "no Permission"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x79

    .line 3438
    iput v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    .line 3439
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 3440
    :try_start_0
    iget-object v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 3441
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 3445
    :cond_2
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-nez v0, :cond_3

    return-void

    .line 3449
    :cond_3
    iget v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mConnectionState:I

    if-eqz v1, :cond_4

    .line 3450
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    .line 3451
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V

    :cond_4
    return-void
.end method

.method private retryCCCD(I)V
    .locals 6

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/16 p1, 0x89

    .line 1585
    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    const/4 p1, 0x0

    :cond_2
    add-int/2addr p1, v0

    .line 1591
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "retry write cccd "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "sifli-DFU"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    int-to-long v2, p1

    const-wide/16 v4, 0x1f4

    mul-long/2addr v2, v4

    .line 1592
    invoke-virtual {p0, v2, v3}, Lcom/sifli/siflidfu/SifliDFUService;->waitFor(J)V

    .line 1593
    iget-object v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    iget-object v3, p0, Lcom/sifli/siflidfu/SifliDFUService;->mWriteCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-direct {p0, v2, v3}, Lcom/sifli/siflidfu/SifliDFUService;->writeCCCD(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)I

    move-result v2

    if-ne v2, v1, :cond_3

    const/4 v2, 0x3

    if-lt p1, v2, :cond_2

    :cond_3
    :goto_0
    return-void
.end method

.method private sendDfuEndCommand(I)V
    .locals 4

    .line 3152
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "sendDfuEndCommand "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "sifli-DFU"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x5

    .line 3155
    new-array v0, v0, [B

    const/16 v1, 0xd

    const/4 v2, 0x0

    .line 3158
    invoke-static {v1, v0, v2}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/4 v1, 0x2

    const/4 v3, 0x1

    .line 3161
    invoke-static {v3, v0, v1}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/4 v1, 0x4

    int-to-byte p1, p1

    .line 3164
    aput-byte p1, v0, v1

    .line 3166
    invoke-direct {p0, v0, v2}, Lcom/sifli/siflidfu/SifliDFUService;->sendToSerial([BI)V

    return-void
.end method

.method private sendDfuFileEnd(I)V
    .locals 3

    .line 3333
    const-string/jumbo v0, "sifli-DFU"

    const-string/jumbo v1, "sendDfuFileEnd"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x6

    .line 3335
    new-array v0, v0, [B

    const/16 v1, 0x1c

    const/4 v2, 0x0

    .line 3338
    invoke-static {v1, v0, v2}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/4 v1, 0x2

    .line 3341
    invoke-static {v1, v0, v1}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/4 v1, 0x4

    .line 3344
    invoke-static {p1, v0, v1}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    .line 3345
    invoke-direct {p0, v0, v2}, Lcom/sifli/siflidfu/SifliDFUService;->sendToSerial([BI)V

    .line 3347
    iput-boolean v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    .line 3348
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mTimerHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDfuCommandTimerRunnable:Ljava/lang/Runnable;

    const-wide/32 v1, 0xea60

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3351
    :try_start_0
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3352
    :goto_0
    :try_start_1
    iget-boolean v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-nez v0, :cond_0

    .line 3353
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    goto :goto_0

    .line 3354
    :cond_0
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 3356
    :catch_0
    const-string/jumbo p1, "sifli-DFU"

    const-string v0, "Sleeping interrupted"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3358
    :goto_1
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mTimerHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDfuCommandTimerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private sendDfuFileInit(II)V
    .locals 5

    .line 3170
    const-string/jumbo v0, "sifli-DFU"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "sendDfuFileInit "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", count "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x14

    .line 3172
    new-array v0, v0, [B

    const/16 v1, 0x15

    const/4 v2, 0x0

    .line 3175
    invoke-static {v1, v0, v2}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/16 v1, 0x10

    const/4 v3, 0x2

    .line 3178
    invoke-static {v1, v0, v3}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/4 v4, 0x4

    .line 3181
    invoke-static {p2, v0, v4}, Lcom/sifli/siflidfu/Utils;->addIntToByteArray(I[BI)V

    const/16 p2, 0x8

    .line 3184
    invoke-static {p1, v0, p2}, Lcom/sifli/siflidfu/Utils;->addIntToByteArray(I[BI)V

    const/16 p1, 0xc

    .line 3188
    invoke-static {v3, v0, p1}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/16 p1, 0xe

    .line 3192
    invoke-static {v4, v0, p1}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/16 p1, 0x66

    .line 3197
    invoke-static {p1, v0, v1}, Lcom/sifli/siflidfu/Utils;->addIntToByteArray(I[BI)V

    .line 3199
    invoke-direct {p0, v0, v2}, Lcom/sifli/siflidfu/SifliDFUService;->sendToSerial([BI)V

    .line 3201
    iput-boolean v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    .line 3202
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mTimerHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDfuCommandTimerRunnable:Ljava/lang/Runnable;

    const-wide/32 v0, 0xea60

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3205
    :try_start_0
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3206
    :goto_0
    :try_start_1
    iget-boolean p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    if-nez p2, :cond_0

    iget p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-nez p2, :cond_0

    .line 3207
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->wait()V

    goto :goto_0

    .line 3208
    :cond_0
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 3210
    :catch_0
    const-string/jumbo p1, "sifli-DFU"

    const-string p2, "Sleeping interrupted"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3212
    :goto_1
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mTimerHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDfuCommandTimerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private sendDfuFileInitComplete(I)V
    .locals 5

    .line 3216
    const-string/jumbo v0, "sendDfuFileInitComplete"

    const-string/jumbo v1, "sifli-DFU"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x5

    .line 3218
    new-array v0, v0, [B

    const/16 v2, 0x17

    const/4 v3, 0x0

    .line 3221
    invoke-static {v2, v0, v3}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/4 v2, 0x1

    const/4 v4, 0x2

    .line 3224
    invoke-static {v2, v0, v4}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    if-ne p1, v2, :cond_0

    .line 3228
    iget p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResume:I

    if-ne p1, v2, :cond_0

    .line 3229
    const-string/jumbo p1, "sendDfuFileInitComplete resume"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    int-to-byte p1, v2

    const/4 v1, 0x4

    .line 3233
    aput-byte p1, v0, v1

    .line 3234
    invoke-direct {p0, v0, v3}, Lcom/sifli/siflidfu/SifliDFUService;->sendToSerial([BI)V

    return-void
.end method

.method private sendDfuFileInitComplete(II)V
    .locals 5

    .line 3238
    const-string/jumbo v0, "sendDfuFileInitComplete with block len"

    const-string/jumbo v1, "sifli-DFU"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x9

    .line 3240
    new-array v0, v0, [B

    const/16 v2, 0x17

    const/4 v3, 0x0

    .line 3243
    invoke-static {v2, v0, v3}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/4 v2, 0x5

    const/4 v4, 0x2

    .line 3246
    invoke-static {v2, v0, v4}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/4 v4, 0x1

    if-ne p1, v4, :cond_0

    .line 3250
    iget p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteResume:I

    if-ne p1, v4, :cond_0

    .line 3251
    const-string/jumbo p1, "sendDfuFileInitComplete resume"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    int-to-byte p1, v4

    const/4 v1, 0x4

    .line 3255
    aput-byte p1, v0, v1

    .line 3258
    invoke-static {p2, v0, v2}, Lcom/sifli/siflidfu/Utils;->addIntToByteArray(I[BI)V

    .line 3260
    invoke-direct {p0, v0, v3}, Lcom/sifli/siflidfu/SifliDFUService;->sendToSerial([BI)V

    return-void
.end method

.method private sendDfuFilePacket(I[B)V
    .locals 6

    .line 3312
    array-length v0, p2

    const/16 v1, 0x8

    add-int/2addr v0, v1

    .line 3313
    new-array v0, v0, [B

    const/16 v2, 0x1a

    const/4 v3, 0x0

    .line 3316
    invoke-static {v2, v0, v3}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    .line 3319
    array-length v2, p2

    const/4 v4, 0x4

    add-int/2addr v2, v4

    const/4 v5, 0x2

    invoke-static {v2, v0, v5}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    .line 3322
    invoke-static {p1, v0, v4}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/4 p1, 0x6

    .line 3325
    array-length v2, p2

    invoke-static {v2, v0, p1}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    .line 3328
    array-length p1, p2

    invoke-static {p2, v3, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p1, 0x1

    .line 3329
    invoke-direct {p0, v0, p1}, Lcom/sifli/siflidfu/SifliDFUService;->sendToSerial([BI)V

    return-void
.end method

.method private sendDfuFileStart(Ljava/lang/String;III)V
    .locals 6

    .line 3264
    const-string/jumbo v0, "sifli-DFU"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "sendDfuFileStart "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", len "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", count "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", index "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3265
    const-string/jumbo v0, "sifli-DFU"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "sendDfuFileStart freq "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspFreq:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3266
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 3268
    array-length v0, p1

    const/16 v1, 0x10

    add-int/2addr v0, v1

    .line 3269
    new-array v0, v0, [B

    const/16 v2, 0x18

    const/4 v3, 0x0

    .line 3272
    invoke-static {v2, v0, v3}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    .line 3275
    array-length v2, p1

    const/16 v4, 0xc

    add-int/2addr v2, v4

    const/4 v5, 0x2

    invoke-static {v2, v0, v5}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/4 v2, 0x4

    .line 3278
    invoke-static {p4, v0, v2}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/4 p4, 0x6

    .line 3281
    iget v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspFreq:I

    invoke-static {v2, v0, p4}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/16 p4, 0x8

    .line 3284
    invoke-static {p2, v0, p4}, Lcom/sifli/siflidfu/Utils;->addIntToByteArray(I[BI)V

    .line 3287
    invoke-static {p3, v0, v4}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/16 p2, 0xe

    .line 3290
    array-length p3, p1

    invoke-static {p3, v0, p2}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    .line 3293
    array-length p2, p1

    invoke-static {p1, v3, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3294
    invoke-direct {p0, v0, v3}, Lcom/sifli/siflidfu/SifliDFUService;->sendToSerial([BI)V

    .line 3296
    iput-boolean v3, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    .line 3297
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mTimerHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDfuCommandTimerRunnable:Ljava/lang/Runnable;

    const-wide/32 p3, 0x1d4c0

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3300
    :try_start_0
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3301
    :goto_0
    :try_start_1
    iget-boolean p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    if-nez p2, :cond_0

    iget p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-nez p2, :cond_0

    .line 3302
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->wait()V

    goto :goto_0

    .line 3303
    :cond_0
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 3305
    :catch_0
    const-string/jumbo p1, "sifli-DFU"

    const-string p2, "Sleeping interrupted"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3307
    :goto_1
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mTimerHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDfuCommandTimerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private sendDfuFileTotalEnd(I)V
    .locals 3

    .line 3362
    const-string/jumbo v0, "sifli-DFU"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "sendDfuFileTotalEnd "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x6

    .line 3364
    new-array v0, v0, [B

    const/16 v1, 0x1e

    const/4 v2, 0x0

    .line 3367
    invoke-static {v1, v0, v2}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/4 v1, 0x2

    .line 3370
    invoke-static {v1, v0, v1}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/4 v1, 0x4

    .line 3373
    invoke-static {p1, v0, v1}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    .line 3375
    invoke-direct {p0, v0, v2}, Lcom/sifli/siflidfu/SifliDFUService;->sendToSerial([BI)V

    .line 3377
    iput-boolean v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    .line 3378
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mTimerHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDfuCommandTimerRunnable:Ljava/lang/Runnable;

    const-wide/32 v1, 0xea60

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3381
    :try_start_0
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3382
    :goto_0
    :try_start_1
    iget-boolean v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-nez v0, :cond_0

    .line 3383
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    goto :goto_0

    .line 3384
    :cond_0
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 3386
    :catch_0
    const-string/jumbo p1, "sifli-DFU"

    const-string v0, "Sleeping interrupted"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3388
    :goto_1
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mTimerHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDfuCommandTimerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private sendDfuImageEnd(III)V
    .locals 5

    .line 3062
    const-string/jumbo v0, "sifli-DFU"

    const-string/jumbo v1, "sendDfuImageEnd"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3063
    const-string/jumbo v0, "send dfu image end"

    const/4 v1, 0x5

    invoke-virtual {p0, v1, v0}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    const/4 v0, 0x6

    .line 3066
    new-array v0, v0, [B

    const/16 v2, 0x8

    const/4 v3, 0x0

    .line 3068
    invoke-static {v2, v0, v3}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/4 v2, 0x2

    .line 3071
    invoke-static {v2, v0, v2}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/4 v2, 0x4

    int-to-byte v4, p1

    .line 3074
    aput-byte v4, v0, v2

    int-to-byte v2, p2

    .line 3080
    aput-byte v2, v0, v1

    .line 3082
    const-string/jumbo v1, "sifli-DFU"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "sendDfuImageEnd, id "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ",more image: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3084
    invoke-direct {p0, v0, v3}, Lcom/sifli/siflidfu/SifliDFUService;->sendToSerial([BI)V

    .line 3086
    iput-boolean v3, p0, Lcom/sifli/siflidfu/SifliDFUService;->mImageEndRspReceive:Z

    int-to-long p1, p3

    .line 3087
    invoke-static {p1, p2}, Lcom/sifli/siflidfu/constants/Timeout;->getEraseTimeout(J)J

    move-result-wide p1

    .line 3088
    iget-object p3, p0, Lcom/sifli/siflidfu/SifliDFUService;->mTimerHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDfuCommandTimerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p3, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3091
    :try_start_0
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3092
    :goto_0
    :try_start_1
    iget-boolean p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mImageEndRspReceive:Z

    if-nez p2, :cond_0

    iget p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-nez p2, :cond_0

    .line 3093
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->wait()V

    goto :goto_0

    .line 3094
    :cond_0
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 3096
    :catch_0
    const-string/jumbo p1, "sifli-DFU"

    const-string p2, "Sleeping interrupted"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3098
    :goto_1
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mTimerHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDfuCommandTimerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private sendDfuImageEndReq()V
    .locals 4

    .line 2854
    const-string/jumbo v0, "sifli-DFU"

    const-string/jumbo v1, "sendDfuImageEndReq"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x6

    .line 2855
    new-array v0, v0, [B

    const/16 v1, 0x2a

    const/4 v2, 0x0

    .line 2858
    invoke-static {v1, v0, v2}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/4 v1, 0x2

    .line 2861
    invoke-static {v1, v0, v1}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/4 v1, 0x4

    .line 2864
    invoke-static {v2, v0, v1}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    .line 2866
    invoke-direct {p0, v0, v2}, Lcom/sifli/siflidfu/SifliDFUService;->sendToSerial([BI)V

    .line 2867
    iput-boolean v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    .line 2868
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mTimerHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDfuCommandTimerRunnable:Ljava/lang/Runnable;

    const-wide/32 v2, 0xea60

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2871
    :try_start_0
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2872
    :goto_0
    :try_start_1
    iget-boolean v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    if-nez v1, :cond_0

    iget v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-nez v1, :cond_0

    .line 2873
    iget-object v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0

    .line 2874
    :cond_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 2876
    :catch_0
    const-string/jumbo v0, "sifli-DFU"

    const-string v1, "Sleeping interrupted"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2878
    :goto_1
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mTimerHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDfuCommandTimerRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private sendDfuImageInit([BI)V
    .locals 8

    if-nez p1, :cond_0

    const/16 p1, 0x88

    .line 2651
    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    return-void

    .line 2655
    :cond_0
    const-string/jumbo v0, "sifli-DFU"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "sendDfuInit "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mode "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2656
    array-length v0, p1

    const/4 v1, 0x4

    add-int/2addr v0, v1

    .line 2657
    new-array v0, v0, [B

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne p2, v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    const/4 v2, 0x3

    if-ne p2, v3, :cond_2

    goto :goto_1

    :cond_2
    const/16 v5, 0xe

    if-ne p2, v2, :cond_3

    goto :goto_0

    .line 2667
    :cond_3
    const-string/jumbo v2, "sifli-DFU"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "error mode "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    move v2, v5

    .line 2671
    :goto_1
    invoke-static {v2, v0, v4}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    .line 2674
    array-length p2, p1

    invoke-static {p2, v0, v3}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    .line 2677
    array-length p2, p1

    invoke-static {p1, v4, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2679
    invoke-direct {p0, v0, v4}, Lcom/sifli/siflidfu/SifliDFUService;->sendToSerial([BI)V

    .line 2681
    iput-boolean v4, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    .line 2682
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mTimerHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDfuCommandTimerRunnable:Ljava/lang/Runnable;

    const-wide/32 v0, 0xea60

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2685
    :try_start_0
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2686
    :goto_2
    :try_start_1
    iget-boolean p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    if-nez p2, :cond_4

    iget p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-nez p2, :cond_4

    .line 2687
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->wait()V

    goto :goto_2

    .line 2688
    :cond_4
    monitor-exit p1

    goto :goto_3

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 2690
    :catch_0
    const-string/jumbo p1, "sifli-DFU"

    const-string p2, "Sleeping interrupted"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2692
    :goto_3
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mTimerHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDfuCommandTimerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private sendDfuImageInitComplete()V
    .locals 4

    .line 2917
    const-string/jumbo v0, "sifli-DFU"

    const-string/jumbo v1, "sendDfuImageInitComplete"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x5

    .line 2920
    new-array v0, v0, [B

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 2923
    invoke-static {v1, v0, v2}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/4 v3, 0x1

    .line 2926
    invoke-static {v3, v0, v1}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/4 v1, 0x4

    int-to-byte v3, v3

    .line 2930
    aput-byte v3, v0, v1

    .line 2931
    invoke-direct {p0, v0, v2}, Lcom/sifli/siflidfu/SifliDFUService;->sendToSerial([BI)V

    return-void
.end method

.method private sendDfuImageInitCompleteExt(I)V
    .locals 4

    .line 2953
    const-string/jumbo v0, "sifli-DFU"

    const-string/jumbo v1, "sendDfuImageInitCompleteExt"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x5

    .line 2956
    new-array v0, v0, [B

    const/16 v1, 0x22

    const/4 v2, 0x0

    .line 2959
    invoke-static {v1, v0, v2}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/4 v1, 0x2

    const/4 v3, 0x1

    .line 2962
    invoke-static {v3, v0, v1}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/4 v1, 0x4

    int-to-byte p1, p1

    .line 2965
    aput-byte p1, v0, v1

    .line 2966
    invoke-direct {p0, v0, v2}, Lcom/sifli/siflidfu/SifliDFUService;->sendToSerial([BI)V

    return-void
.end method

.method private sendDfuImageInitExt([B)V
    .locals 5

    if-nez p1, :cond_0

    const/16 p1, 0x88

    .line 2883
    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    return-void

    .line 2887
    :cond_0
    const-string/jumbo v0, "sifli-DFU"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "sendDfuInitExt "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2888
    array-length v0, p1

    const/4 v1, 0x4

    add-int/2addr v0, v1

    .line 2889
    new-array v0, v0, [B

    const/16 v2, 0x20

    const/4 v3, 0x0

    .line 2892
    invoke-static {v2, v0, v3}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/4 v2, 0x2

    .line 2895
    array-length v4, p1

    invoke-static {v4, v0, v2}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    .line 2898
    array-length v2, p1

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2900
    invoke-direct {p0, v0, v3}, Lcom/sifli/siflidfu/SifliDFUService;->sendToSerial([BI)V

    .line 2902
    iput-boolean v3, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    .line 2903
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mTimerHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDfuCommandTimerRunnable:Ljava/lang/Runnable;

    const-wide/32 v1, 0xea60

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2906
    :try_start_0
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2907
    :goto_0
    :try_start_1
    iget-boolean v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-nez v0, :cond_1

    .line 2908
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    goto :goto_0

    .line 2909
    :cond_1
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 2911
    :catch_0
    const-string/jumbo p1, "sifli-DFU"

    const-string v0, "Sleeping interrupted"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2913
    :goto_1
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mTimerHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDfuCommandTimerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private sendDfuImagePacket(II[B)V
    .locals 9

    .line 3013
    iget v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRemoteVersion:I

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x2

    if-lt v0, v6, :cond_0

    iget v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDFUType:I

    if-ne v0, v2, :cond_0

    .line 3015
    array-length v0, p3

    const/16 v7, 0xc

    add-int/2addr v0, v7

    .line 3016
    new-array v0, v0, [B

    .line 3019
    invoke-static {v5, v0, v4}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    .line 3022
    array-length v8, p3

    add-int/2addr v8, v3

    invoke-static {v8, v0, v6}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    .line 3025
    invoke-static {p2, v0, v1}, Lcom/sifli/siflidfu/Utils;->addIntToByteArray(I[BI)V

    .line 3028
    invoke-static {p1, v0, v3}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    .line 3031
    array-length p1, p3

    invoke-static {p1, v0, v5}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    .line 3034
    array-length p1, p3

    invoke-static {p3, v4, v0, v7, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3035
    invoke-direct {p0, v0, v2}, Lcom/sifli/siflidfu/SifliDFUService;->sendToSerial([BI)V

    goto :goto_0

    .line 3037
    :cond_0
    array-length v0, p3

    add-int/2addr v0, v5

    .line 3038
    new-array v0, v0, [B

    .line 3041
    invoke-static {v5, v0, v4}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    .line 3044
    array-length v7, p3

    const/4 v8, 0x6

    add-int/2addr v7, v8

    invoke-static {v7, v0, v6}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    .line 3047
    invoke-static {p1, v0, v1}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    .line 3050
    invoke-static {p2, v0, v8}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    .line 3053
    array-length p1, p3

    invoke-static {p1, v0, v3}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    .line 3056
    array-length p1, p3

    invoke-static {p3, v4, v0, v5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3057
    invoke-direct {p0, v0, v2}, Lcom/sifli/siflidfu/SifliDFUService;->sendToSerial([BI)V

    :goto_0
    return-void
.end method

.method private sendDfuImageResumeComplete()V
    .locals 4

    .line 2935
    const-string/jumbo v0, "sifli-DFU"

    const-string/jumbo v1, "sendDfuImageResumeComplete"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x5

    .line 2938
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 2941
    invoke-static {v0, v1, v2}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/4 v0, 0x1

    const/4 v3, 0x2

    .line 2944
    invoke-static {v0, v1, v3}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/4 v3, 0x4

    int-to-byte v0, v0

    .line 2948
    aput-byte v0, v1, v3

    .line 2949
    invoke-direct {p0, v1, v2}, Lcom/sifli/siflidfu/SifliDFUService;->sendToSerial([BI)V

    return-void
.end method

.method private sendDfuImageStart(III)V
    .locals 4

    .line 2970
    const-string/jumbo v0, "sifli-DFU"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "send dfu start id "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", count "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", len "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2972
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IMG ID: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {p0, v1, v0}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    const/16 v0, 0xe

    .line 2975
    new-array v0, v0, [B

    const/4 v1, 0x6

    const/4 v2, 0x0

    .line 2978
    invoke-static {v1, v0, v2}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/4 v1, 0x2

    const/16 v3, 0xa

    .line 2981
    invoke-static {v3, v0, v1}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/4 v1, 0x4

    .line 2984
    invoke-static {p1, v0, v1}, Lcom/sifli/siflidfu/Utils;->addIntToByteArray(I[BI)V

    const/16 v1, 0x8

    .line 2987
    invoke-static {p2, v0, v1}, Lcom/sifli/siflidfu/Utils;->addIntToByteArray(I[BI)V

    .line 2991
    iget p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspFreq:I

    int-to-byte p2, p2

    const/16 v1, 0xc

    aput-byte p2, v0, v1

    const/16 p2, 0xd

    int-to-byte p3, p3

    .line 2994
    aput-byte p3, v0, p2

    .line 2995
    invoke-direct {p0, v0, v2}, Lcom/sifli/siflidfu/SifliDFUService;->sendToSerial([BI)V

    .line 2997
    iput-boolean v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    int-to-long p1, p1

    .line 2998
    invoke-static {p1, p2}, Lcom/sifli/siflidfu/constants/Timeout;->getEraseTimeout(J)J

    move-result-wide p1

    .line 2999
    iget-object p3, p0, Lcom/sifli/siflidfu/SifliDFUService;->mTimerHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDfuCommandTimerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p3, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3002
    :try_start_0
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3003
    :goto_0
    :try_start_1
    iget-boolean p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    if-nez p2, :cond_0

    iget p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-nez p2, :cond_0

    .line 3004
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->wait()V

    goto :goto_0

    .line 3005
    :cond_0
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 3007
    :catch_0
    const-string/jumbo p1, "sifli-DFU"

    const-string p2, "Sleeping interrupted"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3009
    :goto_1
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mTimerHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDfuCommandTimerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private sendDfuImageTransmissionEnd()V
    .locals 4

    .line 3102
    const-string/jumbo v0, "sifli-DFU"

    const-string/jumbo v1, "sendDfuImageTransmissionEnd"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x5

    .line 3107
    new-array v0, v0, [B

    const/16 v1, 0xc

    const/4 v2, 0x0

    .line 3109
    invoke-static {v1, v0, v2}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/4 v1, 0x2

    const/4 v3, 0x1

    .line 3112
    invoke-static {v3, v0, v1}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/4 v1, 0x4

    .line 3115
    aput-byte v2, v0, v1

    .line 3117
    invoke-direct {p0, v0, v2}, Lcom/sifli/siflidfu/SifliDFUService;->sendToSerial([BI)V

    return-void
.end method

.method private sendDfuImageTransmissionEndWait()V
    .locals 4

    .line 3121
    const-string/jumbo v0, "sifli-DFU"

    const-string/jumbo v1, "sendDfuImageTransmissionEndWait"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x5

    .line 3124
    new-array v0, v0, [B

    const/16 v1, 0xc

    const/4 v2, 0x0

    .line 3126
    invoke-static {v1, v0, v2}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/4 v1, 0x2

    const/4 v3, 0x1

    .line 3129
    invoke-static {v3, v0, v1}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/4 v1, 0x4

    .line 3132
    aput-byte v2, v0, v1

    .line 3134
    invoke-direct {p0, v0, v2}, Lcom/sifli/siflidfu/SifliDFUService;->sendToSerial([BI)V

    .line 3137
    iput-boolean v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    .line 3138
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mTimerHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDfuCommandTimerRunnable:Ljava/lang/Runnable;

    const-wide/32 v2, 0xea60

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3141
    :try_start_0
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3142
    :goto_0
    :try_start_1
    iget-boolean v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    if-nez v1, :cond_0

    iget v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-nez v1, :cond_0

    .line 3143
    iget-object v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0

    .line 3144
    :cond_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 3146
    :catch_0
    const-string/jumbo v0, "sifli-DFU"

    const-string v1, "Sleeping interrupted"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3148
    :goto_1
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mTimerHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDfuCommandTimerRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private sendDfuLinkLoseResponse(I)V
    .locals 3

    .line 2634
    const-string/jumbo v0, "sifli-DFU"

    const-string/jumbo v1, "sendDfuLinkLoseResponse"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x6

    .line 2636
    new-array v0, v0, [B

    const/16 v1, 0x24

    const/4 v2, 0x0

    .line 2639
    invoke-static {v1, v0, v2}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/4 v1, 0x2

    .line 2642
    invoke-static {v1, v0, v1}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/4 v1, 0x4

    .line 2645
    invoke-static {p1, v0, v1}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    .line 2646
    invoke-direct {p0, v0, v2, v2}, Lcom/sifli/siflidfu/SifliDFUService;->sendToSerialExt([BIZ)V

    return-void
.end method

.method private sendDfuOfflinePacketReq(I[BI)V
    .locals 6

    .line 2813
    array-length v0, p2

    const/16 v1, 0x10

    add-int/2addr v0, v1

    new-array v0, v0, [B

    const/16 v2, 0x28

    const/4 v3, 0x0

    .line 2816
    invoke-static {v2, v0, v3}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    .line 2819
    array-length v2, p2

    const/16 v4, 0xc

    add-int/2addr v2, v4

    const/4 v5, 0x2

    invoke-static {v2, v0, v5}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/4 v2, 0x4

    .line 2822
    invoke-static {p1, v0, v2}, Lcom/sifli/siflidfu/Utils;->addIntToByteArray(I[BI)V

    const/16 v2, 0x8

    .line 2825
    array-length v5, p2

    invoke-static {v5, v0, v2}, Lcom/sifli/siflidfu/Utils;->addIntToByteArray(I[BI)V

    .line 2828
    invoke-static {p2}, Lcom/sifli/siflidfu/CRC32MPEG2;->CRC32MPEG2GetValue([B)I

    move-result v2

    .line 2829
    invoke-static {v2, v0, v4}, Lcom/sifli/siflidfu/Utils;->addIntToByteArray(I[BI)V

    .line 2832
    array-length v2, p2

    invoke-static {p2, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2834
    invoke-direct {p0, v0, v3}, Lcom/sifli/siflidfu/SifliDFUService;->sendToSerial([BI)V

    mul-int/lit8 p1, p1, 0x64

    .line 2836
    div-int/2addr p1, p3

    .line 2837
    invoke-virtual {p0, p1, v3}, Lcom/sifli/siflidfu/SifliDFUService;->sendDFUProgressBroadcast(II)V

    .line 2839
    iput-boolean v3, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    .line 2840
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mTimerHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDfuCommandTimerRunnable:Ljava/lang/Runnable;

    const-wide/32 v0, 0xea60

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2843
    :try_start_0
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2844
    :goto_0
    :try_start_1
    iget-boolean p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    if-nez p2, :cond_0

    iget p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-nez p2, :cond_0

    .line 2845
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->wait()V

    goto :goto_0

    .line 2846
    :cond_0
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 2848
    :catch_0
    const-string/jumbo p1, "sifli-DFU"

    const-string p2, "Sleeping interrupted"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2850
    :goto_1
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mTimerHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDfuCommandTimerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private sendDfuOfflineStartReq(II[B)V
    .locals 4

    const/16 v0, 0x10

    .line 2778
    new-array v0, v0, [B

    const/16 v1, 0x26

    const/4 v2, 0x0

    .line 2782
    invoke-static {v1, v0, v2}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/4 v1, 0x2

    const/16 v3, 0xc

    .line 2785
    invoke-static {v3, v0, v1}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    const/4 v1, 0x4

    .line 2788
    invoke-static {p1, v0, v1}, Lcom/sifli/siflidfu/Utils;->addIntToByteArray(I[BI)V

    const/16 p1, 0x8

    .line 2791
    invoke-static {p2, v0, p1}, Lcom/sifli/siflidfu/Utils;->addIntToByteArray(I[BI)V

    .line 2794
    invoke-static {p3, v2, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2796
    invoke-direct {p0, v0, v2}, Lcom/sifli/siflidfu/SifliDFUService;->sendToSerial([BI)V

    .line 2798
    iput-boolean v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    .line 2799
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mTimerHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDfuCommandTimerRunnable:Ljava/lang/Runnable;

    const-wide/32 v0, 0xea60

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2802
    :try_start_0
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2803
    :goto_0
    :try_start_1
    iget-boolean p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mRspReceive:Z

    if-nez p2, :cond_0

    iget p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    if-nez p2, :cond_0

    .line 2804
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->wait()V

    goto :goto_0

    .line 2805
    :cond_0
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 2807
    :catch_0
    const-string/jumbo p1, "sifli-DFU"

    const-string p2, "Sleeping interrupted"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2809
    :goto_1
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mTimerHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDfuCommandTimerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private sendToBleHandler([BIZ)V
    .locals 2

    .line 2036
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 2038
    iput p2, v0, Landroid/os/Message;->what:I

    .line 2039
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 2040
    const-string v1, "com.sifli.siflidfu.extra.BLE_DATA"

    invoke-virtual {p2, v1, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 2041
    invoke-virtual {v0, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    if-eqz p3, :cond_0

    .line 2043
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mBleHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    goto :goto_0

    .line 2045
    :cond_0
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mBleHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    return-void
.end method

.method private sendToSerial([BI)V
    .locals 1

    const/4 v0, 0x0

    .line 2130
    invoke-direct {p0, p1, p2, v0}, Lcom/sifli/siflidfu/SifliDFUService;->sendToSerialExt([BIZ)V

    return-void
.end method

.method private sendToSerialExt([BIZ)V
    .locals 8

    .line 2051
    array-length v0, p1

    add-int/lit8 v1, v0, 0x4

    const v2, 0xffff

    if-le v1, v2, :cond_0

    .line 2054
    const-string/jumbo p1, "sifli-DFU"

    const-string/jumbo p2, "serial length over"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2058
    :cond_0
    iget v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mMaxPacketLen:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x4

    if-gt v1, v2, :cond_1

    .line 2060
    new-array v1, v1, [B

    .line 2062
    aput-byte v4, v1, v5

    .line 2065
    aput-byte v5, v1, v4

    .line 2068
    invoke-static {v0, v1, v3}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    .line 2071
    invoke-static {p1, v5, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2073
    invoke-direct {p0, v1, p2, p3}, Lcom/sifli/siflidfu/SifliDFUService;->sendToBleHandler([BIZ)V

    goto :goto_1

    .line 2076
    :cond_1
    new-array v1, v2, [B

    .line 2080
    aput-byte v4, v1, v5

    .line 2083
    aput-byte v4, v1, v4

    .line 2087
    invoke-static {v0, v1, v3}, Lcom/sifli/siflidfu/Utils;->addShortToByteArray(I[BI)V

    .line 2090
    iget v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mMaxPacketLen:I

    sub-int/2addr v2, v6

    invoke-static {p1, v5, v1, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2092
    iget v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mMaxPacketLen:I

    sub-int/2addr v2, v6

    .line 2093
    invoke-direct {p0, v1, p2, p3}, Lcom/sifli/siflidfu/SifliDFUService;->sendToBleHandler([BIZ)V

    :goto_0
    if-ge v2, v0, :cond_3

    sub-int v1, v0, v2

    .line 2096
    iget v6, p0, Lcom/sifli/siflidfu/SifliDFUService;->mMaxPacketLen:I

    add-int/lit8 v7, v6, -0x2

    if-le v1, v7, :cond_2

    .line 2098
    new-array v1, v6, [B

    .line 2100
    aput-byte v4, v1, v5

    .line 2103
    aput-byte v3, v1, v4

    add-int/lit8 v6, v6, -0x2

    .line 2106
    invoke-static {p1, v2, v1, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2107
    iget v6, p0, Lcom/sifli/siflidfu/SifliDFUService;->mMaxPacketLen:I

    sub-int/2addr v6, v3

    add-int/2addr v2, v6

    .line 2109
    invoke-direct {p0, v1, p2, p3}, Lcom/sifli/siflidfu/SifliDFUService;->sendToBleHandler([BIZ)V

    goto :goto_0

    :cond_2
    add-int/lit8 v6, v1, 0x2

    .line 2113
    new-array v6, v6, [B

    .line 2115
    aput-byte v4, v6, v5

    const/4 v7, 0x3

    .line 2118
    aput-byte v7, v6, v4

    .line 2121
    invoke-static {p1, v2, v6, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2123
    invoke-direct {p0, v6, p2, p3}, Lcom/sifli/siflidfu/SifliDFUService;->sendToBleHandler([BIZ)V

    move v2, v0

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private serialReceive([B)[B
    .locals 6

    const/4 v0, 0x0

    .line 2254
    aget-byte v1, p1, v0

    .line 2256
    iput v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLastCateID:I

    const/4 v1, 0x1

    .line 2259
    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-nez v2, :cond_0

    .line 2262
    invoke-static {p1, v4}, Lcom/sifli/siflidfu/Utils;->getUnsignedShortFromByteArray([BI)I

    move-result v1

    iput v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->receiveDataLen:I

    .line 2263
    new-array v2, v1, [B

    iput-object v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->receiveData:[B

    .line 2266
    invoke-static {p1, v3, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2267
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->receiveData:[B

    return-object p1

    .line 2268
    :cond_0
    const-string/jumbo v5, "sifli-DFU"

    if-ne v2, v1, :cond_1

    .line 2269
    iput v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->receiveDataCurrentLen:I

    .line 2270
    invoke-static {p1, v4}, Lcom/sifli/siflidfu/Utils;->getUnsignedShortFromByteArray([BI)I

    move-result v1

    iput v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->receiveDataLen:I

    .line 2271
    new-array v1, v1, [B

    iput-object v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->receiveData:[B

    .line 2272
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "receiveDataLen "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->receiveDataLen:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2275
    iget-object v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->receiveData:[B

    array-length v2, p1

    sub-int/2addr v2, v3

    invoke-static {p1, v3, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2276
    iget v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->receiveDataCurrentLen:I

    array-length p1, p1

    sub-int/2addr p1, v3

    add-int/2addr v0, p1

    iput v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->receiveDataCurrentLen:I

    goto :goto_0

    :cond_1
    if-ne v2, v4, :cond_2

    .line 2279
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->receiveData:[B

    iget v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->receiveDataCurrentLen:I

    array-length v2, p1

    sub-int/2addr v2, v4

    invoke-static {p1, v4, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2280
    iget v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->receiveDataCurrentLen:I

    array-length p1, p1

    sub-int/2addr p1, v4

    add-int/2addr v0, p1

    iput v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->receiveDataCurrentLen:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne v2, v0, :cond_4

    .line 2283
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->receiveData:[B

    iget v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->receiveDataCurrentLen:I

    array-length v2, p1

    sub-int/2addr v2, v4

    invoke-static {p1, v4, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2284
    iget v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->receiveDataCurrentLen:I

    array-length p1, p1

    sub-int/2addr p1, v4

    add-int/2addr v0, p1

    iput v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->receiveDataCurrentLen:I

    .line 2286
    iget p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->receiveDataLen:I

    if-eq v0, p1, :cond_3

    .line 2287
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "length error, final: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->receiveDataCurrentLen:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", expect: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->receiveDataLen:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 2289
    :cond_3
    const-string/jumbo p1, "receive finish"

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2290
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->receiveData:[B

    return-object p1

    :cond_4
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static stop(Landroid/content/Context;)V
    .locals 2

    .line 426
    const-string/jumbo v0, "sifli-DFU"

    const-string/jumbo v1, "stop"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 428
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sifli/siflidfu/SifliDFUService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 430
    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    const/4 p0, 0x0

    .line 431
    sput-object p0, Lcom/sifli/siflidfu/SifliDFUService;->dfuService:Lcom/sifli/siflidfu/ISifliDFUService;

    return-void
.end method

.method private updateLink()V
    .locals 5

    .line 1988
    const-string/jumbo v0, "sifli-DFU"

    const-string/jumbo v1, "update link"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1989
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    .line 1990
    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 1991
    const-string/jumbo v0, "sifli-DFU"

    const-string v1, "no Permission"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x79

    .line 1992
    iput v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    .line 1993
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 1994
    :try_start_0
    iget-object v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 1995
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 1999
    :cond_0
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGatt;->requestConnectionPriority(I)Z

    const-wide/16 v0, 0x3e8

    .line 2001
    invoke-virtual {p0, v0, v1}, Lcom/sifli/siflidfu/SifliDFUService;->waitFor(J)V

    .line 2004
    iget-object v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-virtual {v2, v4, v4, v3}, Landroid/bluetooth/BluetoothGatt;->setPreferredPhy(III)V

    .line 2007
    invoke-virtual {p0, v0, v1}, Lcom/sifli/siflidfu/SifliDFUService;->waitFor(J)V

    return-void
.end method

.method private updateLink(Landroid/bluetooth/BluetoothGatt;)V
    .locals 4

    .line 2011
    const-string/jumbo v0, "sifli-DFU"

    const-string/jumbo v1, "update link"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2012
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    .line 2013
    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 2014
    const-string/jumbo p1, "sifli-DFU"

    const-string v0, "no Permission"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x79

    .line 2015
    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    .line 2016
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 2017
    :try_start_0
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 2018
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 2024
    :cond_0
    const-string/jumbo v0, "sifli-DFU"

    const-string/jumbo v1, "update parameter"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 2025
    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->requestConnectionPriority(I)Z

    const-wide/16 v0, 0x3e8

    .line 2026
    invoke-virtual {p0, v0, v1}, Lcom/sifli/siflidfu/SifliDFUService;->waitFor(J)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 2030
    invoke-virtual {p1, v3, v3, v2}, Landroid/bluetooth/BluetoothGatt;->setPreferredPhy(III)V

    .line 2032
    invoke-virtual {p0, v0, v1}, Lcom/sifli/siflidfu/SifliDFUService;->waitFor(J)V

    return-void
.end method

.method private updateMtu(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 2

    .line 1739
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    .line 1740
    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 1741
    const-string/jumbo p1, "sifli-DFU"

    const-string p2, "no Permission update mtu"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x79

    .line 1742
    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    .line 1743
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 1744
    :try_start_0
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 1745
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 1750
    :cond_0
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGatt;->requestMtu(I)Z

    return-void
.end method

.method private writeCCCD(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)I
    .locals 5

    .line 1599
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    .line 1600
    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 1601
    const-string/jumbo p1, "sifli-DFU"

    const-string p2, "no Permission"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x79

    .line 1602
    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    .line 1603
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 1604
    :try_start_0
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 1605
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 1610
    :cond_0
    invoke-virtual {p1, p2, v2}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    .line 1612
    const-string v0, "00002902-0000-1000-8000-00805f9b34fb"

    .line 1613
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    .line 1612
    invoke-virtual {p2, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object p2

    if-nez p2, :cond_1

    const/16 p1, 0x80

    .line 1615
    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    .line 1616
    const-string/jumbo p1, "sifli-DFU"

    const-string p2, "desc null!!!"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_1
    const/4 v0, 0x0

    .line 1620
    iput-boolean v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mIsDescriptorWrite:Z

    .line 1621
    sget-object v1, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    invoke-virtual {p2, v1}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 1622
    const-string/jumbo v1, "sifli-DFU"

    const-string v2, "Write descriptor"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1624
    iget-object v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mTimerHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mWriteDescriptorTimerRunnable:Ljava/lang/Runnable;

    const-wide/16 v3, 0x7530

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1626
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result p1

    .line 1628
    const-string/jumbo p2, "sifli-DFU"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "write cccd "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_2

    return v0

    :cond_2
    const/4 p1, 0x2

    return p1
.end method


# virtual methods
.method protected close(Landroid/bluetooth/BluetoothGatt;)V
    .locals 2

    .line 1559
    const-string/jumbo v0, "sifli-DFU"

    const-string v1, "Cleaning up..."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1561
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    .line 1562
    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x79

    .line 1563
    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    .line 1564
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 1565
    :try_start_0
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 1566
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    if-eqz p1, :cond_1

    .line 1574
    const-string/jumbo v0, "sifli-DFU"

    const-string v1, "gatt.disconnect()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1575
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    .line 1576
    const-string/jumbo v0, "sifli-DFU"

    const-string v1, "gatt.close()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1577
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->close()V

    :cond_1
    const/4 p1, 0x5

    .line 1579
    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mConnectionState:I

    return-void
.end method

.method ctrlCheck([BLjava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/ArrayList<",
            "Lcom/sifli/siflidfu/OTAFile;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x31

    .line 2712
    aget-byte v0, p1, v0

    .line 2713
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ctrlCheck count "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", otaFiles size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sifli-DFU"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2714
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v3, v0, 0x1

    if-eq v1, v3, :cond_0

    .line 2715
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "file count error, expect "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", receive "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x8a

    .line 2716
    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    return-void

    .line 2721
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "ctrlCheck dfu id "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    aget-byte v4, p1, v3

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, 0x32

    :goto_0
    if-ge v3, v0, :cond_2

    add-int/lit16 v4, v1, 0x106

    .line 2739
    aget-byte v4, p1, v4

    .line 2742
    invoke-direct {p0, p2, v4}, Lcom/sifli/siflidfu/SifliDFUService;->getImageByID(Ljava/util/ArrayList;I)Lcom/sifli/siflidfu/OTAFile;

    move-result-object v5

    if-nez v5, :cond_1

    .line 2743
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ctrlCheck can not find ID "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x8b

    .line 2744
    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    goto :goto_1

    :cond_1
    add-int/lit16 v1, v1, 0x107

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 2751
    :cond_2
    :goto_1
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 2752
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sifli/siflidfu/OTAFile;

    .line 2753
    invoke-virtual {v0}, Lcom/sifli/siflidfu/OTAFile;->getImageID()I

    move-result v0

    .line 2754
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 2755
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "id repeat "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x8d

    .line 2756
    iput p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mError:I

    :cond_4
    return-void
.end method

.method public isBusy()Z
    .locals 1

    .line 2151
    iget-boolean v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mIsBusy:Z

    return v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 442
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService;->myBinder:Lcom/sifli/siflidfu/SifliDFUService$SifliDFUBinder;

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    .line 447
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 448
    const-string/jumbo v0, "sifli-DFU"

    const-string/jumbo v1, "onCreate()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 449
    sput-object p0, Lcom/sifli/siflidfu/SifliDFUService;->dfuService:Lcom/sifli/siflidfu/ISifliDFUService;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 3673
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 3674
    invoke-direct {p0}, Lcom/sifli/siflidfu/SifliDFUService;->release()V

    .line 3675
    const-string/jumbo v0, "sifli-DFU"

    const-string/jumbo v1, "onDestroy"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 3676
    sput-object v0, Lcom/sifli/siflidfu/SifliDFUService;->dfuService:Lcom/sifli/siflidfu/ISifliDFUService;

    return-void
.end method

.method protected onHandleIntent(Landroid/content/Intent;)V
    .locals 14

    .line 460
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "start with "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->VersionStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "sifli-DFU"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 461
    invoke-static {}, Lcom/sifli/siflidfu/Customize;->isCustomizeVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 462
    const-string v0, "customize ver"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x1

    .line 465
    iput-boolean v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mIsBusy:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 467
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    .line 468
    const-string v3, "com.sifli.siflidfu.action.NOR_V1"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-wide/16 v4, 0x1388

    const-string v6, "com.sifli.siflidfu.extra.PARAM2"

    const-string v7, "com.sifli.siflidfu.extra.PARAM1"

    const-string v8, "com.sifli.siflidfu.extra.IMAGES"

    const/16 v9, 0x64

    const-string v10, "DFU end with "

    const/4 v11, 0x5

    const-string v12, "com.sifli.siflidfu.extra.ADDRESS"

    if-eqz v3, :cond_1

    .line 469
    invoke-virtual {p1, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 470
    invoke-virtual {p1, v8}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    .line 471
    invoke-virtual {p1, v7, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    .line 472
    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 474
    invoke-direct {p0, v2, v3, v7, p1}, Lcom/sifli/siflidfu/SifliDFUService;->handleActionDFUNorV1(Ljava/lang/String;Ljava/util/ArrayList;II)I

    move-result p1

    .line 477
    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 481
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "nor ota end with "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 483
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v11, v1}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 484
    invoke-virtual {p0, v9, p1}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuStateChangeBroadcast(II)V

    .line 486
    invoke-direct {p0}, Lcom/sifli/siflidfu/SifliDFUService;->release()V

    goto/16 :goto_0

    :catch_0
    move-exception p1

    .line 479
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 487
    :cond_1
    const-string v3, "com.sifli.siflidfu.action.NOR_V2"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v13, "end with "

    if-eqz v3, :cond_2

    .line 488
    invoke-virtual {p1, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 489
    invoke-virtual {p1, v8}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    .line 490
    invoke-virtual {p1, v7, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    .line 491
    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 492
    invoke-direct {p0, v2, v3, v7, p1}, Lcom/sifli/siflidfu/SifliDFUService;->handleActionDFUNorV2(Ljava/lang/String;Ljava/util/ArrayList;II)I

    move-result p1

    .line 495
    :try_start_1
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 499
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 501
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v11, v1}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 502
    invoke-virtual {p0, v9, p1}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuStateChangeBroadcast(II)V

    .line 504
    invoke-direct {p0}, Lcom/sifli/siflidfu/SifliDFUService;->release()V

    goto/16 :goto_0

    :catch_1
    move-exception p1

    .line 497
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 505
    :cond_2
    const-string v3, "com.sifli.siflidfu.action.NAND"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 506
    invoke-virtual {p1, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 507
    invoke-virtual {p1, v8}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    .line 508
    invoke-virtual {p1, v7, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    .line 509
    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 511
    invoke-direct {p0, v2, v3, v4, p1}, Lcom/sifli/siflidfu/SifliDFUService;->handleActionDFUNand(Ljava/lang/String;Ljava/util/ArrayList;II)I

    move-result p1

    .line 513
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 515
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v11, v1}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 516
    invoke-virtual {p0, v9, p1}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuStateChangeBroadcast(II)V

    .line 518
    invoke-direct {p0}, Lcom/sifli/siflidfu/SifliDFUService;->release()V

    goto :goto_0

    .line 519
    :cond_3
    const-string v3, "com.sifli.siflidfu.action.NOR_OFFLINE"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 520
    invoke-virtual {p1, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 521
    const-string v3, "com.sifli.siflidfu.extra.URI"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    .line 522
    const-string v4, "com.sifli.siflidfu.extra.PATH"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 524
    invoke-direct {p0, v2, v3, p1}, Lcom/sifli/siflidfu/SifliDFUService;->handleActionDFUNorOffline(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)I

    move-result p1

    .line 525
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 527
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v11, v1}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 528
    invoke-virtual {p0, v9, p1}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuStateChangeBroadcast(II)V

    .line 530
    invoke-direct {p0}, Lcom/sifli/siflidfu/SifliDFUService;->release()V

    .line 533
    :cond_4
    :goto_0
    iput-boolean v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mIsBusy:Z

    return-void
.end method

.method public onStart(Landroid/content/Intent;I)V
    .locals 0

    .line 454
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    .line 455
    const-string/jumbo p1, "sifli-DFU"

    const-string/jumbo p2, "onStart()"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected refreshDeviceCache(Landroid/bluetooth/BluetoothGatt;)V
    .locals 6

    .line 1756
    const-string/jumbo v0, "sifli-DFU"

    .line 0
    const-string v1, "Refreshing result: "

    .line 1756
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string/jumbo v3, "refresh"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 1758
    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v2, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 1759
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1761
    const-string v1, "An exception occurred while refreshing device"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 p1, 0xf

    .line 1762
    const-string v0, "Refreshing failed"

    invoke-virtual {p0, p1, v0}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method sendDFUProgressBroadcast(II)V
    .locals 2

    .line 3665
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.sifli.siflidfu.EXTRA_BROADCAST_PROGRESS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3666
    const-string v1, "com.sifli.siflidfu.EXTRA_DFU_PROGRESS"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3667
    const-string p1, "com.sifli.siflidfu.EXTRA_DFU_PROGRESS_TYPE"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3668
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void
.end method

.method sendDfuStateChangeBroadcast(II)V
    .locals 2

    .line 3658
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.sifli.siflidfu.BROADCAST_DFU_STATE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3659
    const-string v1, "com.sifli.siflidfu.EXTRA_DFU_STATE"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3660
    const-string p1, "com.sifli.siflidfu.EXTRA_DFU_STATE_RESULT"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3661
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void
.end method

.method sendLogBroadcast(ILjava/lang/String;)V
    .locals 2

    .line 3649
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[DFU] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 3650
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.sifli.siflidfu.BROADCAST_DFU_LOG"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3651
    const-string v1, "com.sifli.siflidfu.EXTRA_LOG_MESSAGE"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3652
    const-string p2, "com.sifli.siflidfu.LOG_LEVEL"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3654
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void
.end method

.method public startActionDFUNand(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/sifli/siflidfu/DFUImagePath;",
            ">;II)V"
        }
    .end annotation

    .line 387
    const-string/jumbo v0, "startActionDFUNand"

    const-string/jumbo v1, "sifli-DFU"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 388
    invoke-static {}, Lcom/sifli/siflidfu/SifliDFUService;->isDfuBusy()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 389
    const-string p1, "SifliDfuService is busy!"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 392
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sifli/siflidfu/SifliDFUService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 394
    const-string p1, "com.sifli.siflidfu.action.NAND"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 396
    const-string p1, "com.sifli.siflidfu.extra.ADDRESS"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 397
    const-string p1, "com.sifli.siflidfu.extra.IMAGES"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 398
    const-string p1, "com.sifli.siflidfu.extra.PARAM1"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 399
    const-string p1, "com.sifli.siflidfu.extra.PARAM2"

    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 402
    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "MyHandlerThread"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 403
    iput p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDFUType:I

    .line 405
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 407
    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 408
    new-instance p1, Lcom/sifli/siflidfu/SifliDFUService$4;

    invoke-direct {p1, p0, v0}, Lcom/sifli/siflidfu/SifliDFUService$4;-><init>(Lcom/sifli/siflidfu/SifliDFUService;Landroid/content/Intent;)V

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public startActionDFUNor(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/sifli/siflidfu/DFUImagePath;",
            ">;II)V"
        }
    .end annotation

    .line 285
    const-string/jumbo v0, "startActionDFUNor"

    const-string/jumbo v1, "sifli-DFU"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 286
    invoke-static {}, Lcom/sifli/siflidfu/SifliDFUService;->isDfuBusy()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 287
    const-string p1, "SifliDfuService is busy!"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 290
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sifli/siflidfu/SifliDFUService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 291
    const-string p1, "com.sifli.siflidfu.action.NOR_V1"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 293
    const-string p1, "com.sifli.siflidfu.extra.ADDRESS"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 294
    const-string p1, "com.sifli.siflidfu.extra.IMAGES"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 295
    const-string p1, "com.sifli.siflidfu.extra.PARAM1"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 296
    const-string p1, "com.sifli.siflidfu.extra.PARAM2"

    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 300
    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "MyHandlerThread"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 301
    iput p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDFUType:I

    .line 303
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 305
    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 306
    new-instance p1, Lcom/sifli/siflidfu/SifliDFUService$1;

    invoke-direct {p1, p0, v0}, Lcom/sifli/siflidfu/SifliDFUService$1;-><init>(Lcom/sifli/siflidfu/SifliDFUService;Landroid/content/Intent;)V

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public startActionDFUNorExt(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/sifli/siflidfu/DFUImagePath;",
            ">;II)V"
        }
    .end annotation

    .line 325
    const-string/jumbo v0, "startActionDFUNorExt"

    const-string/jumbo v1, "sifli-DFU"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 326
    invoke-static {}, Lcom/sifli/siflidfu/SifliDFUService;->isDfuBusy()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 327
    const-string p1, "SifliDfuService is busy!"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 330
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sifli/siflidfu/SifliDFUService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 331
    const-string p1, "com.sifli.siflidfu.action.NOR_V2"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 333
    const-string p1, "com.sifli.siflidfu.extra.ADDRESS"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 334
    const-string p1, "com.sifli.siflidfu.extra.IMAGES"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 335
    const-string p1, "com.sifli.siflidfu.extra.PARAM1"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 336
    const-string p1, "com.sifli.siflidfu.extra.PARAM2"

    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 341
    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "MyHandlerThread"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 342
    iput p2, p0, Lcom/sifli/siflidfu/SifliDFUService;->mDFUType:I

    .line 344
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 346
    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 347
    new-instance p1, Lcom/sifli/siflidfu/SifliDFUService$2;

    invoke-direct {p1, p0, v0}, Lcom/sifli/siflidfu/SifliDFUService$2;-><init>(Lcom/sifli/siflidfu/SifliDFUService;Landroid/content/Intent;)V

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public startActionDFUNorOffline(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 2

    .line 356
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sifli/siflidfu/SifliDFUService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 357
    const-string p1, "com.sifli.siflidfu.action.NOR_OFFLINE"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 359
    const-string p1, "com.sifli.siflidfu.extra.ADDRESS"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 360
    const-string p1, "com.sifli.siflidfu.extra.URI"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 361
    const-string p1, "com.sifli.siflidfu.extra.PATH"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 363
    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "MyHandlerThread"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 365
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 367
    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 368
    new-instance p1, Lcom/sifli/siflidfu/SifliDFUService$3;

    invoke-direct {p1, p0, v0}, Lcom/sifli/siflidfu/SifliDFUService$3;-><init>(Lcom/sifli/siflidfu/SifliDFUService;Landroid/content/Intent;)V

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected waitFor(J)V
    .locals 3

    const-string/jumbo v0, "wait("

    .line 3561
    iget-object v1, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    monitor-enter v1

    .line 3563
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 3564
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService;->mLock:Ljava/lang/Object;

    invoke-virtual {v0, p1, p2}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 3566
    :catch_0
    :try_start_1
    const-string/jumbo p1, "sifli-DFU"

    const-string p2, "Sleeping interrupted"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3568
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
