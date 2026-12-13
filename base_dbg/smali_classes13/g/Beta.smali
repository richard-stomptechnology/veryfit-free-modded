.class public Lg/Beta;
.super Lg/Delta;
.source "BleConnectionContext.java"


# static fields
.field public static final d:I = 0x14

.field public static final e:J = 0x2710L


# instance fields
.field public c:Landroid/os/CountDownTimer;


# direct methods
.method public static synthetic $r8$lambda$-8zimEC4QxyRSpD7tV4AA7YGfaU(Lg/Beta;)V
    .locals 0

    invoke-direct {p0}, Lg/Beta;->u()V

    return-void
.end method

.method public constructor <init>(Lg/Alpha;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg/Delta;-><init>(Lg/Alpha;)V

    return-void
.end method

.method public static synthetic a(Lg/Beta;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lg/Beta;->t()V

    return-void
.end method

.method private synthetic u()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lg/Beta;->s()V

    .line 3
    new-instance v6, Lg/Beta$Alpha;

    const-wide/16 v2, 0x2710

    const-wide/16 v4, 0x190

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lg/Beta$Alpha;-><init>(Lg/Beta;JJ)V

    iput-object v6, p0, Lg/Beta;->c:Landroid/os/CountDownTimer;

    .line 16
    invoke-virtual {v6}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 2
    invoke-super {p0}, Lg/Delta;->a()V

    return-void
.end method

.method public a(Lcom/ss/bluetooth/ssenum/ParseType;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/xshq/sdk/model/DeviceInfo;)V
    .locals 2

    .line 3
    invoke-virtual {p1}, Lcom/xshq/sdk/model/DeviceInfo;->getXsId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lg/Delta;->a:Lg/Alpha;

    iget-object v1, v1, Lg/Alpha;->b:Lcom/xshq/sdk/model/DeviceInfo;

    invoke-virtual {v1}, Lcom/xshq/sdk/model/DeviceInfo;->getXsId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deviceInfo.getMac()"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xshq/sdk/model/DeviceInfo;->getXsId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " context.device.getMac()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lg/Delta;->a:Lg/Alpha;

    iget-object v1, v1, Lg/Alpha;->b:Lcom/xshq/sdk/model/DeviceInfo;

    invoke-virtual {v1}, Lcom/xshq/sdk/model/DeviceInfo;->getXsId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lg/Beta;->a()V

    .line 6
    invoke-super {p0, p1}, Lg/Delta;->a(Lcom/xshq/sdk/model/DeviceInfo;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-super {p0, p1}, Lg/Delta;->a(Lcom/xshq/sdk/model/DeviceInfo;)V

    :goto_0
    return-void
.end method

.method public b()I
    .locals 3

    .line 1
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

    .line 2
    invoke-virtual {v1}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result v0

    return v0
.end method

.method public c()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->removeFoundFromCalls()V

    .line 2
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->doStopScan()V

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
    invoke-virtual {p0}, Lg/Beta;->s()V

    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg/Beta;->c:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lg/Beta;->c:Landroid/os/CountDownTimer;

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
    invoke-virtual {p0}, Lg/Beta;->a()V

    return-void
.end method

.method public v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg/Delta;->a:Lg/Alpha;

    iget-boolean v0, v0, Lg/Alpha;->g:Z

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lg/Beta$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lg/Beta$$ExternalSyntheticLambda0;-><init>(Lg/Beta;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
