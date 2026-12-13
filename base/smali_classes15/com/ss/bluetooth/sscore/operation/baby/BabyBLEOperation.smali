.class public Lcom/ss/bluetooth/sscore/operation/baby/BabyBLEOperation;
.super Lcom/ss/bluetooth/sscore/operation/ScaleOperation;
.source "BabyBLEOperation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/bluetooth/sscore/operation/ScaleOperation<",
        "Lcom/ss/bluetooth/data/XsBaseData<",
        "Lcom/ss/bluetooth/data/XsBabyTestInfo;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public changeUnit(Ljava/lang/String;ILcom/ss/bluetooth/callback/ICallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/ssenum/SSdkCode;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getContext()Lg/Delta;

    move-result-object p1

    .line 2
    instance-of p1, p1, Lg/Banana;

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lcom/ss/bluetooth/ssenum/SSdkCode;->UNSUPPORTED_DEVICE:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-interface {p3, p1}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_0
    invoke-static {p2}, Lh/Gamma;->a(I)Lh/Alpha;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lh/Alpha;->a()Ll/Beta;

    move-result-object p2

    invoke-virtual {p0, p2, p3}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCmd(Ll/Beta;Lcom/ss/bluetooth/callback/ICallback;)V

    .line 8
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    return-void
.end method

.method public changeUser(Ljava/lang/String;ILcom/ss/bluetooth/callback/ICallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/ssenum/SSdkCode;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getContext()Lg/Delta;

    move-result-object p1

    .line 2
    instance-of p1, p1, Lg/Banana;

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lcom/ss/bluetooth/ssenum/SSdkCode;->UNSUPPORTED_DEVICE:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-interface {p3, p1}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_0
    invoke-static {p2}, Lh/Gamma;->b(I)Lh/Alpha;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lh/Alpha;->a()Ll/Beta;

    move-result-object p2

    invoke-virtual {p0, p2, p3}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCmd(Ll/Beta;Lcom/ss/bluetooth/callback/ICallback;)V

    .line 8
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    return-void
.end method

.method public getSupportFunc(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsBaseData<",
            "Lcom/ss/bluetooth/data/XsBabyFuncInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getContext()Lg/Delta;

    move-result-object p1

    .line 2
    instance-of p1, p1, Lg/Banana;

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {p1}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 4
    sget-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->UNSUPPORTED_DEVICE:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {v0}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/bluetooth/data/XsBaseData;->setCode(I)V

    .line 5
    invoke-interface {p2, p1}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_0
    invoke-static {}, Lh/Gamma;->a()Lh/Alpha;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lh/Alpha;->a()Ll/Beta;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCmd(Ll/Beta;Lcom/ss/bluetooth/callback/ICallback;)V

    .line 10
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    return-void
.end method

.method public holdWeight(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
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
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getContext()Lg/Delta;

    move-result-object p1

    .line 2
    instance-of p1, p1, Lg/Banana;

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lcom/ss/bluetooth/ssenum/SSdkCode;->UNSUPPORTED_DEVICE:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-interface {p2, p1}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lh/Gamma;->l()Lh/Alpha;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lh/Alpha;->a()Ll/Beta;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCmd(Ll/Beta;Lcom/ss/bluetooth/callback/ICallback;)V

    .line 8
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    return-void
.end method

.method public syncDate(Ljava/lang/String;IIIIILcom/ss/bluetooth/callback/ICallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIIII",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/ssenum/SSdkCode;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p2, p3, p4, p5, p6}, Lh/Gamma;->a(IIIII)Lh/Alpha;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lh/Alpha;->a()Ll/Beta;

    move-result-object p2

    invoke-virtual {p0, p2, p7}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCmd(Ll/Beta;Lcom/ss/bluetooth/callback/ICallback;)V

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
            "Lcom/ss/bluetooth/data/XsBaseData<",
            "Lcom/ss/bluetooth/data/XsBabyHistoryTestInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getContext()Lg/Delta;

    move-result-object p1

    .line 2
    instance-of p1, p1, Lg/Banana;

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {p1}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 4
    sget-object p2, Lcom/ss/bluetooth/ssenum/SSdkCode;->UNSUPPORTED_DEVICE:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {p2}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ss/bluetooth/data/XsBaseData;->setCode(I)V

    .line 5
    invoke-interface {p3, p1}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_0
    invoke-static {p2}, Lh/Gamma;->i(I)Lh/Alpha;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lh/Alpha;->a()Ll/Beta;

    move-result-object p2

    invoke-virtual {p0, p2, p3}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCmd(Ll/Beta;Lcom/ss/bluetooth/callback/ICallback;)V

    .line 10
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    return-void
.end method
