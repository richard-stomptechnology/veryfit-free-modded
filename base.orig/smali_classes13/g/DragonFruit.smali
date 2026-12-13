.class public Lg/DragonFruit;
.super Lg/Delta;
.source "StopScanContext.java"


# direct methods
.method public constructor <init>(Lg/Alpha;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg/Delta;-><init>(Lg/Alpha;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/ss/bluetooth/ssenum/ParseType;)V
    .locals 0

    return-void
.end method

.method public b()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->doScan()I

    move-result v0

    .line 2
    const-string v1, "\u5f53\u524d\u72b6\u6001\u4e3a\uff1aStopScanState,\u626b\u63cf\u7acb\u523b\u5f00\u59cb"

    invoke-static {v1}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 3
    sget-object v1, Lcom/ss/bluetooth/ssenum/SSdkCode;->SUCCESS:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {v1}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 4
    sget-object v1, Lcom/ss/bluetooth/ssenum/DeviceStatus;->scanning:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Lg/Delta;->a(Lcom/xshq/sdk/model/DeviceInfo;Lcom/ss/bluetooth/ssenum/DeviceStatus;)V

    :cond_0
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

    .line 3
    const-string v0, "\u5f53\u524d\u72b6\u6001\u4e3a\uff1aStopScanState,\u626b\u63cf\u7acb\u523b\u6682\u505c"

    invoke-static {v0}, Lf/Beta;->a(Ljava/lang/String;)V

    return-void
.end method

.method public g()Lcom/ss/bluetooth/ssenum/DeviceStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/DeviceStatus;->ready:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    return-object v0
.end method
