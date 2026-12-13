.class public Lcom/ss/bluetooth/sscore/operation/TapOperation;
.super Lcom/ss/bluetooth/sscore/operation/ScaleOperation;
.source "TapOperation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/bluetooth/sscore/operation/ScaleOperation<",
        "Lcom/ss/bluetooth/data/XsTapTestInfo;",
        ">;"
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
.method public calcCircumferenceAlgDecode(Ljava/lang/String;Lcom/ss/bluetooth/data/XsUserInfo;Lcom/example/jnipack/Circumference;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/bluetooth/data/XsUserInfo;",
            "Lcom/example/jnipack/Circumference;",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsTapStandardInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object p1, Ln/Potato;->b:Ln/Potato;

    invoke-virtual {p1, p3, p2}, Ln/Potato;->a(Lcom/example/jnipack/Circumference;Lcom/ss/bluetooth/data/XsUserInfo;)Lcom/ss/bluetooth/data/XsTapStandardInfo;

    move-result-object p1

    .line 2
    invoke-interface {p4, p1}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    return-void
.end method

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
    invoke-static {p2}, Lh/Gamma;->d(I)Lh/Alpha;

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

.method public setMeasureCallback(Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsTapTestInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/CBType;->tapResult:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {p0, v0, p1}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCallback(Lcom/ss/bluetooth/ssenum/CBType;Lcom/ss/bluetooth/callback/ICallback;)V

    return-void
.end method
