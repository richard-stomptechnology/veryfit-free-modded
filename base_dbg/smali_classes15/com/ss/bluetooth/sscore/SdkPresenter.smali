.class public Lcom/ss/bluetooth/sscore/SdkPresenter;
.super Ljava/lang/Object;
.source "SdkPresenter.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SdkPresenter"

.field private static sdkPresenter:Lcom/ss/bluetooth/sscore/SdkPresenter;


# instance fields
.field private bleCallbacks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/bluetooth/callback/ICallback;",
            ">;"
        }
    .end annotation
.end field

.field private bluetoothContext:Lg/Delta;

.field private bluetoothF:Lc/Beta;

.field private bluetoothStateReceiver:Lf/Alpha;

.field private callbacks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ss/bluetooth/ssenum/CBType;",
            "Lcom/ss/bluetooth/callback/ICallback;",
            ">;"
        }
    .end annotation
.end field

.field public commandManager:Lh/Beta;

.field private connectCallbacks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/bluetooth/callback/ICallback;",
            ">;"
        }
    .end annotation
.end field

.field private context:Landroid/content/Context;

.field private foundDeviceCallback:Lcom/ss/bluetooth/callback/ICallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsDeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private hardwareCallbacks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/bluetooth/callback/ICallback;",
            ">;"
        }
    .end annotation
.end field

.field private isConnect:Z

.field private mBtAdapter:Landroid/bluetooth/BluetoothAdapter;

.field public proStr:Ljava/lang/String;

.field public protocol:Lcom/xshq/sdk/Protocol;

.field private scanCallbacks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/bluetooth/callback/ICallback;",
            ">;"
        }
    .end annotation
.end field

.field private scanType:I


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->mBtAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->callbacks:Ljava/util/Map;

    .line 9
    new-instance v0, Lcom/xshq/sdk/Protocol;

    invoke-direct {v0}, Lcom/xshq/sdk/Protocol;-><init>()V

    iput-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->protocol:Lcom/xshq/sdk/Protocol;

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->scanType:I

    .line 14
    new-instance v0, Lg/DragonFruit;

    new-instance v1, Lg/Potato;

    invoke-direct {v1}, Lg/Potato;-><init>()V

    invoke-direct {v0, v1}, Lg/DragonFruit;-><init>(Lg/Alpha;)V

    iput-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothContext:Lg/Delta;

    .line 23
    new-instance v0, Lh/Beta;

    invoke-direct {v0}, Lh/Beta;-><init>()V

    iput-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->commandManager:Lh/Beta;

    .line 24
    const-string/jumbo v0, "{\"time\":1731654623,\"memory\":[{\"bhWaterRate\":45.01413,\"bhBodyFatRate\":38.590343,\"bhWHR\":0.86914855,\"bhBodyFatKgTrunk\":12.236712,\"bhBodyFatKgLeftLeg\":4.1421313,\"bhBodyFatKgRightLeg\":4.1364393,\"bhBodyFatKgLeftArm\":1.9491452,\"bhBodyFatKgRightArm\":1.9372382,\"bhMuscleKgTrunk\":17.025345,\"bhMuscleKgLeftLeg\":6.1626954,\"bhMuscleKgRightLeg\":6.1380243,\"bhMuscleKgLeftArm\":1.8680732,\"bhMuscleKgRightArm\":1.8585125},{\"bhWaterRate\":45.50207,\"bhBodyFatRate\":37.95368,\"bhWHR\":0.86914855,\"bhBodyFatKgTrunk\":12.331279,\"bhBodyFatKgLeftLeg\":4.1768723,\"bhBodyFatKgRightLeg\":4.1703367,\"bhBodyFatKgLeftArm\":1.968787,\"bhBodyFatKgRightArm\":1.9584882,\"bhMuscleKgTrunk\":16.997618,\"bhMuscleKgLeftLeg\":6.1810727,\"bhMuscleKgRightLeg\":6.1554213,\"bhMuscleKgLeftArm\":1.8684107,\"bhMuscleKgRightArm\":1.8601661},{\"bhWaterRate\":44.98007,\"bhBodyFatRate\":38.63895,\"bhWHR\":0.86914855,\"bhBodyFatKgTrunk\":12.345392,\"bhBodyFatKgLeftLeg\":4.177336,\"bhBodyFatKgRightLeg\":4.1690135,\"bhBodyFatKgLeftArm\":1.9728063,\"bhBodyFatKgRightArm\":1.9600741,\"bhMuscleKgTrunk\":17.004944,\"bhMuscleKgLeftLeg\":6.1545706,\"bhMuscleKgRightLeg\":6.1221747,\"bhMuscleKgLeftArm\":1.8654112,\"bhMuscleKgRightArm\":1.8553009},{\"bhWaterRate\":44.941486,\"bhBodyFatRate\":38.698368,\"bhWHR\":0.86914855,\"bhBodyFatKgTrunk\":12.592106,\"bhBodyFatKgLeftLeg\":4.2271614,\"bhBodyFatKgRightLeg\":4.2190933,\"bhBodyFatKgLeftArm\":2.0123405,\"bhBodyFatKgRightArm\":1.9975853,\"bhMuscleKgTrunk\":17.135475,\"bhMuscleKgLeftLeg\":6.1102557,\"bhMuscleKgRightLeg\":6.0755143,\"bhMuscleKgLeftArm\":1.8856502,\"bhMuscleKgRightArm\":1.8744388},{\"bhWaterRate\":45.113586,\"bhBodyFatRate\":38.4695,\"bhWHR\":0.86914855,\"bhBodyFatKgTrunk\":12.51583,\"bhBodyFatKgLeftLeg\":4.2199183,\"bhBodyFatKgRightLeg\":4.210351,\"bhBodyFatKgLeftArm\":2.0382233,\"bhBodyFatKgRightArm\":2.031063,\"bhMuscleKgTrunk\":17.001072,\"bhMuscleKgLeftLeg\":6.1341114,\"bhMuscleKgRightLeg\":6.0989914,\"bhMuscleKgLeftArm\":1.8532448,\"bhMuscleKgRightArm\":1.8470783},{\"bhWaterRate\":45.113586,\"bhBodyFatRate\":38.4695,\"bhWHR\":0.86914855,\"bhBodyFatKgTrunk\":12.51583,\"bhBodyFatKgLeftLeg\":4.2199183,\"bhBodyFatKgRightLeg\":4.210351,\"bhBodyFatKgLeftArm\":2.0382233,\"bhBodyFatKgRightArm\":2.031063,\"bhMuscleKgTrunk\":17.001072,\"bhMuscleKgLeftLeg\":6.1341114,\"bhMuscleKgRightLeg\":6.0989914,\"bhMuscleKgLeftArm\":1.8532448,\"bhMuscleKgRightArm\":1.8470783},{\"bhWaterRate\":44.545475,\"bhBodyFatRate\":39.225,\"bhWHR\":0.86914855,\"bhBodyFatKgTrunk\":12.598008,\"bhBodyFatKgLeftLeg\":4.1023417,\"bhBodyFatKgRightLeg\":4.1023417,\"bhBodyFatKgLeftArm\":1.6651422,\"bhBodyFatKgRightArm\":1.6651422,\"bhMuscleKgTrunk\":16.578028,\"bhMuscleKgLeftLeg\":6.134039,\"bhMuscleKgRightLeg\":6.0980263,\"bhMuscleKgLeftArm\":1.8077278,\"bhMuscleKgRightArm\":1.8005314},{\"bhWaterRate\":44.545475,\"bhBodyFatRate\":39.225,\"bhWHR\":0.86914855,\"bhBodyFatKgTrunk\":12.598008,\"bhBodyFatKgLeftLeg\":4.1023417,\"bhBodyFatKgRightLeg\":4.1023417,\"bhBodyFatKgLeftArm\":1.6651422,\"bhBodyFatKgRightArm\":1.6651422,\"bhMuscleKgTrunk\":16.578028,\"bhMuscleKgLeftLeg\":6.134039,\"bhMuscleKgRightLeg\":6.0980263,\"bhMuscleKgLeftArm\":1.8077278,\"bhMuscleKgRightArm\":1.8005314},{\"bhWaterRate\":44.43431,\"bhBodyFatRate\":39.37283,\"bhWHR\":0.86914855,\"bhBodyFatKgTrunk\":12.788446,\"bhBodyFatKgLeftLeg\":4.3943014,\"bhBodyFatKgRightLeg\":4.3886213,\"bhBodyFatKgLeftArm\":2.0793571,\"bhBodyFatKgRightArm\":2.071701,\"bhMuscleKgTrunk\":16.5184,\"bhMuscleKgLeftLeg\":6.1166315,\"bhMuscleKgRightLeg\":6.0961266,\"bhMuscleKgLeftArm\":1.8165545,\"bhMuscleKgRightArm\":1.809772},{\"bhWaterRate\":44.43431,\"bhBodyFatRate\":39.37283,\"bhWHR\":0.86914855,\"bhBodyFatKgTrunk\":12.788446,\"bhBodyFatKgLeftLeg\":4.3943014,\"bhBodyFatKgRightLeg\":4.3886213,\"bhBodyFatKgLeftArm\":2.0793571,\"bhBodyFatKgRightArm\":2.071701,\"bhMuscleKgTrunk\":16.5184,\"bhMuscleKgLeftLeg\":6.1166315,\"bhMuscleKgRightLeg\":6.0961266,\"bhMuscleKgLeftArm\":1.8165545,\"bhMuscleKgRightArm\":1.809772}],\"infoMemory\":[{\"userId\":1,\"unit\":1,\"sex\":0,\"age\":30,\"height\":156,\"activityLevel\":2,\"algVersion\":\"bodyFatScaleAlg_2.1.19\",\"weight\":64.1,\"countryCode\":\"156\"},{\"userId\":1,\"unit\":1,\"sex\":0,\"age\":30,\"height\":156,\"activityLevel\":2,\"algVersion\":\"bodyFatScaleAlg_2.1.19\",\"weight\":65.6,\"countryCode\":\"156\"},{\"userId\":1,\"unit\":1,\"sex\":0,\"age\":30,\"height\":156,\"activityLevel\":2,\"algVersion\":\"bodyFatScaleAlg_2.1.19\",\"weight\":64.5,\"countryCode\":\"156\"},{\"userId\":1,\"unit\":1,\"sex\":0,\"age\":30,\"height\":156,\"activityLevel\":2,\"algVersion\":\"bodyFatScaleAlg_2.1.19\",\"weight\":65.5,\"countryCode\":\"156\"},{\"userId\":1,\"unit\":1,\"sex\":0,\"age\":30,\"height\":156,\"activityLevel\":2,\"algVersion\":\"bodyFatScaleAlg_2.1.19\",\"weight\":65.5,\"countryCode\":\"156\"},{\"userId\":1,\"unit\":1,\"sex\":0,\"age\":30,\"height\":156,\"activityLevel\":2,\"algVersion\":\"bodyFatScaleAlg_2.1.19\",\"weight\":65.5,\"countryCode\":\"156\"},{\"userId\":1,\"unit\":1,\"sex\":0,\"age\":30,\"height\":156,\"activityLevel\":2,\"algVersion\":\"bodyFatScaleAlg_2.1.19\",\"weight\":65.5,\"countryCode\":\"156\"},{\"userId\":1,\"unit\":1,\"sex\":0,\"age\":30,\"height\":156,\"activityLevel\":2,\"algVersion\":\"bodyFatScaleAlg_2.1.19\",\"weight\":65.5,\"countryCode\":\"156\"},{\"userId\":1,\"unit\":1,\"sex\":0,\"age\":30,\"height\":156,\"activityLevel\":2,\"algVersion\":\"bodyFatScaleAlg_2.1.19\",\"weight\":65.5,\"countryCode\":\"156\"},{\"userId\":1,\"unit\":1,\"sex\":0,\"age\":30,\"height\":156,\"activityLevel\":2,\"algVersion\":\"bodyFatScaleAlg_2.1.19\",\"weight\":65.5,\"countryCode\":\"156\"}],\"timeMemory\":[1731654549,1731654498,1731654443,1729844099,1729843820,1729843800,1729843759,1729843739,1729843706,1729843687]}"

    iput-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->proStr:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000(Lcom/ss/bluetooth/sscore/SdkPresenter;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->connectCallbacks:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/ss/bluetooth/sscore/SdkPresenter;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bleCallbacks:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/ss/bluetooth/sscore/SdkPresenter;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->scanCallbacks:Ljava/util/Map;

    return-object p0
.end method

.method private checkLocationServer(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "location"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    .line 2
    const-string v0, "gps"

    invoke-virtual {p1, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    .line 3
    const-string v1, "network"

    invoke-virtual {p1, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result p1

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public static getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/bluetooth/sscore/SdkPresenter;->sdkPresenter:Lcom/ss/bluetooth/sscore/SdkPresenter;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/ss/bluetooth/sscore/SdkPresenter;

    invoke-direct {v0}, Lcom/ss/bluetooth/sscore/SdkPresenter;-><init>()V

    sput-object v0, Lcom/ss/bluetooth/sscore/SdkPresenter;->sdkPresenter:Lcom/ss/bluetooth/sscore/SdkPresenter;

    .line 4
    :cond_0
    sget-object v0, Lcom/ss/bluetooth/sscore/SdkPresenter;->sdkPresenter:Lcom/ss/bluetooth/sscore/SdkPresenter;

    return-object v0
.end method

.method private scanTypeByPhone()V
    .locals 2

    .line 1
    sget-object v0, Lcom/ss/bluetooth/sscore/SdkPresenter$Potato;->a:[I

    invoke-static {}, Lc/Banana;->b()Lc/Tomato;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 31
    new-instance v0, Lc/Potato;

    invoke-direct {v0}, Lc/Potato;-><init>()V

    iput-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothF:Lc/Beta;

    goto :goto_0

    .line 32
    :pswitch_0
    invoke-static {}, Lc/Banana;->a()Lc/DragonFruit;

    move-result-object v0

    sget-object v1, Lc/DragonFruit;->b:Lc/DragonFruit;

    if-ne v0, v1, :cond_0

    .line 33
    new-instance v0, Lc/Potato;

    invoke-direct {v0}, Lc/Potato;-><init>()V

    iput-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothF:Lc/Beta;

    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Lc/Banana;->a()Lc/DragonFruit;

    move-result-object v0

    sget-object v1, Lc/DragonFruit;->c:Lc/DragonFruit;

    if-ne v0, v1, :cond_1

    .line 35
    new-instance v0, Lc/Gamma;

    invoke-direct {v0}, Lc/Gamma;-><init>()V

    iput-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothF:Lc/Beta;

    goto :goto_0

    .line 37
    :cond_1
    new-instance v0, Lc/Delta;

    invoke-direct {v0}, Lc/Delta;-><init>()V

    iput-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothF:Lc/Beta;

    goto :goto_0

    .line 38
    :pswitch_1
    new-instance v0, Lc/Potato;

    invoke-direct {v0}, Lc/Potato;-><init>()V

    iput-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothF:Lc/Beta;

    goto :goto_0

    .line 39
    :pswitch_2
    new-instance v0, Lc/Delta;

    invoke-direct {v0}, Lc/Delta;-><init>()V

    iput-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothF:Lc/Beta;

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private scanTypeBySelect()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->scanType:I

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lc/Potato;

    invoke-direct {v0}, Lc/Potato;-><init>()V

    iput-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothF:Lc/Beta;

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 4
    new-instance v0, Lc/Gamma;

    invoke-direct {v0}, Lc/Gamma;-><init>()V

    iput-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothF:Lc/Beta;

    goto :goto_0

    .line 6
    :cond_1
    new-instance v0, Lc/Delta;

    invoke-direct {v0}, Lc/Delta;-><init>()V

    iput-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothF:Lc/Beta;

    :goto_0
    return-void
.end method


# virtual methods
.method public declared-synchronized addCallbackByType(Lcom/ss/bluetooth/ssenum/CBType;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->callbacks:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public addFoundFromCalls()V
    .locals 2

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/CBType;->deviceFound:Lcom/ss/bluetooth/ssenum/CBType;

    iget-object v1, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->foundDeviceCallback:Lcom/ss/bluetooth/callback/ICallback;

    invoke-virtual {p0, v0, v1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->addCallbackByType(Lcom/ss/bluetooth/ssenum/CBType;Lcom/ss/bluetooth/callback/ICallback;)V

    return-void
.end method

.method public addHardwareInfo(Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->isConnect:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->callbacks:Ljava/util/Map;

    sget-object v1, Lcom/ss/bluetooth/ssenum/CBType;->deviceHardware:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothF:Lc/Beta;

    invoke-virtual {p1}, Lc/Beta;->d()V

    goto :goto_0

    .line 5
    :cond_0
    const-string v0, ""

    invoke-interface {p1, v0}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public bleScanName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothF:Lc/Beta;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bleStartDiscovery()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothContext:Lg/Delta;

    invoke-virtual {v0}, Lg/Delta;->b()I

    move-result v0

    return v0
.end method

.method public bleStopDiscovery()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothContext:Lg/Delta;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lg/Delta;->c()V

    :cond_0
    return-void
.end method

.method public broadcastConnect(Lcom/xshq/sdk/model/DeviceInfo;Z)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->isConnect:Z

    .line 2
    invoke-virtual {p0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->removeFoundFromCalls()V

    .line 3
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothF:Lc/Beta;

    iget-object v1, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->context:Landroid/content/Context;

    invoke-virtual {v0, v1, p1, p2}, Lc/Beta;->a(Landroid/content/Context;Lcom/xshq/sdk/model/DeviceInfo;Z)V

    return-void
.end method

.method public broadcastDisconnect()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothF:Lc/Beta;

    invoke-virtual {v0}, Lc/Beta;->a()V

    return-void
.end method

.method public varargs checkPermissions(Landroid/content/Context;[Ljava/lang/String;)Z
    .locals 4

    .line 1
    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p2, v2

    .line 2
    invoke-static {p1, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public check_env()Lcom/ss/bluetooth/ssenum/SSdkCode;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-lt v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->context:Landroid/content/Context;

    new-array v1, v4, [Ljava/lang/String;

    const-string v4, "android.permission.BLUETOOTH_CONNECT"

    aput-object v4, v1, v3

    const-string v3, "android.permission.BLUETOOTH_SCAN"

    aput-object v3, v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->checkPermissions(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    sget-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->APP_BLE_PERMISSION_DENIED:Lcom/ss/bluetooth/ssenum/SSdkCode;

    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->context:Landroid/content/Context;

    new-array v1, v4, [Ljava/lang/String;

    const-string v4, "android.permission.ACCESS_FINE_LOCATION"

    aput-object v4, v1, v3

    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    aput-object v3, v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->checkPermissions(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    sget-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->APP_LOCATION_PERMISSION_DENIED:Lcom/ss/bluetooth/ssenum/SSdkCode;

    return-object v0

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->context:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->checkLocationServer(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 15
    sget-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->SYSTEM_LOCATION_OFF:Lcom/ss/bluetooth/ssenum/SSdkCode;

    return-object v0

    .line 20
    :cond_2
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->mBtAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    .line 21
    sget-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->BLE_OFF:Lcom/ss/bluetooth/ssenum/SSdkCode;

    return-object v0

    .line 24
    :cond_3
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->context:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->checkLocationServer(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Ln/DragonFruit;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 25
    sget-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->SYSTEM_LOCATION_OFF:Lcom/ss/bluetooth/ssenum/SSdkCode;

    return-object v0

    .line 28
    :cond_4
    sget-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->SUCCESS:Lcom/ss/bluetooth/ssenum/SSdkCode;

    return-object v0
.end method

.method public closeBLEConnection()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothF:Lc/Beta;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothContext:Lg/Delta;

    invoke-virtual {v1}, Lg/Delta;->f()Lcom/xshq/sdk/model/DeviceInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->context:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Lc/Beta;->a(Lcom/xshq/sdk/model/DeviceInfo;Landroid/content/Context;)V

    :cond_0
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

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/ss/bluetooth/sscore/SdkPresenter;->connect(Ljava/lang/String;ZZLcom/ss/bluetooth/callback/ICallback;)V

    return-void
.end method

.method public connect(Ljava/lang/String;ZZLcom/ss/bluetooth/callback/ICallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/ssenum/SSdkCode;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->check_env()Lcom/ss/bluetooth/ssenum/SSdkCode;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/ss/bluetooth/ssenum/CBType;->connect:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {p0, v1, p4}, Lcom/ss/bluetooth/sscore/SdkPresenter;->addCallbackByType(Lcom/ss/bluetooth/ssenum/CBType;Lcom/ss/bluetooth/callback/ICallback;)V

    .line 4
    sget-object p4, Lcom/ss/bluetooth/ssenum/SSdkCode;->SUCCESS:Lcom/ss/bluetooth/ssenum/SSdkCode;

    if-ne v0, p4, :cond_0

    .line 5
    iget-object p4, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothContext:Lg/Delta;

    invoke-virtual {p4}, Lg/Delta;->e()Lg/Alpha;

    move-result-object p4

    iput-boolean p3, p4, Lg/Alpha;->g:Z

    .line 6
    invoke-virtual {p0, p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->parseXsId(Ljava/lang/String;)Lcom/xshq/sdk/model/DeviceInfo;

    move-result-object p1

    .line 7
    iget-object p3, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothContext:Lg/Delta;

    invoke-virtual {p3, p1}, Lg/Delta;->a(Lcom/xshq/sdk/model/DeviceInfo;)V

    .line 8
    iget-object p1, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothContext:Lg/Delta;

    invoke-virtual {p1, p2}, Lg/Delta;->a(Z)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lf/Beta;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public connectWithoutOverTime(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 2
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

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/ss/bluetooth/sscore/SdkPresenter;->connect(Ljava/lang/String;ZZLcom/ss/bluetooth/callback/ICallback;)V

    return-void
.end method

.method public createBLEConnection(Lcom/xshq/sdk/model/DeviceInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->check_env()Lcom/ss/bluetooth/ssenum/SSdkCode;

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->isConnect:Z

    .line 3
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothF:Lc/Beta;

    new-instance v1, Lcom/ss/bluetooth/sscore/SdkPresenter$Delta;

    iget-object v2, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->context:Landroid/content/Context;

    invoke-direct {v1, p0, v2}, Lcom/ss/bluetooth/sscore/SdkPresenter$Delta;-><init>(Lcom/ss/bluetooth/sscore/SdkPresenter;Landroid/content/Context;)V

    invoke-virtual {v0, v1, p1}, Lc/Beta;->a(Ld/Alpha;Lcom/xshq/sdk/model/DeviceInfo;)V

    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->callbacks:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->commandManager:Lh/Beta;

    invoke-virtual {v0}, Lh/Beta;->a()V

    .line 4
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->context:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothStateReceiver:Lf/Alpha;

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 6
    iput-object v1, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothStateReceiver:Lf/Alpha;

    .line 7
    invoke-virtual {p0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->doStopScan()V

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->closeBLEConnection()V

    .line 10
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothContext:Lg/Delta;

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0}, Lg/Delta;->r()V

    .line 12
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothContext:Lg/Delta;

    invoke-virtual {v0}, Lg/Delta;->q()V

    .line 13
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothContext:Lg/Delta;

    invoke-virtual {v0}, Lg/Delta;->o()V

    .line 15
    :cond_2
    sget-object v0, Lcom/ss/bluetooth/sscore/operation/OperationManager;->instance:Lcom/ss/bluetooth/sscore/operation/OperationManager;

    invoke-virtual {v0}, Lcom/ss/bluetooth/sscore/operation/OperationManager;->destroy()V

    .line 16
    iput-object v1, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothF:Lc/Beta;

    .line 17
    iput-object v1, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->foundDeviceCallback:Lcom/ss/bluetooth/callback/ICallback;

    .line 18
    iput-object v1, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bleCallbacks:Ljava/util/Map;

    .line 19
    iput-object v1, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->scanCallbacks:Ljava/util/Map;

    .line 20
    iput-object v1, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->connectCallbacks:Ljava/util/Map;

    return-void
.end method

.method public disconnect()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->commandManager:Lh/Beta;

    invoke-virtual {v0}, Lh/Beta;->a()V

    .line 2
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothContext:Lg/Delta;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lg/Delta;->a(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothContext:Lg/Delta;

    invoke-virtual {v0}, Lg/Delta;->r()V

    .line 4
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothContext:Lg/Delta;

    invoke-virtual {v0}, Lg/Delta;->a()V

    .line 5
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothContext:Lg/Delta;

    invoke-virtual {v0}, Lg/Delta;->q()V

    return-void
.end method

.method public doScan()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->check_env()Lcom/ss/bluetooth/ssenum/SSdkCode;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/ss/bluetooth/ssenum/SSdkCode;->SUCCESS:Lcom/ss/bluetooth/ssenum/SSdkCode;

    if-ne v0, v1, :cond_0

    .line 3
    const-string/jumbo v1, "\u542f\u52a8\u626b\u63cf ing"

    invoke-static {v1}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothF:Lc/Beta;

    iget-object v2, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->context:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lc/Beta;->a(Landroid/content/Context;)V

    .line 5
    invoke-virtual {p0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->addFoundFromCalls()V

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result v0

    return v0
.end method

.method public doSend(Lh/Alpha;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->isConnect:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothF:Lc/Beta;

    iget-object v1, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->protocol:Lcom/xshq/sdk/Protocol;

    iget-object v2, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothContext:Lg/Delta;

    invoke-virtual {v2}, Lg/Delta;->f()Lcom/xshq/sdk/model/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xshq/sdk/model/DeviceInfo;->getXsId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lh/Alpha;->a(Lcom/xshq/sdk/Protocol;Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lc/Beta;->a([B)V

    :cond_0
    return-void
.end method

.method public doSend([B)V
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->isConnect:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothF:Lc/Beta;

    invoke-virtual {v0, p1}, Lc/Beta;->a([B)V

    :cond_0
    return-void
.end method

.method public doStopScan()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->check_env()Lcom/ss/bluetooth/ssenum/SSdkCode;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/ss/bluetooth/ssenum/SSdkCode;->SUCCESS:Lcom/ss/bluetooth/ssenum/SSdkCode;

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothF:Lc/Beta;

    iget-object v1, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lc/Beta;->b(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public getCallback(Lcom/ss/bluetooth/ssenum/CBType;)Lcom/ss/bluetooth/callback/ICallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->callbacks:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->callbacks:Ljava/util/Map;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->callbacks:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ss/bluetooth/callback/ICallback;

    return-object p1
.end method

.method public getContext()Lg/Delta;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothContext:Lg/Delta;

    return-object v0
.end method

.method public getDevice()Lcom/xshq/sdk/model/DeviceInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothContext:Lg/Delta;

    invoke-virtual {v0}, Lg/Delta;->f()Lcom/xshq/sdk/model/DeviceInfo;

    move-result-object v0

    return-object v0
.end method

.method public getHardwareInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothContext:Lg/Delta;

    invoke-virtual {v0}, Lg/Delta;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getScanList()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lb/Beta;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothF:Lc/Beta;

    invoke-virtual {v0}, Lc/Beta;->b()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getVersion()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->protocol:Lcom/xshq/sdk/Protocol;

    invoke-virtual {v0}, Lcom/xshq/sdk/Protocol;->getLibVersion()I

    move-result v0

    return v0
.end method

.method public init(Landroid/content/Context;)I
    .locals 3

    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 3
    iput-object p1, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->context:Landroid/content/Context;

    .line 5
    const-string v1, "init start"

    invoke-static {v1}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothStateReceiver:Lf/Alpha;

    if-nez v1, :cond_0

    .line 7
    new-instance v1, Lf/Alpha;

    invoke-direct {v1}, Lf/Alpha;-><init>()V

    iput-object v1, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothStateReceiver:Lf/Alpha;

    .line 9
    :try_start_0
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 10
    iget-object v2, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothStateReceiver:Lf/Alpha;

    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 13
    iget-object v1, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothStateReceiver:Lf/Alpha;

    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 14
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothStateReceiver:Lf/Alpha;

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 17
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->callbacks:Ljava/util/Map;

    .line 19
    :cond_0
    new-instance v0, Lg/DragonFruit;

    new-instance v1, Lg/Potato;

    invoke-direct {v1}, Lg/Potato;-><init>()V

    invoke-direct {v0, v1}, Lg/DragonFruit;-><init>(Lg/Alpha;)V

    iput-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothContext:Lg/Delta;

    .line 20
    new-instance v0, Lh/Beta;

    invoke-direct {v0}, Lh/Beta;-><init>()V

    iput-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->commandManager:Lh/Beta;

    .line 22
    :try_start_1
    new-instance v0, Lcom/xshq/sdk/Protocol;

    invoke-direct {v0}, Lcom/xshq/sdk/Protocol;-><init>()V

    iput-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->protocol:Lcom/xshq/sdk/Protocol;

    .line 23
    invoke-virtual {v0, p1}, Lcom/xshq/sdk/Protocol;->authToken(Landroid/content/Context;)I

    .line 24
    sget-object p1, Li/Alpha;->b:Li/Alpha;

    invoke-virtual {p1}, Li/Alpha;->b()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 28
    iget p1, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->scanType:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    .line 30
    invoke-direct {p0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->scanTypeBySelect()V

    goto :goto_1

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->scanTypeByPhone()V

    .line 36
    :goto_1
    invoke-virtual {p0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->check_env()Lcom/ss/bluetooth/ssenum/SSdkCode;

    move-result-object p1

    .line 37
    sget-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->SUCCESS:Lcom/ss/bluetooth/ssenum/SSdkCode;

    if-ne p1, v0, :cond_2

    .line 38
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothF:Lc/Beta;

    invoke-virtual {v0}, Lc/Beta;->c()V

    .line 40
    :cond_2
    invoke-virtual {p1}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result p1

    return p1

    :catch_1
    move-exception p1

    .line 41
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public init(Landroid/content/Context;I)I
    .locals 0

    .line 1
    iput p2, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->scanType:I

    .line 2
    invoke-virtual {p0, p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->init(Landroid/content/Context;)I

    move-result p1

    return p1
.end method

.method public offBleConnectionChange(Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/ssenum/DeviceStatus;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object p1, Lcom/ss/bluetooth/ssenum/CBType;->deviceStatus:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {p0, p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->offCallbackByType(Lcom/ss/bluetooth/ssenum/CBType;)V

    return-void
.end method

.method public declared-synchronized offCallbackByType(Lcom/ss/bluetooth/ssenum/CBType;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->callbacks:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onBleConnectChange(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/ssenum/DeviceStatus;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->connectCallbacks:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->connectCallbacks:Ljava/util/Map;

    .line 3
    sget-object v0, Lcom/ss/bluetooth/ssenum/CBType;->deviceStatus:Lcom/ss/bluetooth/ssenum/CBType;

    new-instance v1, Lcom/ss/bluetooth/sscore/SdkPresenter$Alpha;

    invoke-direct {v1, p0}, Lcom/ss/bluetooth/sscore/SdkPresenter$Alpha;-><init>(Lcom/ss/bluetooth/sscore/SdkPresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->addCallbackByType(Lcom/ss/bluetooth/ssenum/CBType;Lcom/ss/bluetooth/callback/ICallback;)V

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->connectCallbacks:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onBleDeviceFound(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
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
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->scanCallbacks:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->scanCallbacks:Ljava/util/Map;

    .line 3
    new-instance v0, Lcom/ss/bluetooth/sscore/SdkPresenter$Gamma;

    invoke-direct {v0, p0}, Lcom/ss/bluetooth/sscore/SdkPresenter$Gamma;-><init>(Lcom/ss/bluetooth/sscore/SdkPresenter;)V

    iput-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->foundDeviceCallback:Lcom/ss/bluetooth/callback/ICallback;

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->scanCallbacks:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onBluetoothStateChange(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 3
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
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bleCallbacks:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bleCallbacks:Ljava/util/Map;

    .line 3
    sget-object v0, Lcom/ss/bluetooth/sscore/SdkPresenter;->sdkPresenter:Lcom/ss/bluetooth/sscore/SdkPresenter;

    sget-object v1, Lcom/ss/bluetooth/ssenum/CBType;->bleState:Lcom/ss/bluetooth/ssenum/CBType;

    new-instance v2, Lcom/ss/bluetooth/sscore/SdkPresenter$Beta;

    invoke-direct {v2, p0}, Lcom/ss/bluetooth/sscore/SdkPresenter$Beta;-><init>(Lcom/ss/bluetooth/sscore/SdkPresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/ss/bluetooth/sscore/SdkPresenter;->addCallbackByType(Lcom/ss/bluetooth/ssenum/CBType;Lcom/ss/bluetooth/callback/ICallback;)V

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bleCallbacks:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public parseCallback(Lcom/ss/bluetooth/ssenum/CBType;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Li/Alpha;->b:Li/Alpha;

    invoke-virtual {p0, p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getCallback(Lcom/ss/bluetooth/ssenum/CBType;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Li/Alpha;->a(Lcom/ss/bluetooth/ssenum/CBType;Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V

    return-void
.end method

.method public parseXsId(Ljava/lang/String;)Lcom/xshq/sdk/model/DeviceInfo;
    .locals 1

    if-eqz p1, :cond_2

    .line 1
    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->protocol:Lcom/xshq/sdk/Protocol;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lcom/xshq/sdk/Protocol;

    invoke-direct {v0}, Lcom/xshq/sdk/Protocol;-><init>()V

    iput-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->protocol:Lcom/xshq/sdk/Protocol;

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->protocol:Lcom/xshq/sdk/Protocol;

    invoke-virtual {v0, p1}, Lcom/xshq/sdk/Protocol;->parseXsId(Ljava/lang/String;)Lcom/xshq/sdk/model/DeviceInfo;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public removeFoundFromCalls()V
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/CBType;->deviceFound:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {p0, v0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->offCallbackByType(Lcom/ss/bluetooth/ssenum/CBType;)V

    return-void
.end method

.method public reply(Ll/Beta;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->isConnect:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->commandManager:Lh/Beta;

    invoke-virtual {v0, p1}, Lh/Beta;->a(Ll/Beta;)V

    :cond_0
    return-void
.end method

.method public sendCommand(Lh/Alpha;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->isConnect:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothContext:Lg/Delta;

    instance-of v0, v0, Lg/Beta;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lh/Alpha;->a()Ll/Beta;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->commandManager:Lh/Beta;

    invoke-virtual {v0, p1}, Lh/Beta;->a(Lh/Alpha;)V

    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo p1, "\u5f53\u524d\u975e\u900f\u4f20\u8fde\u63a5\u72b6\u6001\uff0c\u6307\u4ee4\u4e0b\u53d1\u65e0\u6548"

    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setHardwareInfo(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothContext:Lg/Delta;

    invoke-virtual {v0, p1}, Lg/Delta;->a(Ljava/lang/String;)V

    return-void
.end method

.method public setState(Lg/Delta;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothContext:Lg/Delta;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lg/Delta;->o()V

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothContext:Lg/Delta;

    .line 5
    invoke-virtual {p1}, Lg/Delta;->l()V

    return-void
.end method

.method public unBluetoothStateChange(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bleCallbacks:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public unConnectionStateChange(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->connectCallbacks:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public unDeviceFound(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->scanCallbacks:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public updateState(Lcom/xshq/sdk/model/DeviceInfo;Lcom/ss/bluetooth/ssenum/DeviceStatus;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->bluetoothContext:Lg/Delta;

    invoke-virtual {v0, p1, p2}, Lg/Delta;->a(Lcom/xshq/sdk/model/DeviceInfo;Lcom/ss/bluetooth/ssenum/DeviceStatus;)V

    .line 2
    sget-object p1, Lcom/ss/bluetooth/sscore/SdkPresenter$Potato;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->isConnect:Z

    goto :goto_0

    .line 10
    :cond_1
    iput-boolean p2, p0, Lcom/ss/bluetooth/sscore/SdkPresenter;->isConnect:Z

    :goto_0
    return-void
.end method
