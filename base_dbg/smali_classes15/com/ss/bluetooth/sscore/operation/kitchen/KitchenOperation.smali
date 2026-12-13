.class public abstract Lcom/ss/bluetooth/sscore/operation/kitchen/KitchenOperation;
.super Lcom/ss/bluetooth/sscore/operation/ScaleOperation;
.source "KitchenOperation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/ss/bluetooth/sscore/operation/ScaleOperation<",
        "TT;>;"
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
    invoke-static {p2}, Lh/Gamma;->f(I)Lh/Alpha;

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

.method public getSupportUnits(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsBaseData<",
            "[I>;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lh/Gamma;->i()Lh/Alpha;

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

.method public zeroClearing(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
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
    invoke-static {}, Lh/Gamma;->o()Lh/Alpha;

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
