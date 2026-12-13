.class public Lcom/ss/bluetooth/sscore/operation/body/BodyFatBLEOperation;
.super Lcom/ss/bluetooth/sscore/operation/body/BodyBLEBodyScaleOperation;
.source "BodyFatBLEOperation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/bluetooth/sscore/operation/body/BodyBLEBodyScaleOperation<",
        "Lcom/ss/bluetooth/data/XsBodyFatTestInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ss/bluetooth/sscore/operation/body/BodyBLEBodyScaleOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public getAlgStandard(Ljava/lang/String;Lcom/ss/bluetooth/data/XsUserInfo;ILcom/ss/bluetooth/callback/ICallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/bluetooth/data/XsUserInfo;",
            "I",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsBaseData<",
            "Lcom/ss/bluetooth/data/XsBodyStandarInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ss/bluetooth/data/XsBodyStandarInfo;

    invoke-direct {v0}, Lcom/ss/bluetooth/data/XsBodyStandarInfo;-><init>()V

    .line 3
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->parseXsId(Ljava/lang/String;)Lcom/xshq/sdk/model/DeviceInfo;

    .line 4
    sget-object p1, Ln/Potato;->b:Ln/Potato;

    invoke-virtual {p1, p2}, Ln/Potato;->a(Lcom/ss/bluetooth/data/XsUserInfo;)Lcom/example/jnipack/Info;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ss/bluetooth/data/XsUserInfo;->getAlgVersion()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p3, v1, p2}, Ln/Potato;->a(Lcom/ss/bluetooth/data/XsBodyStandarInfo;ILcom/example/jnipack/Info;Ljava/lang/String;)I

    .line 5
    new-instance p1, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {p1}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2}, Lcom/ss/bluetooth/data/XsBaseData;->setCode(I)V

    .line 7
    invoke-virtual {p1, v0}, Lcom/ss/bluetooth/data/XsBaseData;->setResponseData(Ljava/lang/Object;)V

    .line 8
    invoke-interface {p4, p1}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    return-void
.end method

.method public getResultFourEleAlgDecode(Ljava/lang/String;Lcom/ss/bluetooth/data/XsUserInfo;IIII)Lcom/ss/bluetooth/data/XsBaseData;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/bluetooth/data/XsUserInfo;",
            "IIII)",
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

    move v6, p4

    .line 3
    iput v6, v10, Lcom/ss/bluetooth/data/XsBodyInfo;->resistance100k:I

    move v5, p3

    .line 4
    iput v5, v10, Lcom/ss/bluetooth/data/XsBodyInfo;->resistance:I

    .line 5
    sget-object v1, Ln/Potato;->b:Ln/Potato;

    const/4 v9, 0x0

    move-object v2, p2

    move-object v3, v10

    move-object v4, p1

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-virtual/range {v1 .. v9}, Ln/Potato;->a(Lcom/ss/bluetooth/data/XsUserInfo;Lcom/ss/bluetooth/data/XsBodyInfo;Ljava/lang/String;IIIIZ)I

    move/from16 v1, p5

    .line 6
    iput v1, v10, Lcom/ss/bluetooth/data/XsBodyInfo;->heartRate:I

    .line 7
    invoke-virtual {v0, v10}, Lcom/ss/bluetooth/data/XsBaseData;->setResponseData(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/ss/bluetooth/data/XsBaseData;->setCode(I)V

    return-object v0
.end method
