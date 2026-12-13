.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# static fields
.field public static final PRODUCT_MODEL_M5:Ljava/lang/String; = "M5"


# instance fields
.field private age:I

.field private deviceId:Ljava/lang/String;

.field private height:F

.field private isClearData:Z

.field private macAddress:Ljava/lang/String;

.field private previousSteps:I

.field private productModel:Ljava/lang/String;

.field private targetState:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

.field private targetValue:F

.field private userGender:Lcom/lifesense/plugin/ble/data/LSUserGender;

.field private weight:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 4

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    if-eqz p1, :cond_2

    array-length v0, p1

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 v0, 0x4

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v3}, Lcom/lifesense/plugin/ble/utils/a;->b([BLjava/nio/ByteOrder;)I

    move-result v3

    invoke-static {v3}, Lcom/lifesense/plugin/ble/utils/a;->c(I)F

    move-result v3

    iput v3, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->weight:F

    new-array v3, v0, [B

    invoke-virtual {p1, v3, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v3}, Lcom/lifesense/plugin/ble/utils/a;->b([BLjava/nio/ByteOrder;)I

    move-result v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->c(I)F

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->height:F

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->getTargetState(I)Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->targetState:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    new-array v1, v0, [B

    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->targetState:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->Step:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    if-ne p1, v0, :cond_1

    sget-object p1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, p1}, Lcom/lifesense/plugin/ble/utils/a;->b([BLjava/nio/ByteOrder;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->targetValue:F

    goto :goto_0

    :cond_1
    sget-object p1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, p1}, Lcom/lifesense/plugin/ble/utils/a;->b([BLjava/nio/ByteOrder;)I

    move-result p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->c(I)F

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->targetValue:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method private formatM5UserInfo()[B
    .locals 8

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->getCmd()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->age:I

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->userGender:Lcom/lifesense/plugin/ble/data/LSUserGender;

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSUserGender;->Male:Lcom/lifesense/plugin/ble/data/LSUserGender;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v1, 0x4

    new-array v2, v1, [B

    const/4 v5, -0x1

    aput-byte v5, v2, v4

    aput-byte v4, v2, v3

    const/4 v5, 0x2

    aput-byte v5, v2, v5

    const/16 v6, 0x58

    const/4 v7, 0x3

    aput-byte v6, v2, v7

    new-array v1, v1, [B

    const/4 v6, -0x2

    aput-byte v6, v1, v4

    aput-byte v4, v1, v3

    aput-byte v4, v1, v5

    const/16 v3, -0x51

    aput-byte v3, v1, v7

    iget v3, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->weight:F

    const/4 v4, 0x0

    cmpl-float v5, v3, v4

    if-lez v5, :cond_3

    const/high16 v2, 0x43960000    # 300.0f

    cmpl-float v5, v3, v2

    if-lez v5, :cond_1

    move v3, v2

    :cond_1
    const/high16 v2, 0x40a00000    # 5.0f

    cmpg-float v5, v3, v2

    if-gez v5, :cond_2

    move v3, v2

    :cond_2
    invoke-static {v3}, Lcom/lifesense/plugin/ble/utils/a;->a(F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object v2

    :cond_3
    iget v3, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->height:F

    cmpl-float v4, v3, v4

    if-lez v4, :cond_6

    const/high16 v1, 0x40400000    # 3.0f

    cmpl-float v4, v3, v1

    if-lez v4, :cond_4

    move v3, v1

    :cond_4
    float-to-double v4, v3

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    cmpg-double v1, v4, v6

    if-gez v1, :cond_5

    const/high16 v3, 0x3f000000    # 0.5f

    :cond_5
    invoke-static {v3}, Lcom/lifesense/plugin/ble/utils/a;->a(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object v1

    :cond_6
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0
.end method

.method private formatUserInfo()[B
    .locals 15

    const/16 v0, 0xf

    new-array v0, v0, [B

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->getCmd()I

    move-result v1

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const/4 v1, 0x1

    aput-byte v2, v0, v1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->isClearData()Z

    move-result v3

    if-eqz v3, :cond_0

    aput-byte v1, v0, v1

    :cond_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->getWeight()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-lez v3, :cond_3

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->getWeight()F

    move-result v3

    const/high16 v9, 0x43960000    # 300.0f

    cmpl-float v10, v3, v9

    if-lez v10, :cond_1

    move v3, v9

    :cond_1
    const/high16 v9, 0x40a00000    # 5.0f

    cmpg-float v10, v3, v9

    if-gez v10, :cond_2

    move v3, v9

    :cond_2
    invoke-static {v3}, Lcom/lifesense/plugin/ble/utils/a;->a(F)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object v3

    aget-byte v9, v3, v2

    aput-byte v9, v0, v8

    aget-byte v9, v3, v1

    aput-byte v9, v0, v7

    aget-byte v9, v3, v8

    aput-byte v9, v0, v6

    aget-byte v3, v3, v7

    aput-byte v3, v0, v5

    goto :goto_0

    :cond_3
    const/4 v3, -0x1

    aput-byte v3, v0, v8

    aput-byte v2, v0, v7

    aput-byte v8, v0, v6

    const/16 v3, 0x58

    aput-byte v3, v0, v5

    :goto_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->getHeight()F

    move-result v3

    cmpl-float v3, v3, v4

    const/16 v4, 0x9

    const/4 v5, 0x7

    const/4 v9, 0x6

    const/16 v10, 0x8

    if-lez v3, :cond_6

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->getHeight()F

    move-result v3

    const/high16 v11, 0x40400000    # 3.0f

    cmpl-float v12, v3, v11

    if-lez v12, :cond_4

    move v3, v11

    :cond_4
    float-to-double v11, v3

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    cmpg-double v11, v11, v13

    if-gez v11, :cond_5

    const/high16 v3, 0x3f000000    # 0.5f

    :cond_5
    invoke-static {v3}, Lcom/lifesense/plugin/ble/utils/a;->a(F)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object v3

    aget-byte v11, v3, v2

    aput-byte v11, v0, v9

    aget-byte v9, v3, v1

    aput-byte v9, v0, v5

    aget-byte v5, v3, v8

    aput-byte v5, v0, v10

    aget-byte v3, v3, v7

    aput-byte v3, v0, v4

    goto :goto_1

    :cond_6
    const/4 v3, -0x2

    aput-byte v3, v0, v9

    aput-byte v2, v0, v5

    aput-byte v2, v0, v10

    const/16 v3, -0x51

    aput-byte v3, v0, v4

    :goto_1
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->getTargetState()Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    move-result-object v3

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->getValue()I

    move-result v3

    :goto_2
    const/16 v4, 0xa

    int-to-byte v3, v3

    aput-byte v3, v0, v4

    new-array v3, v6, [B

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->getTargetState()Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    move-result-object v4

    sget-object v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->Step:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    if-ne v4, v5, :cond_8

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->getTargetValue()F

    move-result v4

    float-to-int v4, v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lcom/lifesense/plugin/ble/utils/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->getTargetState()Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    move-result-object v4

    sget-object v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->Calories:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    if-ne v4, v5, :cond_9

    :goto_3
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->getTargetValue()F

    move-result v4

    invoke-static {v4}, Lcom/lifesense/plugin/ble/utils/a;->a(F)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->getTargetState()Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    move-result-object v4

    sget-object v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->Distance:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    if-ne v4, v5, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->getTargetState()Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    move-result-object v4

    sget-object v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->ExerciseAmount:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    if-ne v4, v5, :cond_b

    goto :goto_3

    :cond_b
    const-string v4, ""

    :goto_4
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v1, :cond_c

    invoke-static {v4}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object v3

    :cond_c
    const/16 v4, 0xb

    aget-byte v2, v3, v2

    aput-byte v2, v0, v4

    const/16 v2, 0xc

    aget-byte v1, v3, v1

    aput-byte v1, v0, v2

    const/16 v1, 0xd

    aget-byte v2, v3, v8

    aput-byte v2, v0, v1

    const/16 v1, 0xe

    aget-byte v2, v3, v7

    aput-byte v2, v0, v1

    return-object v0
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 5

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->isNewTracker()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->height:F

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v0, v1

    const/high16 v2, 0x40a00000    # 5.0f

    div-float/2addr v0, v2

    float-to-int v0, v0

    iget v3, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->weight:F

    mul-float/2addr v3, v1

    div-float/2addr v3, v2

    float-to-int v1, v3

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v3, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->userGender:Lcom/lifesense/plugin/ble/data/LSUserGender;

    sget-object v4, Lcom/lifesense/plugin/ble/data/LSUserGender;->Male:Lcom/lifesense/plugin/ble/data/LSUserGender;

    if-ne v3, v4, :cond_0

    const/16 v3, 0x80

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v4, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->age:I

    or-int/2addr v3, v4

    int-to-byte v3, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v3, v0, 0x1

    int-to-byte v3, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shl-int/lit8 v0, v0, 0x7

    shr-int/lit8 v3, v1, 0x3

    or-int/2addr v0, v3

    int-to-byte v0, v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shl-int/lit8 v0, v1, 0x5

    int-to-byte v0, v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    sget-object v2, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->Setting:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->getValue()I

    move-result v2

    invoke-direct {v1, v2, v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;-><init>(I[B)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->setDeviceMac(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->msgKey:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->encodeCmdBytes()[B

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->isNewWatch()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->formatM5UserInfo()[B

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->productModel:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v1, "M5"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->formatM5UserInfo()[B

    move-result-object v0

    return-object v0

    :cond_3
    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->formatUserInfo()[B

    move-result-object v0

    return-object v0
.end method

.method public getAge()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->age:I

    return v0
.end method

.method public getCmd()I
    .locals 3

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->isNewWatch()Z

    move-result v0

    const/16 v1, 0xb5

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->cmd:I

    return v1

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->productModel:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v2, "M5"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->cmd:I

    return v1

    :cond_1
    const/16 v0, 0x68

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->cmd:I

    return v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getHeight()F
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->height:F

    return v0
.end method

.method public getMacAddress()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->macAddress:Ljava/lang/String;

    return-object v0
.end method

.method public getMsgKey()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->isNewTracker()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->msgKey:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPreviousSteps()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->previousSteps:I

    return v0
.end method

.method public getProductModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->productModel:Ljava/lang/String;

    return-object v0
.end method

.method public getTargetState()Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->targetState:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    return-object v0
.end method

.method public getTargetValue()F
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->targetValue:F

    return v0
.end method

.method public getUserGender()Lcom/lifesense/plugin/ble/data/LSUserGender;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->userGender:Lcom/lifesense/plugin/ble/data/LSUserGender;

    return-object v0
.end method

.method public getWeight()F
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->weight:F

    return v0
.end method

.method public isClearData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->isClearData:Z

    return v0
.end method

.method public setAge(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->age:I

    return-void
.end method

.method public setClearData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->isClearData:Z

    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setHeight(F)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->height:F

    return-void
.end method

.method public setMacAddress(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->macAddress:Ljava/lang/String;

    return-void
.end method

.method public setPreviousSteps(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->previousSteps:I

    return-void
.end method

.method public setProductModel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->productModel:Ljava/lang/String;

    return-void
.end method

.method public setTargetState(Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->targetState:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    return-void
.end method

.method public setTargetValue(F)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->targetValue:F

    return-void
.end method

.method public setUserGender(Lcom/lifesense/plugin/ble/data/LSUserGender;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->userGender:Lcom/lifesense/plugin/ble/data/LSUserGender;

    return-void
.end method

.method public setWeight(F)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->weight:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATUserInfoSetting{, productModel=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->productModel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->height:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->weight:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", age="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->age:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userGender="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->userGender:Lcom/lifesense/plugin/ble/data/LSUserGender;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", targetState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->targetState:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", targetValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->targetValue:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", previousSteps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->previousSteps:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isClearData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATUserInfoSetting;->isClearData:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
