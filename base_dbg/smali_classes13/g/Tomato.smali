.class public Lg/Tomato;
.super Lg/Delta;
.source "ScanContext.java"


# static fields
.field public static final h:I = 0xa


# instance fields
.field public c:Ljava/util/Timer;

.field public d:I

.field public e:Landroid/os/Handler;

.field public f:Ljava/lang/Runnable;

.field public g:Z


# direct methods
.method public static synthetic $r8$lambda$J4vAdoTUri8pep8FNWZFrmZZvN4(Lg/Tomato;)V
    .locals 0

    invoke-direct {p0}, Lg/Tomato;->s()V

    return-void
.end method

.method public constructor <init>(Lg/Alpha;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lg/Delta;-><init>(Lg/Alpha;)V

    const/16 p1, 0xc

    .line 2
    iput p1, p0, Lg/Tomato;->d:I

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lg/Tomato;->e:Landroid/os/Handler;

    .line 4
    new-instance p1, Lg/Tomato$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lg/Tomato$$ExternalSyntheticLambda0;-><init>(Lg/Tomato;)V

    iput-object p1, p0, Lg/Tomato;->f:Ljava/lang/Runnable;

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lg/Tomato;->g:Z

    return-void
.end method

.method public static synthetic a(Lg/Tomato;)I
    .locals 0

    .line 1
    iget p0, p0, Lg/Tomato;->d:I

    return p0
.end method

.method public static synthetic a(Lg/Tomato;I)I
    .locals 0

    .line 2
    iput p1, p0, Lg/Tomato;->d:I

    return p1
.end method

.method public static synthetic a(Lg/Tomato;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lg/Tomato;->g:Z

    return p1
.end method

.method public static synthetic b(Lg/Tomato;)I
    .locals 2

    .line 1
    iget v0, p0, Lg/Tomato;->d:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lg/Tomato;->d:I

    return v0
.end method

.method public static synthetic c(Lg/Tomato;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lg/Tomato;->g:Z

    return p0
.end method

.method private synthetic s()V
    .locals 2

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/DeviceStatus;->ready:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lg/Delta;->a(Lcom/xshq/sdk/model/DeviceInfo;Lcom/ss/bluetooth/ssenum/DeviceStatus;)V

    .line 2
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->doStopScan()V

    return-void
.end method


# virtual methods
.method public a(Lcom/ss/bluetooth/ssenum/ParseType;)V
    .locals 0

    const/16 p1, 0xa

    .line 8
    iput p1, p0, Lg/Tomato;->d:I

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lg/Tomato;->g:Z

    return-void
.end method

.method public a(Lcom/xshq/sdk/model/DeviceInfo;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lg/Tomato;->f:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lg/Tomato;->e:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 7
    :cond_0
    invoke-super {p0, p1}, Lg/Delta;->a(Lcom/xshq/sdk/model/DeviceInfo;)V

    return-void
.end method

.method public b()I
    .locals 2

    .line 2
    iget-object v0, p0, Lg/Tomato;->e:Landroid/os/Handler;

    iget-object v1, p0, Lg/Tomato;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    const-string v0, "doStartScan"

    invoke-static {v0}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->addFoundFromCalls()V

    .line 5
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->check_env()Lcom/ss/bluetooth/ssenum/SSdkCode;

    move-result-object v0

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lg/Tomato;->g:Z

    .line 7
    invoke-virtual {p0}, Lg/Tomato;->l()V

    .line 8
    invoke-virtual {v0}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result v0

    return v0
.end method

.method public c()V
    .locals 4

    .line 2
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->removeFoundFromCalls()V

    .line 3
    iget-object v0, p0, Lg/Tomato;->e:Landroid/os/Handler;

    iget-object v1, p0, Lg/Tomato;->f:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 4
    iget-object v0, p0, Lg/Tomato;->c:Ljava/util/Timer;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lg/Tomato;->c:Ljava/util/Timer;

    .line 8
    :cond_0
    const-string v0, "\u5f53\u524d\u72b6\u6001\u4e3a\uff1aScanState,\u626b\u63cf4\u79d2\u540e\u505c\u6b62"

    invoke-static {v0}, Lf/Beta;->a(Ljava/lang/String;)V

    return-void
.end method

.method public g()Lcom/ss/bluetooth/ssenum/DeviceStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/DeviceStatus;->scanning:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    return-object v0
.end method

.method public l()V
    .locals 7

    .line 1
    iget-object v0, p0, Lg/Tomato;->c:Ljava/util/Timer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lg/Tomato;->c:Ljava/util/Timer;

    .line 5
    :cond_0
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lg/Tomato;->c:Ljava/util/Timer;

    .line 6
    new-instance v2, Lg/Tomato$Alpha;

    invoke-direct {v2, p0}, Lg/Tomato$Alpha;-><init>(Lg/Tomato;)V

    .line 28
    iget-object v1, p0, Lg/Tomato;->c:Ljava/util/Timer;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x3e8

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg/Tomato;->c:Ljava/util/Timer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lg/Tomato;->c:Ljava/util/Timer;

    .line 5
    :cond_0
    iget-object v0, p0, Lg/Tomato;->e:Landroid/os/Handler;

    if-eqz v0, :cond_1

    .line 6
    iget-object v1, p0, Lg/Tomato;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    :cond_1
    const-string v0, "stopScan callback \u5df2\u7ecf\u79fb\u9664"

    invoke-static {v0}, Lf/Beta;->a(Ljava/lang/String;)V

    return-void
.end method
