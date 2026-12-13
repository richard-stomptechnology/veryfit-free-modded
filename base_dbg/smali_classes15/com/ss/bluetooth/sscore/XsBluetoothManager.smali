.class public final enum Lcom/ss/bluetooth/sscore/XsBluetoothManager;
.super Ljava/lang/Enum;
.source "XsBluetoothManager.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/bluetooth/sscore/XsBluetoothManager;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ss/bluetooth/sscore/XsBluetoothManager;

.field private static final TAG:Ljava/lang/String; = "SSBluetooth"

.field public static final enum instance:Lcom/ss/bluetooth/sscore/XsBluetoothManager;


# instance fields
.field private isInit:Z

.field private final sdkPresenter:Lcom/ss/bluetooth/sscore/SdkPresenter;

.field private version:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/ss/bluetooth/sscore/XsBluetoothManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->instance:Lcom/ss/bluetooth/sscore/XsBluetoothManager;

    filled-new-array {v0}, [Lcom/ss/bluetooth/sscore/XsBluetoothManager;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;

    const-string v1, "instance"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/sscore/XsBluetoothManager;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->instance:Lcom/ss/bluetooth/sscore/XsBluetoothManager;

    .line 2
    invoke-static {}, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->$values()[Lcom/ss/bluetooth/sscore/XsBluetoothManager;

    move-result-object v0

    sput-object v0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->$VALUES:[Lcom/ss/bluetooth/sscore/XsBluetoothManager;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    iput-object p1, p0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->sdkPresenter:Lcom/ss/bluetooth/sscore/SdkPresenter;

    .line 12
    const-string p1, "1.1.1"

    iput-object p1, p0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->version:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/bluetooth/sscore/XsBluetoothManager;
    .locals 1

    .line 1
    const-class v0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;

    return-object p0
.end method

.method public static values()[Lcom/ss/bluetooth/sscore/XsBluetoothManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->$VALUES:[Lcom/ss/bluetooth/sscore/XsBluetoothManager;

    invoke-virtual {v0}, [Lcom/ss/bluetooth/sscore/XsBluetoothManager;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/bluetooth/sscore/XsBluetoothManager;

    return-object v0
.end method


# virtual methods
.method public checkPermission(Landroid/content/Context;)Z
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    .line 2
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "android.permission.BLUETOOTH_CONNECT"

    aput-object v4, v1, v3

    const-string v3, "android.permission.BLUETOOTH_SCAN"

    aput-object v3, v1, v2

    invoke-virtual {v0, p1, v1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->checkPermissions(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    return v2
.end method

.method public connect(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/ssenum/SSdkCode;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->connect(Ljava/lang/String;ZLcom/ss/bluetooth/callback/ICallback;)V

    return-void
.end method

.method public connect(Ljava/lang/String;ZLcom/ss/bluetooth/callback/ICallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/ssenum/SSdkCode;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->isInit:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->sdkPresenter:Lcom/ss/bluetooth/sscore/SdkPresenter;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/bluetooth/sscore/SdkPresenter;->connect(Ljava/lang/String;ZLcom/ss/bluetooth/callback/ICallback;)V

    :cond_0
    return-void
.end method

.method public connectWithoutOverTime(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/ssenum/SSdkCode;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->isInit:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->sdkPresenter:Lcom/ss/bluetooth/sscore/SdkPresenter;

    invoke-virtual {v0, p1, p2}, Lcom/ss/bluetooth/sscore/SdkPresenter;->connectWithoutOverTime(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->isInit:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->isInit:Z

    .line 4
    :cond_0
    const-string v0, "destroy"

    invoke-static {v0}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->sdkPresenter:Lcom/ss/bluetooth/sscore/SdkPresenter;

    invoke-virtual {v0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->destroy()V

    return-void
.end method

.method public disconnect()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->isInit:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->sdkPresenter:Lcom/ss/bluetooth/sscore/SdkPresenter;

    invoke-virtual {v0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->disconnect()V

    :cond_0
    return-void
.end method

.method public getDfuExecutor()Lcom/ss/bluetooth/plugin/dfu/IDfu;
    .locals 2

    .line 1
    const-string v0, "com.ss.executor.DfuExecutor"

    const-class v1, Lcom/ss/bluetooth/plugin/dfu/IDfu;

    invoke-static {v0, v1}, Lcom/ss/bluetooth/plugin/InjectorImp;->getInstance(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/bluetooth/plugin/dfu/IDfu;

    return-object v0
.end method

.method public getHardwareInfo(Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->sdkPresenter:Lcom/ss/bluetooth/sscore/SdkPresenter;

    invoke-virtual {v0, p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->addHardwareInfo(Lcom/ss/bluetooth/callback/ICallback;)V

    return-void
.end method

.method public getLibVersion()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->sdkPresenter:Lcom/ss/bluetooth/sscore/SdkPresenter;

    invoke-virtual {v1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getVersion()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public initSDK(Landroid/content/Context;)I
    .locals 2

    .line 1
    sget-object v0, Ln/Delta;->b:Ln/Delta;

    invoke-virtual {v0, p1}, Ln/Delta;->a(Landroid/content/Context;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->instance:Lcom/ss/bluetooth/sscore/XsBluetoothManager;

    invoke-virtual {v1}, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->getLibVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 3
    iget-boolean v0, p0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->isInit:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object p1, p0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->sdkPresenter:Lcom/ss/bluetooth/sscore/SdkPresenter;

    invoke-virtual {p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->check_env()Lcom/ss/bluetooth/ssenum/SSdkCode;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result p1

    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->sdkPresenter:Lcom/ss/bluetooth/sscore/SdkPresenter;

    invoke-virtual {v0, p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->init(Landroid/content/Context;)I

    move-result p1

    .line 8
    sget-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->SUCCESS:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {v0}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result v0

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->isInit:Z

    :cond_1
    return p1
.end method

.method public initSDK(Landroid/content/Context;I)I
    .locals 2

    .line 10
    sget-object v0, Ln/Delta;->b:Ln/Delta;

    invoke-virtual {v0, p1}, Ln/Delta;->a(Landroid/content/Context;)V

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initSDK: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->instance:Lcom/ss/bluetooth/sscore/XsBluetoothManager;

    invoke-virtual {v1}, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->getLibVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 12
    iget-boolean v0, p0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->isInit:Z

    if-eqz v0, :cond_0

    .line 13
    iget-object p1, p0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->sdkPresenter:Lcom/ss/bluetooth/sscore/SdkPresenter;

    invoke-virtual {p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->check_env()Lcom/ss/bluetooth/ssenum/SSdkCode;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result p1

    return p1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->sdkPresenter:Lcom/ss/bluetooth/sscore/SdkPresenter;

    invoke-virtual {v0, p1, p2}, Lcom/ss/bluetooth/sscore/SdkPresenter;->init(Landroid/content/Context;I)I

    move-result p1

    .line 17
    sget-object p2, Lcom/ss/bluetooth/ssenum/SSdkCode;->SUCCESS:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {p2}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result p2

    if-ne p1, p2, :cond_1

    const/4 p2, 0x1

    .line 18
    iput-boolean p2, p0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->isInit:Z

    :cond_1
    return p1
.end method

.method public isXsDevice([BLjava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/bluetooth/sscore/SdkPresenter;->protocol:Lcom/xshq/sdk/Protocol;

    invoke-virtual {v0, p1, p2}, Lcom/xshq/sdk/Protocol;->parseScan([BLjava/lang/String;)Lcom/xshq/sdk/model/DeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public logcat(Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-object p1, Lf/Beta;->e:Lcom/ss/bluetooth/callback/ICallback;

    return-void
.end method

.method public onBluetoothStateChange(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->sdkPresenter:Lcom/ss/bluetooth/sscore/SdkPresenter;

    invoke-virtual {v0, p1, p2}, Lcom/ss/bluetooth/sscore/SdkPresenter;->onBluetoothStateChange(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V

    return-void
.end method

.method public onConnectionStateChange(Ljava/lang/String;Lcom/ss/bluetooth/callback/ConnectCallback;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->isInit:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->sdkPresenter:Lcom/ss/bluetooth/sscore/SdkPresenter;

    invoke-virtual {v0, p1, p2}, Lcom/ss/bluetooth/sscore/SdkPresenter;->onBleConnectChange(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V

    :cond_0
    return-void
.end method

.method public onDeviceFound(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsDeviceInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->isInit:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->sdkPresenter:Lcom/ss/bluetooth/sscore/SdkPresenter;

    invoke-virtual {v0, p1, p2}, Lcom/ss/bluetooth/sscore/SdkPresenter;->onBleDeviceFound(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V

    :cond_0
    return-void
.end method

.method public parseDevice([BLjava/lang/String;)Lcom/xshq/sdk/model/DeviceInfo;
    .locals 1

    .line 1
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/bluetooth/sscore/SdkPresenter;->protocol:Lcom/xshq/sdk/Protocol;

    invoke-virtual {v0, p1, p2}, Lcom/xshq/sdk/Protocol;->parseScan([BLjava/lang/String;)Lcom/xshq/sdk/model/DeviceInfo;

    move-result-object p1

    return-object p1
.end method

.method public parseXsId(Ljava/lang/String;)Lcom/ss/bluetooth/data/XsDeviceInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->sdkPresenter:Lcom/ss/bluetooth/sscore/SdkPresenter;

    invoke-virtual {v0, p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->parseXsId(Ljava/lang/String;)Lcom/xshq/sdk/model/DeviceInfo;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/ss/bluetooth/data/XsDeviceInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lcom/ss/bluetooth/data/XsDeviceInfo;-><init>(ILcom/xshq/sdk/model/DeviceInfo;)V

    return-object v0
.end method

.method public productType(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->parseXsId(Ljava/lang/String;)Lcom/ss/bluetooth/data/XsDeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xshq/sdk/model/DeviceInfo;->getModelId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "0332"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 4
    invoke-virtual {p0, p1}, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->parseXsId(Ljava/lang/String;)Lcom/ss/bluetooth/data/XsDeviceInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xshq/sdk/model/DeviceInfo;->getModelId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "0334"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    :cond_0
    return v0
.end method

.method public registOperation(Ljava/lang/String;Lcom/ss/bluetooth/sscore/operation/ScaleOperation;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/bluetooth/sscore/operation/OperationManager;->instance:Lcom/ss/bluetooth/sscore/operation/OperationManager;

    invoke-virtual {v0, p1, p2}, Lcom/ss/bluetooth/sscore/operation/OperationManager;->register(Ljava/lang/String;Lcom/ss/bluetooth/sscore/operation/ScaleOperation;)V

    return-void
.end method

.method public startScan()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->isInit:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->sdkPresenter:Lcom/ss/bluetooth/sscore/SdkPresenter;

    invoke-virtual {v0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->bleStartDiscovery()I

    move-result v0

    return v0

    .line 4
    :cond_0
    sget-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->SDK_NOT_INITIALIZED:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {v0}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result v0

    return v0
.end method

.method public stopScan()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->isInit:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->sdkPresenter:Lcom/ss/bluetooth/sscore/SdkPresenter;

    invoke-virtual {v0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->bleStopDiscovery()V

    :cond_0
    return-void
.end method

.method public unBluetoothStateChange(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->sdkPresenter:Lcom/ss/bluetooth/sscore/SdkPresenter;

    invoke-virtual {v0, p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->unBluetoothStateChange(Ljava/lang/String;)V

    return-void
.end method

.method public unConnectionStateChange(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->isInit:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->sdkPresenter:Lcom/ss/bluetooth/sscore/SdkPresenter;

    invoke-virtual {v0, p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->unConnectionStateChange(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public unDeviceFound(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->isInit:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->sdkPresenter:Lcom/ss/bluetooth/sscore/SdkPresenter;

    invoke-virtual {v0, p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->unDeviceFound(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public unRegistOperation(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/bluetooth/sscore/operation/OperationManager;->instance:Lcom/ss/bluetooth/sscore/operation/OperationManager;

    invoke-virtual {v0, p1}, Lcom/ss/bluetooth/sscore/operation/OperationManager;->unRegister(Ljava/lang/String;)V

    return-void
.end method
