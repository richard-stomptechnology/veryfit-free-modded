.class public abstract Lcom/ss/bluetooth/sscore/operation/body/BodyBLEBodyScaleOperation;
.super Lcom/ss/bluetooth/sscore/operation/BodyScaleOperation;
.source "BodyBLEBodyScaleOperation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/ss/bluetooth/sscore/operation/BodyScaleOperation<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ss/bluetooth/sscore/operation/BodyScaleOperation;-><init>()V

    return-void
.end method

.method private versionDebug(Ljava/lang/String;Lh/Alpha;Lcom/ss/bluetooth/callback/ICallback;Lcom/ss/bluetooth/data/XsBaseData;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/bluetooth/sscore/SdkPresenter;->protocol:Lcom/xshq/sdk/Protocol;

    invoke-virtual {p2, v0, p1}, Lh/Alpha;->a(Lcom/xshq/sdk/Protocol;Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    array-length p1, p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 3
    :cond_1
    :goto_0
    sget-object p1, Lcom/ss/bluetooth/ssenum/SSdkCode;->VERSION_NOT_SUPPORT:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {p1}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result p1

    invoke-virtual {p4, p1}, Lcom/ss/bluetooth/data/XsBaseData;->setCode(I)V

    .line 4
    invoke-interface {p3, p4}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public bfSyncUserWeight(Ljava/lang/String;Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsBaseData<",
            "Lcom/ss/bluetooth/ssenum/SSdkCode;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v0}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 2
    invoke-static {p2}, Lh/Gamma;->a(Ljava/lang/String;)Lh/Alpha;

    move-result-object p2

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/ss/bluetooth/sscore/operation/body/BodyBLEBodyScaleOperation;->versionDebug(Ljava/lang/String;Lh/Alpha;Lcom/ss/bluetooth/callback/ICallback;Lcom/ss/bluetooth/data/XsBaseData;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Lh/Alpha;->a()Ll/Beta;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCmd(Ll/Beta;Lcom/ss/bluetooth/callback/ICallback;)V

    .line 5
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    return-void
.end method

.method public configWifi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/bluetooth/callback/ICallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsBaseData<",
            "Lcom/ss/bluetooth/ssenum/SSdkCode;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v0}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 2
    invoke-static {p2, p3, p4, p5}, Lh/Gamma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lh/Alpha;

    move-result-object p2

    .line 3
    invoke-direct {p0, p1, p2, p6, v0}, Lcom/ss/bluetooth/sscore/operation/body/BodyBLEBodyScaleOperation;->versionDebug(Ljava/lang/String;Lh/Alpha;Lcom/ss/bluetooth/callback/ICallback;Lcom/ss/bluetooth/data/XsBaseData;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Lh/Alpha;->a()Ll/Beta;

    move-result-object p1

    invoke-virtual {p0, p1, p6}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCmd(Ll/Beta;Lcom/ss/bluetooth/callback/ICallback;)V

    .line 5
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    return-void
.end method

.method public getAllUser(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 1

    .line 4
    invoke-static {}, Lh/Gamma;->m()Lh/Alpha;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lh/Alpha;->a()Ll/Beta;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCmd(Ll/Beta;Lcom/ss/bluetooth/callback/ICallback;)V

    .line 6
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    return-void
.end method

.method public getAllUser(Ljava/lang/String;Lcom/ss/bluetooth/callback/UserCallback;)V
    .locals 1

    .line 1
    invoke-static {}, Lh/Gamma;->m()Lh/Alpha;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lh/Alpha;->a()Ll/Beta;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCmd(Ll/Beta;Lcom/ss/bluetooth/callback/ICallback;)V

    .line 3
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    return-void
.end method

.method public getFunctionState(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsBaseData<",
            "Lcom/ss/bluetooth/data/XsFunctionState;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v0}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 2
    invoke-static {}, Lh/Gamma;->h()Lh/Alpha;

    move-result-object v1

    .line 3
    invoke-direct {p0, p1, v1, p2, v0}, Lcom/ss/bluetooth/sscore/operation/body/BodyBLEBodyScaleOperation;->versionDebug(Ljava/lang/String;Lh/Alpha;Lcom/ss/bluetooth/callback/ICallback;Lcom/ss/bluetooth/data/XsBaseData;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v1}, Lh/Alpha;->a()Ll/Beta;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCmd(Ll/Beta;Lcom/ss/bluetooth/callback/ICallback;)V

    .line 5
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    return-void
.end method

.method public getRemainingPower(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsBaseData<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v0}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 2
    invoke-static {}, Lh/Gamma;->d()Lh/Alpha;

    move-result-object v1

    .line 3
    invoke-direct {p0, p1, v1, p2, v0}, Lcom/ss/bluetooth/sscore/operation/body/BodyBLEBodyScaleOperation;->versionDebug(Ljava/lang/String;Lh/Alpha;Lcom/ss/bluetooth/callback/ICallback;Lcom/ss/bluetooth/data/XsBaseData;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v1}, Lh/Alpha;->a()Ll/Beta;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCmd(Ll/Beta;Lcom/ss/bluetooth/callback/ICallback;)V

    .line 5
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    return-void
.end method

.method public getSupportFunc(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsBaseData<",
            "Lcom/ss/bluetooth/data/XsSupportFunction;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v0}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 2
    invoke-static {}, Lh/Gamma;->c()Lh/Alpha;

    move-result-object v1

    .line 3
    invoke-direct {p0, p1, v1, p2, v0}, Lcom/ss/bluetooth/sscore/operation/body/BodyBLEBodyScaleOperation;->versionDebug(Ljava/lang/String;Lh/Alpha;Lcom/ss/bluetooth/callback/ICallback;Lcom/ss/bluetooth/data/XsBaseData;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v1}, Lh/Alpha;->a()Ll/Beta;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCmd(Ll/Beta;Lcom/ss/bluetooth/callback/ICallback;)V

    .line 5
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    return-void
.end method

.method public getVoiceVolume(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsBaseData<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v0}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 2
    invoke-static {}, Lh/Gamma;->k()Lh/Alpha;

    move-result-object v1

    .line 3
    invoke-direct {p0, p1, v1, p2, v0}, Lcom/ss/bluetooth/sscore/operation/body/BodyBLEBodyScaleOperation;->versionDebug(Ljava/lang/String;Lh/Alpha;Lcom/ss/bluetooth/callback/ICallback;Lcom/ss/bluetooth/data/XsBaseData;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v1}, Lh/Alpha;->a()Ll/Beta;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCmd(Ll/Beta;Lcom/ss/bluetooth/callback/ICallback;)V

    .line 5
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    return-void
.end method

.method public getWifiConfigState(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsBaseData<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v0}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 2
    invoke-static {}, Lh/Gamma;->g()Lh/Alpha;

    move-result-object v1

    .line 3
    invoke-direct {p0, p1, v1, p2, v0}, Lcom/ss/bluetooth/sscore/operation/body/BodyBLEBodyScaleOperation;->versionDebug(Ljava/lang/String;Lh/Alpha;Lcom/ss/bluetooth/callback/ICallback;Lcom/ss/bluetooth/data/XsBaseData;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v1}, Lh/Alpha;->a()Ll/Beta;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCmd(Ll/Beta;Lcom/ss/bluetooth/callback/ICallback;)V

    .line 5
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    return-void
.end method

.method public getWifiList(Ljava/lang/String;ILcom/ss/bluetooth/callback/ICallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Ljava/util/List<",
            "Lcom/ss/bluetooth/data/WiFiBean;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v0}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 2
    invoke-static {p2}, Lh/Gamma;->c(I)Lh/Alpha;

    move-result-object p2

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/ss/bluetooth/sscore/operation/body/BodyBLEBodyScaleOperation;->versionDebug(Ljava/lang/String;Lh/Alpha;Lcom/ss/bluetooth/callback/ICallback;Lcom/ss/bluetooth/data/XsBaseData;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Lh/Alpha;->a()Ll/Beta;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCmd(Ll/Beta;Lcom/ss/bluetooth/callback/ICallback;)V

    .line 5
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    return-void
.end method

.method public removeAllUser(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsBaseData<",
            "Lcom/ss/bluetooth/ssenum/SSdkCode;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v0}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 2
    invoke-static {}, Lh/Gamma;->b()Lh/Alpha;

    move-result-object v1

    .line 3
    invoke-direct {p0, p1, v1, p2, v0}, Lcom/ss/bluetooth/sscore/operation/body/BodyBLEBodyScaleOperation;->versionDebug(Ljava/lang/String;Lh/Alpha;Lcom/ss/bluetooth/callback/ICallback;Lcom/ss/bluetooth/data/XsBaseData;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v1}, Lh/Alpha;->a()Ll/Beta;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCmd(Ll/Beta;Lcom/ss/bluetooth/callback/ICallback;)V

    .line 5
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    return-void
.end method

.method public removeUser(Ljava/lang/String;ILcom/ss/bluetooth/callback/ICallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsBaseData<",
            "Lcom/ss/bluetooth/ssenum/SSdkCode;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lh/Gamma;->e(I)Lh/Alpha;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lh/Alpha;->a()Ll/Beta;

    move-result-object p2

    invoke-virtual {p0, p2, p3}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCmd(Ll/Beta;Lcom/ss/bluetooth/callback/ICallback;)V

    .line 3
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    return-void
.end method

.method public setFunctionBaby(Ljava/lang/String;ZLcom/ss/bluetooth/callback/ICallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsBaseData<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v0}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 3
    invoke-static {p2}, Lh/Gamma;->b(Z)Lh/Alpha;

    move-result-object p2

    .line 4
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/ss/bluetooth/sscore/operation/body/BodyBLEBodyScaleOperation;->versionDebug(Ljava/lang/String;Lh/Alpha;Lcom/ss/bluetooth/callback/ICallback;Lcom/ss/bluetooth/data/XsBaseData;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p2}, Lh/Alpha;->a()Ll/Beta;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCmd(Ll/Beta;Lcom/ss/bluetooth/callback/ICallback;)V

    .line 6
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    return-void
.end method

.method public setFunctionByType(Ljava/lang/String;IZLcom/ss/bluetooth/callback/ICallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsBaseData<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v0}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 2
    invoke-static {p2, p3}, Lh/Gamma;->a(IZ)Lh/Alpha;

    move-result-object p2

    .line 3
    invoke-direct {p0, p1, p2, p4, v0}, Lcom/ss/bluetooth/sscore/operation/body/BodyBLEBodyScaleOperation;->versionDebug(Ljava/lang/String;Lh/Alpha;Lcom/ss/bluetooth/callback/ICallback;Lcom/ss/bluetooth/data/XsBaseData;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Lh/Alpha;->a()Ll/Beta;

    move-result-object p1

    invoke-virtual {p0, p1, p4}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCmd(Ll/Beta;Lcom/ss/bluetooth/callback/ICallback;)V

    .line 5
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    return-void
.end method

.method public setFunctionHeartRate(Ljava/lang/String;ZLcom/ss/bluetooth/callback/ICallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsBaseData<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v0}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 2
    invoke-static {p2}, Lh/Gamma;->d(Z)Lh/Alpha;

    move-result-object p2

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/ss/bluetooth/sscore/operation/body/BodyBLEBodyScaleOperation;->versionDebug(Ljava/lang/String;Lh/Alpha;Lcom/ss/bluetooth/callback/ICallback;Lcom/ss/bluetooth/data/XsBaseData;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Lh/Alpha;->a()Ll/Beta;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCmd(Ll/Beta;Lcom/ss/bluetooth/callback/ICallback;)V

    .line 5
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    return-void
.end method

.method public setFunctionOnlyWeight(Ljava/lang/String;ZLcom/ss/bluetooth/callback/ICallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsBaseData<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v0}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 2
    invoke-static {p2}, Lh/Gamma;->e(Z)Lh/Alpha;

    move-result-object p2

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/ss/bluetooth/sscore/operation/body/BodyBLEBodyScaleOperation;->versionDebug(Ljava/lang/String;Lh/Alpha;Lcom/ss/bluetooth/callback/ICallback;Lcom/ss/bluetooth/data/XsBaseData;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Lh/Alpha;->a()Ll/Beta;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCmd(Ll/Beta;Lcom/ss/bluetooth/callback/ICallback;)V

    .line 5
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    return-void
.end method

.method public setFunctionPet(Ljava/lang/String;ZLcom/ss/bluetooth/callback/ICallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsBaseData<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v0}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 2
    invoke-static {p2}, Lh/Gamma;->f(Z)Lh/Alpha;

    move-result-object p2

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/ss/bluetooth/sscore/operation/body/BodyBLEBodyScaleOperation;->versionDebug(Ljava/lang/String;Lh/Alpha;Lcom/ss/bluetooth/callback/ICallback;Lcom/ss/bluetooth/data/XsBaseData;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Lh/Alpha;->a()Ll/Beta;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCmd(Ll/Beta;Lcom/ss/bluetooth/callback/ICallback;)V

    .line 5
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    return-void
.end method

.method public setFunctionSmallWeight(Ljava/lang/String;ZLcom/ss/bluetooth/callback/ICallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsBaseData<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v0}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 2
    invoke-static {p2}, Lh/Gamma;->g(Z)Lh/Alpha;

    move-result-object p2

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/ss/bluetooth/sscore/operation/body/BodyBLEBodyScaleOperation;->versionDebug(Ljava/lang/String;Lh/Alpha;Lcom/ss/bluetooth/callback/ICallback;Lcom/ss/bluetooth/data/XsBaseData;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Lh/Alpha;->a()Ll/Beta;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCmd(Ll/Beta;Lcom/ss/bluetooth/callback/ICallback;)V

    .line 5
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    return-void
.end method

.method public setFunctionVoiceSet(Ljava/lang/String;ZLcom/ss/bluetooth/callback/ICallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsBaseData<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v0}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 2
    invoke-static {p2}, Lh/Gamma;->h(Z)Lh/Alpha;

    move-result-object p2

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/ss/bluetooth/sscore/operation/body/BodyBLEBodyScaleOperation;->versionDebug(Ljava/lang/String;Lh/Alpha;Lcom/ss/bluetooth/callback/ICallback;Lcom/ss/bluetooth/data/XsBaseData;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Lh/Alpha;->a()Ll/Beta;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCmd(Ll/Beta;Lcom/ss/bluetooth/callback/ICallback;)V

    .line 5
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    return-void
.end method

.method public setFunctionWakeUp(Ljava/lang/String;ZLcom/ss/bluetooth/callback/ICallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsBaseData<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v0}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 2
    invoke-static {p2}, Lh/Gamma;->i(Z)Lh/Alpha;

    move-result-object p2

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/ss/bluetooth/sscore/operation/body/BodyBLEBodyScaleOperation;->versionDebug(Ljava/lang/String;Lh/Alpha;Lcom/ss/bluetooth/callback/ICallback;Lcom/ss/bluetooth/data/XsBaseData;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Lh/Alpha;->a()Ll/Beta;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCmd(Ll/Beta;Lcom/ss/bluetooth/callback/ICallback;)V

    .line 5
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    return-void
.end method

.method public setStateCallback(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsBaseData<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {p1}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 2
    sget-object p1, Lcom/ss/bluetooth/ssenum/CBType;->scaleState:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {p0, p1, p2}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCallback(Lcom/ss/bluetooth/ssenum/CBType;Lcom/ss/bluetooth/callback/ICallback;)V

    return-void
.end method

.method public setUserInfo(Ljava/lang/String;Lcom/ss/bluetooth/data/XsUserInfo;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/bluetooth/data/XsUserInfo;",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsBaseData<",
            "Lcom/ss/bluetooth/ssenum/SSdkCode;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-static/range {p2 .. p2}, Lcom/ss/bluetooth/data/XsEncodeUserInfo;->init(Lcom/ss/bluetooth/data/XsUserInfo;)Lcom/ss/bluetooth/data/XsEncodeUserInfo;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getContext()Lg/Delta;

    move-result-object v1

    move-object/from16 v2, p2

    .line 4
    invoke-virtual {v1, v2}, Lg/Delta;->a(Lcom/ss/bluetooth/data/XsUserInfo;)V

    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/ss/bluetooth/data/XsUserInfo;->getUserId()I

    move-result v1

    .line 6
    invoke-virtual/range {p2 .. p2}, Lcom/ss/bluetooth/data/XsUserInfo;->getSex()I

    move-result v3

    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/ss/bluetooth/data/XsUserInfo;->getHeight()F

    move-result v4

    .line 8
    invoke-virtual/range {p2 .. p2}, Lcom/ss/bluetooth/data/XsUserInfo;->getActivityLevel()I

    move-result v5

    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/ss/bluetooth/data/XsUserInfo;->getUnit()I

    move-result v6

    .line 10
    invoke-virtual/range {p2 .. p2}, Lcom/ss/bluetooth/data/XsUserInfo;->getAge()I

    move-result v7

    .line 11
    invoke-virtual/range {p2 .. p2}, Lcom/ss/bluetooth/data/XsUserInfo;->getWeight()F

    move-result v8

    const/high16 v9, 0x41200000    # 10.0f

    mul-float/2addr v8, v9

    float-to-int v8, v8

    .line 12
    invoke-virtual/range {p2 .. p2}, Lcom/ss/bluetooth/data/XsUserInfo;->getGuest()I

    move-result v9

    .line 13
    invoke-virtual {v0}, Lcom/ss/bluetooth/data/XsEncodeUserInfo;->getType()I

    move-result v10

    .line 14
    invoke-virtual {v0}, Lcom/ss/bluetooth/data/XsEncodeUserInfo;->getTime()J

    move-result-wide v11

    .line 15
    invoke-virtual {v0}, Lcom/ss/bluetooth/data/XsEncodeUserInfo;->getEncode()I

    move-result v13

    invoke-virtual {v0}, Lcom/ss/bluetooth/data/XsEncodeUserInfo;->getEncode100k()I

    move-result v14

    move v2, v1

    .line 16
    invoke-static/range {v2 .. v14}, Lh/Gamma;->a(IIFIIIIIIJII)Lh/Alpha;

    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lh/Alpha;->a()Ll/Beta;

    move-result-object v1

    move-object v2, p0

    move-object/from16 v3, p3

    invoke-virtual {p0, v1, v3}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCmd(Ll/Beta;Lcom/ss/bluetooth/callback/ICallback;)V

    .line 28
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    return-void
.end method

.method public setVoiceVolume(Ljava/lang/String;ILcom/ss/bluetooth/callback/ICallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsBaseData<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v0}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 2
    invoke-static {p2}, Lh/Gamma;->g(I)Lh/Alpha;

    move-result-object p2

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/ss/bluetooth/sscore/operation/body/BodyBLEBodyScaleOperation;->versionDebug(Ljava/lang/String;Lh/Alpha;Lcom/ss/bluetooth/callback/ICallback;Lcom/ss/bluetooth/data/XsBaseData;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Lh/Alpha;->a()Ll/Beta;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCmd(Ll/Beta;Lcom/ss/bluetooth/callback/ICallback;)V

    .line 5
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    return-void
.end method

.method public setWifiOTAStateCallback(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsBaseData<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {p1}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 2
    sget-object p1, Lcom/ss/bluetooth/ssenum/CBType;->wifiOTAState:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {p0, p1, p2}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCallback(Lcom/ss/bluetooth/ssenum/CBType;Lcom/ss/bluetooth/callback/ICallback;)V

    return-void
.end method

.method public setWifiStateCallback(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsBaseData<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {p1}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 2
    sget-object p1, Lcom/ss/bluetooth/ssenum/CBType;->wifiState:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {p0, p1, p2}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCallback(Lcom/ss/bluetooth/ssenum/CBType;Lcom/ss/bluetooth/callback/ICallback;)V

    return-void
.end method

.method public syncAppBind(Ljava/lang/String;ILcom/ss/bluetooth/callback/ICallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsBaseData<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v0}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 2
    invoke-static {p2}, Lh/Gamma;->h(I)Lh/Alpha;

    move-result-object p2

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/ss/bluetooth/sscore/operation/body/BodyBLEBodyScaleOperation;->versionDebug(Ljava/lang/String;Lh/Alpha;Lcom/ss/bluetooth/callback/ICallback;Lcom/ss/bluetooth/data/XsBaseData;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Lh/Alpha;->a()Ll/Beta;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCmd(Ll/Beta;Lcom/ss/bluetooth/callback/ICallback;)V

    .line 5
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    return-void
.end method

.method public syncDate(Ljava/lang/String;ILcom/ss/bluetooth/callback/ICallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsBaseData<",
            "Lcom/ss/bluetooth/ssenum/SSdkCode;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lh/Gamma;->f()Lh/Alpha;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lh/Alpha;->a()Ll/Beta;

    move-result-object p2

    invoke-virtual {p0, p2, p3}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCmd(Ll/Beta;Lcom/ss/bluetooth/callback/ICallback;)V

    .line 3
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    return-void
.end method

.method public syncHistory(Ljava/lang/String;ILcom/ss/bluetooth/callback/ICallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsBaseData;",
            ">;)V"
        }
    .end annotation

    .line 13
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getContext()Lg/Delta;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lg/Delta;->i()Lcom/ss/bluetooth/data/XsUserInfo;

    .line 16
    invoke-static {p2}, Lh/Gamma;->j(I)Lh/Alpha;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lh/Alpha;->a()Ll/Beta;

    move-result-object p2

    invoke-virtual {p0, p2, p3}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCmd(Ll/Beta;Lcom/ss/bluetooth/callback/ICallback;)V

    .line 18
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    return-void
.end method

.method public syncHistory(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsBaseData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getContext()Lg/Delta;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lg/Delta;->i()Lcom/ss/bluetooth/data/XsUserInfo;

    move-result-object p1

    if-nez p1, :cond_0

    .line 5
    new-instance p1, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {p1}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 6
    sget-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->USER_INFO_NOT_SET:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {v0}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/bluetooth/data/XsBaseData;->setCode(I)V

    .line 7
    invoke-interface {p2, p1}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/ss/bluetooth/data/XsUserInfo;->getUserId()I

    move-result p1

    invoke-static {p1}, Lh/Gamma;->j(I)Lh/Alpha;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lh/Alpha;->a()Ll/Beta;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCmd(Ll/Beta;Lcom/ss/bluetooth/callback/ICallback;)V

    .line 12
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    return-void
.end method

.method public syncSevenDayData(Ljava/lang/String;Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsBaseData<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lh/Gamma;->d(Ljava/lang/String;)Lh/Alpha;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lh/Alpha;->a()Ll/Beta;

    move-result-object p2

    invoke-virtual {p0, p2, p3}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCmd(Ll/Beta;Lcom/ss/bluetooth/callback/ICallback;)V

    .line 3
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    return-void
.end method

.method public syncUserName(Ljava/lang/String;IILjava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsBaseData<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v0}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 2
    invoke-static {p2, p3, p4}, Lh/Gamma;->a(IILjava/lang/String;)Lh/Alpha;

    move-result-object p2

    .line 3
    invoke-direct {p0, p1, p2, p5, v0}, Lcom/ss/bluetooth/sscore/operation/body/BodyBLEBodyScaleOperation;->versionDebug(Ljava/lang/String;Lh/Alpha;Lcom/ss/bluetooth/callback/ICallback;Lcom/ss/bluetooth/data/XsBaseData;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Lh/Alpha;->a()Ll/Beta;

    move-result-object p1

    invoke-virtual {p0, p1, p5}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCmd(Ll/Beta;Lcom/ss/bluetooth/callback/ICallback;)V

    .line 5
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    return-void
.end method

.method public syncUserTarget(Ljava/lang/String;IFFFFLcom/ss/bluetooth/callback/ICallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IFFFF",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsBaseData<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v0}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 2
    invoke-static {p2, p3, p4, p5, p6}, Lh/Gamma;->a(IFFFF)Lh/Alpha;

    move-result-object p2

    .line 3
    invoke-direct {p0, p1, p2, p7, v0}, Lcom/ss/bluetooth/sscore/operation/body/BodyBLEBodyScaleOperation;->versionDebug(Ljava/lang/String;Lh/Alpha;Lcom/ss/bluetooth/callback/ICallback;Lcom/ss/bluetooth/data/XsBaseData;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Lh/Alpha;->a()Ll/Beta;

    move-result-object p1

    invoke-virtual {p0, p1, p7}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCmd(Ll/Beta;Lcom/ss/bluetooth/callback/ICallback;)V

    .line 5
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    return-void
.end method

.method public wifiOTA(Ljava/lang/String;Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsBaseData<",
            "Lcom/ss/bluetooth/ssenum/SSdkCode;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v0}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 2
    invoke-static {p2}, Lh/Gamma;->b(Ljava/lang/String;)Lh/Alpha;

    move-result-object p2

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/ss/bluetooth/sscore/operation/body/BodyBLEBodyScaleOperation;->versionDebug(Ljava/lang/String;Lh/Alpha;Lcom/ss/bluetooth/callback/ICallback;Lcom/ss/bluetooth/data/XsBaseData;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Lh/Alpha;->a()Ll/Beta;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCmd(Ll/Beta;Lcom/ss/bluetooth/callback/ICallback;)V

    .line 5
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    return-void
.end method
