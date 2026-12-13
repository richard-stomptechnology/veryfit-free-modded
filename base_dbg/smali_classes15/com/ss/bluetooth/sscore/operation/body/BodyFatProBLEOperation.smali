.class public Lcom/ss/bluetooth/sscore/operation/body/BodyFatProBLEOperation;
.super Lcom/ss/bluetooth/sscore/operation/body/BodyBLEBodyScaleOperation;
.source "BodyFatProBLEOperation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/bluetooth/sscore/operation/body/BodyBLEBodyScaleOperation<",
        "Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;",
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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/bluetooth/data/XsUserInfo;",
            "I",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsBaseData<",
            "Lcom/ss/bluetooth/data/XsBodyProStandarInfo;",
            ">;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, ""

    if-nez p3, :cond_4

    .line 1
    new-instance p3, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {p3}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 2
    new-instance v2, Lcom/example/jnipack/AlgType;

    invoke-direct {v2}, Lcom/example/jnipack/AlgType;-><init>()V

    .line 3
    invoke-virtual {p2}, Lcom/ss/bluetooth/data/XsUserInfo;->getAlgVersion()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/ss/bluetooth/data/XsUserInfo;->getAlgVersion()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iput-object v3, v2, Lcom/example/jnipack/AlgType;->algVersion:Ljava/lang/String;

    const/4 v3, 0x1

    .line 4
    iput v3, v2, Lcom/example/jnipack/AlgType;->type:I

    if-eqz p1, :cond_3

    .line 5
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    .line 8
    :cond_1
    sget-object v2, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->instance:Lcom/ss/bluetooth/sscore/XsBluetoothManager;

    invoke-virtual {v2, p1}, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->parseXsId(Ljava/lang/String;)Lcom/ss/bluetooth/data/XsDeviceInfo;

    move-result-object p1

    .line 9
    new-instance v2, Lcom/example/jnipack/AlgType;

    invoke-direct {v2}, Lcom/example/jnipack/AlgType;-><init>()V

    .line 10
    invoke-virtual {p2}, Lcom/ss/bluetooth/data/XsUserInfo;->getAlgVersion()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/ss/bluetooth/data/XsUserInfo;->getAlgVersion()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput-object v1, v2, Lcom/example/jnipack/AlgType;->algVersion:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Lcom/xshq/sdk/model/DeviceInfo;->getAlgType()I

    move-result p1

    iput p1, v2, Lcom/example/jnipack/AlgType;->type:I

    .line 13
    :cond_3
    :goto_2
    sget-object p1, Ln/Potato;->b:Ln/Potato;

    invoke-virtual {p1, p2}, Ln/Potato;->a(Lcom/ss/bluetooth/data/XsUserInfo;)Lcom/example/jnipack/Info;

    move-result-object p2

    invoke-virtual {p1, p2, v2}, Ln/Potato;->a(Lcom/example/jnipack/Info;Lcom/example/jnipack/AlgType;)Lcom/ss/bluetooth/data/XsBodyProStandarInfo;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/ss/bluetooth/data/XsBaseData;->setResponseData(Ljava/lang/Object;)V

    .line 14
    invoke-virtual {p3, v0}, Lcom/ss/bluetooth/data/XsBaseData;->setCode(I)V

    .line 15
    invoke-interface {p4, p3}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    goto :goto_4

    .line 17
    :cond_4
    new-instance p1, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {p1}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 18
    new-instance v2, Lcom/example/jnipack/AlgType;

    invoke-direct {v2}, Lcom/example/jnipack/AlgType;-><init>()V

    .line 19
    invoke-virtual {p2}, Lcom/ss/bluetooth/data/XsUserInfo;->getAlgVersion()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Lcom/ss/bluetooth/data/XsUserInfo;->getAlgVersion()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iput-object v1, v2, Lcom/example/jnipack/AlgType;->algVersion:Ljava/lang/String;

    .line 20
    iput p3, v2, Lcom/example/jnipack/AlgType;->type:I

    .line 21
    sget-object p3, Ln/Potato;->b:Ln/Potato;

    invoke-virtual {p3, p2}, Ln/Potato;->a(Lcom/ss/bluetooth/data/XsUserInfo;)Lcom/example/jnipack/Info;

    move-result-object p2

    invoke-virtual {p3, p2, v2}, Ln/Potato;->a(Lcom/example/jnipack/Info;Lcom/example/jnipack/AlgType;)Lcom/ss/bluetooth/data/XsBodyProStandarInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ss/bluetooth/data/XsBaseData;->setResponseData(Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p1, v0}, Lcom/ss/bluetooth/data/XsBaseData;->setCode(I)V

    .line 23
    invoke-interface {p4, p1}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    :goto_4
    return-void
.end method

.method public getResultEightElectrodeAlg(Ljava/lang/String;Lcom/ss/bluetooth/data/XsUserInfo;IIIIIIIIIIII)Lcom/ss/bluetooth/data/XsBaseData;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/bluetooth/data/XsUserInfo;",
            "IIIIIIIIIIII)",
            "Lcom/ss/bluetooth/data/XsBaseData<",
            "Lcom/ss/bluetooth/data/XsBodyProInfo;",
            ">;"
        }
    .end annotation

    move/from16 v0, p14

    .line 1
    new-instance v1, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v1}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 2
    new-instance v2, Lcom/ss/bluetooth/data/XsBodyProInfo;

    invoke-direct {v2}, Lcom/ss/bluetooth/data/XsBodyProInfo;-><init>()V

    .line 3
    sget-object v14, Ln/Potato;->b:Ln/Potato;

    move-object v3, v14

    move/from16 v4, p4

    move/from16 v5, p6

    move/from16 v6, p8

    move/from16 v7, p10

    move/from16 v8, p12

    move/from16 v9, p3

    move/from16 v10, p5

    move/from16 v11, p7

    move/from16 v12, p9

    move/from16 v13, p11

    invoke-virtual/range {v3 .. v13}, Ln/Potato;->a(IIIIIIIIII)Lcom/example/jnipack/EnImpedance;

    move-result-object v3

    const-string v4, ""

    if-nez v0, :cond_1

    .line 6
    sget-object v0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->instance:Lcom/ss/bluetooth/sscore/XsBluetoothManager;

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->parseXsId(Ljava/lang/String;)Lcom/ss/bluetooth/data/XsDeviceInfo;

    move-result-object v0

    .line 7
    new-instance v5, Lcom/example/jnipack/AlgType;

    invoke-direct {v5}, Lcom/example/jnipack/AlgType;-><init>()V

    .line 8
    invoke-virtual/range {p2 .. p2}, Lcom/ss/bluetooth/data/XsUserInfo;->getAlgVersion()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/ss/bluetooth/data/XsUserInfo;->getAlgVersion()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iput-object v4, v5, Lcom/example/jnipack/AlgType;->algVersion:Ljava/lang/String;

    .line 9
    invoke-virtual {v0}, Lcom/xshq/sdk/model/DeviceInfo;->getAlgType()I

    move-result v0

    iput v0, v5, Lcom/example/jnipack/AlgType;->type:I

    const/4 v0, 0x0

    move-object/from16 p3, v14

    move-object/from16 p4, p2

    move-object/from16 p5, v5

    move-object/from16 p6, v3

    move/from16 p7, p13

    move-object/from16 p8, v2

    move/from16 p9, v0

    .line 10
    invoke-virtual/range {p3 .. p9}, Ln/Potato;->a(Lcom/ss/bluetooth/data/XsUserInfo;Lcom/example/jnipack/AlgType;Lcom/example/jnipack/EnImpedance;ILcom/ss/bluetooth/data/XsBodyProInfo;Z)I

    move-result v0

    .line 12
    invoke-virtual {v1, v0}, Lcom/ss/bluetooth/data/XsBaseData;->setCode(I)V

    goto :goto_2

    .line 14
    :cond_1
    new-instance v5, Lcom/example/jnipack/AlgType;

    invoke-direct {v5}, Lcom/example/jnipack/AlgType;-><init>()V

    .line 15
    invoke-virtual/range {p2 .. p2}, Lcom/ss/bluetooth/data/XsUserInfo;->getAlgVersion()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/ss/bluetooth/data/XsUserInfo;->getAlgVersion()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iput-object v4, v5, Lcom/example/jnipack/AlgType;->algVersion:Ljava/lang/String;

    .line 16
    iput v0, v5, Lcom/example/jnipack/AlgType;->type:I

    .line 17
    iput v0, v2, Lcom/ss/bluetooth/data/XsBodyProInfo;->algType:I

    const/4 v0, 0x0

    move-object/from16 p3, v14

    move-object/from16 p4, p2

    move-object/from16 p5, v5

    move-object/from16 p6, v3

    move/from16 p7, p13

    move-object/from16 p8, v2

    move/from16 p9, v0

    .line 18
    invoke-virtual/range {p3 .. p9}, Ln/Potato;->a(Lcom/ss/bluetooth/data/XsUserInfo;Lcom/example/jnipack/AlgType;Lcom/example/jnipack/EnImpedance;ILcom/ss/bluetooth/data/XsBodyProInfo;Z)I

    move-result v0

    .line 20
    invoke-virtual {v1, v0}, Lcom/ss/bluetooth/data/XsBaseData;->setCode(I)V

    :goto_2
    move/from16 v0, p13

    .line 22
    iput v0, v2, Lcom/ss/bluetooth/data/XsBodyProInfo;->heartRate:I

    .line 24
    invoke-virtual {v1, v2}, Lcom/ss/bluetooth/data/XsBaseData;->setResponseData(Ljava/lang/Object;)V

    return-object v1
.end method
