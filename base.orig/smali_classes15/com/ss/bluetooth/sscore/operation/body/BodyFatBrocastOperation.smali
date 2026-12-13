.class public Lcom/ss/bluetooth/sscore/operation/body/BodyFatBrocastOperation;
.super Lcom/ss/bluetooth/sscore/operation/BodyScaleOperation;
.source "BodyFatBrocastOperation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/bluetooth/sscore/operation/BodyScaleOperation<",
        "Lcom/ss/bluetooth/data/XsBodyFatTestInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ss/bluetooth/sscore/operation/BodyScaleOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public getAlgStandard(Ljava/lang/String;Lcom/ss/bluetooth/data/XsUserInfo;ILcom/ss/bluetooth/callback/ICallback;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/ss/bluetooth/data/XsBodyStandarInfo;

    invoke-direct {p1}, Lcom/ss/bluetooth/data/XsBodyStandarInfo;-><init>()V

    .line 3
    sget-object v0, Ln/Potato;->b:Ln/Potato;

    invoke-virtual {v0, p2}, Ln/Potato;->a(Lcom/ss/bluetooth/data/XsUserInfo;)Lcom/example/jnipack/Info;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ss/bluetooth/data/XsUserInfo;->getAlgVersion()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p3, v1, p2}, Ln/Potato;->a(Lcom/ss/bluetooth/data/XsBodyStandarInfo;ILcom/example/jnipack/Info;Ljava/lang/String;)I

    .line 4
    new-instance p2, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {p2}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 5
    invoke-virtual {p2, p1}, Lcom/ss/bluetooth/data/XsBaseData;->setResponseData(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p2, p1}, Lcom/ss/bluetooth/data/XsBaseData;->setCode(I)V

    .line 7
    invoke-interface {p4, p2}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    return-void
.end method

.method public getResultFourEleAlgDecode(Ljava/lang/String;Lcom/ss/bluetooth/data/XsUserInfo;III)Lcom/ss/bluetooth/data/XsBaseData;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/bluetooth/data/XsUserInfo;",
            "III)",
            "Lcom/ss/bluetooth/data/XsBaseData<",
            "Lcom/ss/bluetooth/data/XsBodyInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v0}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 2
    new-instance v10, Lcom/ss/bluetooth/data/XsBodyInfo;

    invoke-direct {v10}, Lcom/ss/bluetooth/data/XsBodyInfo;-><init>()V

    move v5, p3

    .line 3
    iput v5, v10, Lcom/ss/bluetooth/data/XsBodyInfo;->resistance:I

    .line 4
    sget-object v1, Ln/Potato;->b:Ln/Potato;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p2

    move-object v3, v10

    move-object v4, p1

    move v6, p4

    move/from16 v7, p5

    invoke-virtual/range {v1 .. v9}, Ln/Potato;->a(Lcom/ss/bluetooth/data/XsUserInfo;Lcom/ss/bluetooth/data/XsBodyInfo;Ljava/lang/String;IIIIZ)I

    move-result v1

    .line 5
    invoke-virtual {v0, v10}, Lcom/ss/bluetooth/data/XsBaseData;->setResponseData(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0, v1}, Lcom/ss/bluetooth/data/XsBaseData;->setCode(I)V

    return-object v0
.end method

.method public setUserInfo(Ljava/lang/String;Lcom/ss/bluetooth/data/XsUserInfo;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/bluetooth/data/XsUserInfo;",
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
    invoke-virtual {p1, p2}, Lg/Delta;->a(Lcom/ss/bluetooth/data/XsUserInfo;)V

    .line 3
    sget-object p1, Lcom/ss/bluetooth/ssenum/SSdkCode;->SUCCESS:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-interface {p3, p1}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    return-void
.end method
