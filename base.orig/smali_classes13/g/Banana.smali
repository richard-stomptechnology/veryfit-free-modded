.class public Lg/Banana;
.super Lg/Delta;
.source "SimulateConnectionContext.java"


# static fields
.field public static final d:I = 0xc

.field public static final e:J = 0x3e80L


# instance fields
.field public c:Landroid/os/CountDownTimer;


# direct methods
.method public constructor <init>(Lg/Alpha;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg/Delta;-><init>(Lg/Alpha;)V

    return-void
.end method

.method public static synthetic a(Lg/Banana;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lg/Banana;->t()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 4
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->broadcastDisconnect()V

    .line 5
    sget-object v0, Lcom/ss/bluetooth/ssenum/CBType;->deviceStatus:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ss/bluetooth/ssenum/DeviceStatus;->doDisconnect:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3, v3}, Lf/Beta;->a(Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void
.end method

.method public a(Lcom/ss/bluetooth/ssenum/ParseType;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/xshq/sdk/model/DeviceInfo;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lg/Delta;->a(Lcom/xshq/sdk/model/DeviceInfo;)V

    .line 3
    invoke-virtual {p0}, Lg/Banana;->l()V

    return-void
.end method

.method public b()I
    .locals 3

    .line 1
    const-string v0, "\u5f53\u524d\u72b6\u6001\u4e3a\uff1aSimulateConnectionState \u53ea\u8fdb\u884conBleDeviceFound\u64cd\u4f5c"

    invoke-static {v0}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/ss/bluetooth/ssenum/SSdkCode;->CONNECT_NOT_SCAN:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {v1}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result v0

    return v0
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public g()Lcom/ss/bluetooth/ssenum/DeviceStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/DeviceStatus;->connected:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    return-object v0
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public o()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lg/Banana;->s()V

    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg/Banana;->c:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lg/Banana;->c:Landroid/os/CountDownTimer;

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/CBType;->connect:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ss/bluetooth/ssenum/SSdkCode;->DEVICE_NOT_FOUND:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lf/Beta;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lg/Banana;->a()V

    return-void
.end method

.method public u()V
    .locals 7

    .line 1
    iget-object v0, p0, Lg/Delta;->a:Lg/Alpha;

    iget-boolean v0, v0, Lg/Alpha;->g:Z

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance v0, Lg/Banana$Alpha;

    const-wide/16 v3, 0x3e80

    const-wide/16 v5, 0x190

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lg/Banana$Alpha;-><init>(Lg/Banana;JJ)V

    iput-object v0, p0, Lg/Banana;->c:Landroid/os/CountDownTimer;

    .line 20
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method
